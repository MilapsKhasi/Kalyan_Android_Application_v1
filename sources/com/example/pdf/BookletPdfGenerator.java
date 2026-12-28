package com.example.pdf;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.pdf.PdfDocument;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import androidx.core.content.FileProvider;
import com.example.data.InstituteData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.ByteStreamsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: BookletPdfGenerator.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ\u0018\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\b\u001a\u00020\tH\u0002J&\u0010\u0010\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J \u0010\u0016\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0018"}, d2 = {"Lcom/example/pdf/BookletPdfGenerator;", "", "<init>", "()V", "PAGE_WIDTH", "", "copyCareerGuidePdfToDownloads", "Lcom/example/pdf/PdfResult;", "context", "Landroid/content/Context;", "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getOrCopyCareerGuideCacheFile", "Ljava/io/File;", "generateBrochureImagePdfToDownloads", "buildBrochureImagePdf", "Landroid/graphics/pdf/PdfDocument;", "saveStreamToDownloads", "fileName", "", "openInput", "Lkotlin/Function0;", "Ljava/io/InputStream;", "savePdfToDownloads", "pdfDocument", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class BookletPdfGenerator {
    public static final int $stable = 0;
    public static final BookletPdfGenerator INSTANCE = new BookletPdfGenerator();
    private static final int PAGE_WIDTH = 595;

    private BookletPdfGenerator() {
    }

    /* JADX INFO: renamed from: com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2, reason: invalid class name */
    /* JADX INFO: compiled from: BookletPdfGenerator.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "Lcom/example/pdf/PdfResult;", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
    @DebugMetadata(c = "com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2", f = "BookletPdfGenerator.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, nl = {}, s = {}, v = 2)
    static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super PdfResult>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(Context context, Continuation<? super AnonymousClass2> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new AnonymousClass2(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super PdfResult> continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object $result) {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            switch (this.label) {
                case 0:
                    ResultKt.throwOnFailure($result);
                    BookletPdfGenerator bookletPdfGenerator = BookletPdfGenerator.INSTANCE;
                    Context context = this.$context;
                    final Context context2 = this.$context;
                    return bookletPdfGenerator.saveStreamToDownloads(context, InstituteData.CAREER_GUIDE_FILE_NAME, new Function0() { // from class: com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BookletPdfGenerator.AnonymousClass2.invokeSuspend$lambda$0(context2);
                        }
                    });
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }

        static final InputStream invokeSuspend$lambda$0(Context $context) {
            InputStream inputStreamOpenRawResource = $context.getResources().openRawResource(InstituteData.INSTANCE.getCareerGuideRawRes());
            Intrinsics.checkNotNullExpressionValue(inputStreamOpenRawResource, "openRawResource(...)");
            return inputStreamOpenRawResource;
        }
    }

    public final Object copyCareerGuidePdfToDownloads(Context context, Continuation<? super PdfResult> continuation) {
        return BuildersKt.withContext(Dispatchers.getIO(), new AnonymousClass2(context, null), continuation);
    }

    /* JADX INFO: renamed from: com.example.pdf.BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookletPdfGenerator.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "Ljava/io/File;", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
    @DebugMetadata(c = "com.example.pdf.BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2", f = "BookletPdfGenerator.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, nl = {}, s = {}, v = 2)
    static final class C06792 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super File>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C06792(Context context, Continuation<? super C06792> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C06792(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super File> continuation) {
            return ((C06792) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object $result) {
            long expectedLength;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            switch (this.label) {
                case 0:
                    ResultKt.throwOnFailure($result);
                    Object obj = null;
                    try {
                        File pdfDir = new File(this.$context.getCacheDir(), "pdfs");
                        if (!pdfDir.exists()) {
                            pdfDir.mkdirs();
                        }
                        try {
                            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = this.$context.getResources().openRawResourceFd(InstituteData.INSTANCE.getCareerGuideRawRes());
                            try {
                                expectedLength = assetFileDescriptorOpenRawResourceFd.getLength();
                                CloseableKt.closeFinally(assetFileDescriptorOpenRawResourceFd, null);
                                File outFile = new File(pdfDir, "career_blueprint_mobile_v2.pdf");
                                File staleFile = new File(pdfDir, InstituteData.CAREER_GUIDE_FILE_NAME);
                                if (staleFile.exists()) {
                                    staleFile.delete();
                                }
                                boolean needsCopy = !outFile.exists() || outFile.length() == 0 || (expectedLength > 0 && outFile.length() != expectedLength);
                                if (needsCopy) {
                                    File tempFile = new File(pdfDir, outFile.getName() + ".tmp");
                                    InputStream inputStreamOpenRawResource = this.$context.getResources().openRawResource(InstituteData.INSTANCE.getCareerGuideRawRes());
                                    try {
                                        InputStream inputStream = inputStreamOpenRawResource;
                                        FileOutputStream fileOutputStream = new FileOutputStream(tempFile);
                                        try {
                                            Intrinsics.checkNotNull(inputStream);
                                            try {
                                                ByteStreamsKt.copyTo(inputStream, fileOutputStream, 65536);
                                                CloseableKt.closeFinally(fileOutputStream, null);
                                                CloseableKt.closeFinally(inputStreamOpenRawResource, null);
                                                if (outFile.exists()) {
                                                    outFile.delete();
                                                }
                                                if (!tempFile.renameTo(outFile)) {
                                                    FilesKt.copyTo$default(tempFile, outFile, true, 0, 4, null);
                                                    tempFile.delete();
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                obj = null;
                                                Throwable th2 = th;
                                                try {
                                                    throw th2;
                                                } catch (Throwable th3) {
                                                    CloseableKt.closeFinally(fileOutputStream, th2);
                                                    throw th3;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            throw th5;
                                        } catch (Throwable th6) {
                                            CloseableKt.closeFinally(inputStreamOpenRawResource, th5);
                                            throw th6;
                                        }
                                    }
                                }
                                return outFile;
                            } catch (Throwable th7) {
                                try {
                                    throw th7;
                                } catch (Throwable th8) {
                                    CloseableKt.closeFinally(assetFileDescriptorOpenRawResourceFd, th7);
                                    throw th8;
                                }
                            }
                        } catch (Exception e) {
                            expectedLength = -1;
                        }
                    } catch (Exception e2) {
                        return obj;
                    }
                    break;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public final Object getOrCopyCareerGuideCacheFile(Context context, Continuation<? super File> continuation) {
        return BuildersKt.withContext(Dispatchers.getIO(), new C06792(context, null), continuation);
    }

    /* JADX INFO: renamed from: com.example.pdf.BookletPdfGenerator$generateBrochureImagePdfToDownloads$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookletPdfGenerator.kt */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, d2 = {"<anonymous>", "Lcom/example/pdf/PdfResult;", "Lkotlinx/coroutines/CoroutineScope;"}, k = 3, mv = {2, 4, 0}, xi = 1328)
    @DebugMetadata(c = "com.example.pdf.BookletPdfGenerator$generateBrochureImagePdfToDownloads$2", f = "BookletPdfGenerator.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, nl = {}, s = {}, v = 2)
    static final class C06782 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super PdfResult>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C06782(Context context, Continuation<? super C06782> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C06782(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super PdfResult> continuation) {
            return ((C06782) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object $result) {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            switch (this.label) {
                case 0:
                    ResultKt.throwOnFailure($result);
                    PdfDocument pdfDocument = BookletPdfGenerator.INSTANCE.buildBrochureImagePdf(this.$context);
                    if (pdfDocument != null) {
                        return BookletPdfGenerator.INSTANCE.savePdfToDownloads(this.$context, pdfDocument, InstituteData.EBROCHURE_FILE_NAME);
                    }
                    return new PdfResult.Failure("Unable to load e-Brochure image.");
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public final Object generateBrochureImagePdfToDownloads(Context context, Continuation<? super PdfResult> continuation) {
        return BuildersKt.withContext(Dispatchers.getIO(), new C06782(context, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PdfDocument buildBrochureImagePdf(Context context) {
        Bitmap bitmap = BitmapFactory.decodeResource(context.getResources(), InstituteData.INSTANCE.getEbrochureImageRes());
        if (bitmap == null) {
            return null;
        }
        try {
            int pdfHeight = RangesKt.coerceAtLeast((int) ((PAGE_WIDTH * bitmap.getHeight()) / bitmap.getWidth()), 1);
            PdfDocument pdf = new PdfDocument();
            PdfDocument.Page page = pdf.startPage(new PdfDocument.PageInfo.Builder(PAGE_WIDTH, pdfHeight, 1).create());
            Rect destRect = new Rect(0, 0, PAGE_WIDTH, pdfHeight);
            Paint paint = new Paint(3);
            page.getCanvas().drawBitmap(bitmap, (Rect) null, destRect, paint);
            pdf.finishPage(page);
            return pdf;
        } finally {
            bitmap.recycle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:61:0x0145  */
    public final PdfResult saveStreamToDownloads(Context context, String fileName, Function0<? extends InputStream> openInput) {
        String message;
        PdfResult.Success failure;
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                ContentValues values = new ContentValues();
                values.put("_display_name", fileName);
                values.put("mime_type", "application/pdf");
                values.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
                values.put("is_pending", (Integer) 1);
                ContentResolver resolver = context.getContentResolver();
                Uri existingUri = resolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, values);
                if (existingUri == null) {
                    return new PdfResult.Failure("Unable to create PDF file in Downloads.");
                }
                try {
                    OutputStream outputStreamOpenOutputStream = resolver.openOutputStream(existingUri);
                    if (outputStreamOpenOutputStream != null) {
                        OutputStream outputStream = outputStreamOpenOutputStream;
                        try {
                            OutputStream outputStream2 = outputStream;
                            InputStream inputStreamInvoke = openInput.invoke();
                            try {
                                ByteStreamsKt.copyTo(inputStreamInvoke, outputStream2, 65536);
                                CloseableKt.closeFinally(inputStreamInvoke, null);
                                CloseableKt.closeFinally(outputStream, null);
                                values.clear();
                                values.put("is_pending", (Integer) 0);
                                resolver.update(existingUri, values, null, null);
                                failure = new PdfResult.Success(existingUri, fileName, "Downloads/" + fileName);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(inputStreamInvoke, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                CloseableKt.closeFinally(outputStream, th3);
                                throw th4;
                            }
                        }
                    } else {
                        return new PdfResult.Failure("Unable to write PDF output stream.");
                    }
                } catch (Exception e) {
                    resolver.delete(existingUri, null, null);
                    String message2 = e.getMessage();
                    if (message2 == null) {
                        message2 = "Failed to save PDF.";
                    }
                    failure = new PdfResult.Failure(message2);
                }
                return failure;
            }
            File downloadsDir = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
            if (downloadsDir == null) {
                downloadsDir = new File(context.getCacheDir(), "pdfs");
            }
            if (!downloadsDir.exists()) {
                downloadsDir.mkdirs();
            }
            File outFile = new File(downloadsDir, fileName);
            FileOutputStream fileOutputStream = new FileOutputStream(outFile);
            try {
                FileOutputStream fileOutputStream2 = fileOutputStream;
                InputStream inputStreamInvoke2 = openInput.invoke();
                try {
                    ByteStreamsKt.copyTo(inputStreamInvoke2, fileOutputStream2, 65536);
                    CloseableKt.closeFinally(inputStreamInvoke2, null);
                    CloseableKt.closeFinally(fileOutputStream, null);
                    Uri uri = FileProvider.getUriForFile(context, context.getPackageName() + ".fileprovider", outFile);
                    Intrinsics.checkNotNull(uri);
                    return new PdfResult.Success(uri, fileName, fileName);
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        CloseableKt.closeFinally(inputStreamInvoke2, th5);
                        throw th6;
                    }
                }
            } catch (Throwable th7) {
                try {
                    throw th7;
                } catch (Throwable th8) {
                    CloseableKt.closeFinally(fileOutputStream, th7);
                    throw th8;
                }
            }
        } catch (Exception e2) {
            message = e2.getMessage();
            if (message == null) {
                message = "Could not save PDF.";
            }
            return new PdfResult.Failure(message);
        }
        message = e2.getMessage();
        if (message == null) {
            message = "Could not save PDF.";
        }
        return new PdfResult.Failure(message);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PdfResult savePdfToDownloads(Context context, PdfDocument pdfDocument, String fileName) {
        PdfResult.Success success;
        try {
            try {
                if (Build.VERSION.SDK_INT >= 29) {
                    ContentValues values = new ContentValues();
                    values.put("_display_name", fileName);
                    values.put("mime_type", "application/pdf");
                    values.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
                    values.put("is_pending", (Integer) 1);
                    ContentResolver resolver = context.getContentResolver();
                    Uri existingUri = resolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, values);
                    if (existingUri == null) {
                        PdfResult.Failure failure = new PdfResult.Failure("Unable to create PDF file in Downloads.");
                        pdfDocument.close();
                        return failure;
                    }
                    try {
                        OutputStream outputStreamOpenOutputStream = resolver.openOutputStream(existingUri);
                        if (outputStreamOpenOutputStream == null) {
                            PdfResult.Failure failure2 = new PdfResult.Failure("Unable to write PDF output stream.");
                            pdfDocument.close();
                            return failure2;
                        }
                        OutputStream outputStream = outputStreamOpenOutputStream;
                        try {
                            pdfDocument.writeTo(outputStream);
                            Unit unit = Unit.INSTANCE;
                            CloseableKt.closeFinally(outputStream, null);
                            values.clear();
                            values.put("is_pending", (Integer) 0);
                            resolver.update(existingUri, values, null, null);
                            success = new PdfResult.Success(existingUri, fileName, "Downloads/" + fileName);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(outputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Exception e) {
                        resolver.delete(existingUri, null, null);
                        String message = e.getMessage();
                        if (message == null) {
                            message = "Failed to save PDF.";
                        }
                        success = new PdfResult.Failure(message);
                    }
                } else {
                    File downloadsDir = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
                    if (downloadsDir == null) {
                        downloadsDir = new File(context.getCacheDir(), "pdfs");
                    }
                    if (!downloadsDir.exists()) {
                        downloadsDir.mkdirs();
                    }
                    File outFile = new File(downloadsDir, fileName);
                    FileOutputStream fileOutputStream = new FileOutputStream(outFile);
                    try {
                        pdfDocument.writeTo(fileOutputStream);
                        Unit unit2 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        Uri uri = FileProvider.getUriForFile(context, context.getPackageName() + ".fileprovider", outFile);
                        Intrinsics.checkNotNull(uri);
                        success = new PdfResult.Success(uri, fileName, fileName);
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            CloseableKt.closeFinally(fileOutputStream, th3);
                            throw th4;
                        }
                    }
                }
                pdfDocument.close();
                return success;
            } catch (Exception e2) {
                String message2 = e2.getMessage();
                if (message2 == null) {
                    message2 = "Could not generate PDF.";
                }
                PdfResult.Failure failure3 = new PdfResult.Failure(message2);
                pdfDocument.close();
                return failure3;
            }
        } catch (Throwable th5) {
            pdfDocument.close();
            throw th5;
        }
    }
}
