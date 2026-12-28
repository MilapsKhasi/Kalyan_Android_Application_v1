package com.example.pdf;

import android.graphics.Bitmap;
import android.graphics.pdf.PdfRenderer;
import android.os.ParcelFileDescriptor;
import android.util.LruCache;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: PdfBookRenderer.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000U\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0018\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u000fJ \u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u001fJ\b\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0019Ê\u0001\f\b#\u0012\b\b$\u0012\u0004\b\u0003\u0010\u0000¨\u0006\""}, d2 = {"Lcom/example/pdf/PdfBookRenderer;", "Ljava/io/Closeable;", "pdfFile", "Ljava/io/File;", "<init>", "(Ljava/io/File;)V", "mutex", "Lkotlinx/coroutines/sync/Mutex;", "fileDescriptor", "Landroid/os/ParcelFileDescriptor;", "renderer", "Landroid/graphics/pdf/PdfRenderer;", "isClosed", "", "pageCount", "", "getPageCount", "()I", "defaultPageAspectRatio", "", "getDefaultPageAspectRatio", "()F", "maxCacheBytes", "bitmapCache", "com/example/pdf/PdfBookRenderer$bitmapCache$1", "Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;", "getCachedPage", "Landroid/graphics/Bitmap;", "pageIndex", "renderPage", "targetWidthPx", "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "close", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class PdfBookRenderer implements Closeable {
    public static final int $stable = 8;
    private final PdfBookRenderer$bitmapCache$1 bitmapCache;
    private final float defaultPageAspectRatio;
    private final ParcelFileDescriptor fileDescriptor;
    private volatile boolean isClosed;
    private final int maxCacheBytes;
    private final Mutex mutex;
    private final int pageCount;
    private final PdfRenderer renderer;

    /* JADX WARN: Type inference failed for: r1v5, types: [com.example.pdf.PdfBookRenderer$bitmapCache$1] */
    public PdfBookRenderer(File pdfFile) throws FileNotFoundException {
        Intrinsics.checkNotNullParameter(pdfFile, "pdfFile");
        this.mutex = MutexKt.Mutex$default(false, 1, null);
        ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open(pdfFile, 268435456);
        Intrinsics.checkNotNullExpressionValue(parcelFileDescriptorOpen, "open(...)");
        this.fileDescriptor = parcelFileDescriptorOpen;
        this.renderer = new PdfRenderer(this.fileDescriptor);
        this.pageCount = this.renderer.getPageCount();
        PdfBookRenderer pdfBookRenderer = this;
        float f = 0.5625f;
        if (pdfBookRenderer.pageCount > 0) {
            PdfRenderer.Page pageOpenPage = null;
            try {
                pageOpenPage = pdfBookRenderer.renderer.openPage(0);
                float fCoerceIn = RangesKt.coerceIn(pageOpenPage.getWidth() / RangesKt.coerceAtLeast(pageOpenPage.getHeight(), 1.0f), 0.3f, 2.5f);
                if (pageOpenPage != null) {
                    pageOpenPage.close();
                }
                f = fCoerceIn;
            } catch (Exception e) {
                if (pageOpenPage != null) {
                    pageOpenPage.close();
                }
            } catch (Throwable th) {
                if (pageOpenPage != null) {
                    pageOpenPage.close();
                }
                throw th;
            }
        }
        this.defaultPageAspectRatio = f;
        this.maxCacheBytes = (int) RangesKt.coerceIn(Runtime.getRuntime().maxMemory() / 4, 25165824L, 67108864L);
        final int i = this.maxCacheBytes;
        this.bitmapCache = new LruCache<Integer, Bitmap>(i) { // from class: com.example.pdf.PdfBookRenderer$bitmapCache$1
            @Override // android.util.LruCache
            public /* bridge */ /* synthetic */ int sizeOf(Integer num, Bitmap bitmap) {
                return sizeOf(num.intValue(), bitmap);
            }

            protected int sizeOf(int key, Bitmap value) {
                Intrinsics.checkNotNullParameter(value, "value");
                return value.getByteCount();
            }
        };
    }

    public final int getPageCount() {
        return this.pageCount;
    }

    public final float getDefaultPageAspectRatio() {
        return this.defaultPageAspectRatio;
    }

    public final Bitmap getCachedPage(int pageIndex) {
        Bitmap cached = get(Integer.valueOf(pageIndex));
        if (cached == null || cached.isRecycled()) {
            return null;
        }
        return cached;
    }

    /* JADX INFO: renamed from: com.example.pdf.PdfBookRenderer$renderPage$2, reason: invalid class name */
    /* JADX INFO: compiled from: PdfBookRenderer.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
    @DebugMetadata(c = "com.example.pdf.PdfBookRenderer$renderPage$2", f = "PdfBookRenderer.kt", i = {0}, l = {114}, m = "invokeSuspend", n = {"$this$withLock_u24default\\2"}, nl = {115}, s = {"L$0"}, v = 2)
    static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Bitmap>, Object> {
        final /* synthetic */ int $pageIndex;
        final /* synthetic */ int $targetWidthPx;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(int i, int i2, Continuation<? super AnonymousClass2> continuation) {
            super(2, continuation);
            this.$pageIndex = i;
            this.$targetWidthPx = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return PdfBookRenderer.this.new AnonymousClass2(this.$pageIndex, this.$targetWidthPx, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Bitmap> continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object $result) {
            Mutex mutex;
            PdfBookRenderer pdfBookRenderer;
            int i;
            int i2;
            Object obj;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            Bitmap bitmap = null;
            switch (this.label) {
                case 0:
                    ResultKt.throwOnFailure($result);
                    if (!PdfBookRenderer.this.isClosed) {
                        boolean z = false;
                        if (this.$pageIndex >= 0 && this.$pageIndex < PdfBookRenderer.this.getPageCount()) {
                            z = true;
                        }
                        if (z) {
                            Bitmap cachedPage = PdfBookRenderer.this.getCachedPage(this.$pageIndex);
                            if (cachedPage != null) {
                                return cachedPage;
                            }
                            mutex = PdfBookRenderer.this.mutex;
                            pdfBookRenderer = PdfBookRenderer.this;
                            i = this.$pageIndex;
                            i2 = this.$targetWidthPx;
                            obj = null;
                            this.L$0 = mutex;
                            this.L$1 = pdfBookRenderer;
                            this.I$0 = i;
                            this.I$1 = i2;
                            this.label = 1;
                            if (mutex.lock(null, this) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        }
                    }
                    return null;
                case 1:
                    i2 = this.I$1;
                    i = this.I$0;
                    pdfBookRenderer = (PdfBookRenderer) this.L$1;
                    obj = null;
                    mutex = (Mutex) this.L$0;
                    ResultKt.throwOnFailure($result);
                    break;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            try {
                if (pdfBookRenderer.isClosed) {
                    mutex.unlock(obj);
                    return null;
                }
                Bitmap cachedPage2 = pdfBookRenderer.getCachedPage(i);
                if (cachedPage2 != null) {
                    mutex.unlock(obj);
                    return cachedPage2;
                }
                PdfRenderer.Page pageOpenPage = null;
                try {
                    pageOpenPage = pdfBookRenderer.renderer.openPage(i);
                    int iCoerceIn = RangesKt.coerceIn(i2, 720, 1080);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCoerceIn, RangesKt.coerceAtLeast((int) (iCoerceIn * (pageOpenPage.getHeight() / RangesKt.coerceAtLeast(pageOpenPage.getWidth(), 1.0f))), 1), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.eraseColor(-1);
                    pageOpenPage.render(bitmapCreateBitmap, null, null, 1);
                    pdfBookRenderer.bitmapCache.put(Boxing.boxInt(i), bitmapCreateBitmap);
                    if (pageOpenPage != null) {
                        pageOpenPage.close();
                    }
                    bitmap = bitmapCreateBitmap;
                } catch (Exception e) {
                    if (pageOpenPage != null) {
                        pageOpenPage.close();
                    }
                } catch (Throwable th) {
                    if (pageOpenPage != null) {
                        pageOpenPage.close();
                    }
                    throw th;
                }
                mutex.unlock(obj);
                return bitmap;
            } catch (Throwable th2) {
                mutex.unlock(obj);
                throw th2;
            }
        }
    }

    public final Object renderPage(int pageIndex, int targetWidthPx, Continuation<? super Bitmap> continuation) {
        return BuildersKt.withContext(Dispatchers.getIO(), new AnonymousClass2(pageIndex, targetWidthPx, null), continuation);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.isClosed = true;
        try {
            evictAll();
        } catch (Exception e) {
        }
        try {
            this.renderer.close();
        } catch (Exception e2) {
        }
        try {
            this.fileDescriptor.close();
        } catch (Exception e3) {
        }
    }
}
