###### Class com.example.pdf.PdfBookRenderer (com.example.pdf.PdfBookRenderer)
.class public final Lcom/example/pdf/PdfBookRenderer;
.super Ljava/lang/Object;
.source "PdfBookRenderer.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0018\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u000fJ \u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0008\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00ca\u0001\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/example/pdf/PdfBookRenderer;",
        "Ljava/io/Closeable;",
        "pdfFile",
        "Ljava/io/File;",
        "<init>",
        "(Ljava/io/File;)V",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "fileDescriptor",
        "Landroid/os/ParcelFileDescriptor;",
        "renderer",
        "Landroid/graphics/pdf/PdfRenderer;",
        "isClosed",
        "",
        "pageCount",
        "",
        "getPageCount",
        "()I",
        "defaultPageAspectRatio",
        "",
        "getDefaultPageAspectRatio",
        "()F",
        "maxCacheBytes",
        "bitmapCache",
        "com/example/pdf/PdfBookRenderer$bitmapCache$1",
        "Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;",
        "getCachedPage",
        "Landroid/graphics/Bitmap;",
        "pageIndex",
        "renderPage",
        "targetWidthPx",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "close",
        "",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bitmapCache:Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

.field private final defaultPageAspectRatio:F

.field private final fileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private volatile isClosed:Z

.field private final maxCacheBytes:I

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;

.field private final pageCount:I

.field private final renderer:Landroid/graphics/pdf/PdfRenderer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/example/pdf/PdfBookRenderer;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 12
    .param p1, "pdfFile"    # Ljava/io/File;

    const-string v0, "pdfFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    const/high16 v0, 0x10000000

    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const-string v1, "open(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->fileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 24
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    iget-object v1, p0, Lcom/example/pdf/PdfBookRenderer;->fileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v0, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->renderer:Landroid/graphics/pdf/PdfRenderer;

    .line 29
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->renderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    iput v0, p0, Lcom/example/pdf/PdfBookRenderer;->pageCount:I

    .line 31
    move-object v1, p0

    check-cast v1, Lcom/example/pdf/PdfBookRenderer;

    .local v1, "$this$defaultPageAspectRatio_u24lambda_u240\\1":Lcom/example/pdf/PdfBookRenderer;
    const/4 v3, 0x0

    .line 32
    .local v3, "$i$a$-run-PdfBookRenderer$defaultPageAspectRatio$1\\1\\31\\0":I
    iget v0, v1, Lcom/example/pdf/PdfBookRenderer;->pageCount:I

    const/high16 v4, 0x3f100000    # 0.5625f

    if-gtz v0, :cond_3a

    goto :goto_73

    .line 33
    :cond_3a
    const/4 v5, 0x0

    .line 34
    .local v5, "page\\1":Landroid/graphics/pdf/PdfRenderer$Page;
    nop

    .line 35
    :try_start_3c
    iget-object v0, v1, Lcom/example/pdf/PdfBookRenderer;->renderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0, v2}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v0

    move-object v5, v0

    .line 36
    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    div-float/2addr v0, v2

    .line 37
    const v2, 0x3e99999a    # 0.3f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v0, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_5d} :catch_6b
    .catchall {:try_start_3c .. :try_end_5d} :catchall_64

    .line 41
    if-eqz v5, :cond_62

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 42
    :cond_62
    move v4, v0

    goto :goto_72

    .line 41
    :catchall_64
    move-exception v0

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    :cond_6a
    throw v0

    .line 38
    :catch_6b
    move-exception v0

    .line 39
    .local v0, "<unused var>\\1":Ljava/lang/Exception;
    nop

    .line 41
    .end local v0    # "<unused var>\\1":Ljava/lang/Exception;
    if-eqz v5, :cond_72

    invoke-virtual {v5}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 42
    :cond_72
    :goto_72
    nop

    .line 31
    .end local v1    # "$this$defaultPageAspectRatio_u24lambda_u240\\1":Lcom/example/pdf/PdfBookRenderer;
    .end local v3    # "$i$a$-run-PdfBookRenderer$defaultPageAspectRatio$1\\1\\31\\0":I
    .end local v5    # "page\\1":Landroid/graphics/pdf/PdfRenderer$Page;
    :goto_73
    iput v4, p0, Lcom/example/pdf/PdfBookRenderer;->defaultPageAspectRatio:F

    .line 47
    nop

    .line 45
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    div-long v4, v0, v2

    .line 46
    const-wide/32 v6, 0x1800000

    const-wide/32 v8, 0x4000000

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    .line 47
    long-to-int v0, v0

    iput v0, p0, Lcom/example/pdf/PdfBookRenderer;->maxCacheBytes:I

    .line 48
    iget v0, p0, Lcom/example/pdf/PdfBookRenderer;->maxCacheBytes:I

    new-instance v1, Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

    invoke-direct {v1, v0}, Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;-><init>(I)V

    iput-object v1, p0, Lcom/example/pdf/PdfBookRenderer;->bitmapCache:Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

    .line 20
    return-void
.end method

.method public static final synthetic access$getBitmapCache$p(Lcom/example/pdf/PdfBookRenderer;)Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;
    .registers 2
    .param p0, "$this"    # Lcom/example/pdf/PdfBookRenderer;

    .line 20
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->bitmapCache:Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

    return-object v0
.end method

.method public static final synthetic access$getMutex$p(Lcom/example/pdf/PdfBookRenderer;)Lkotlinx/coroutines/sync/Mutex;
    .registers 2
    .param p0, "$this"    # Lcom/example/pdf/PdfBookRenderer;

    .line 20
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$getRenderer$p(Lcom/example/pdf/PdfBookRenderer;)Landroid/graphics/pdf/PdfRenderer;
    .registers 2
    .param p0, "$this"    # Lcom/example/pdf/PdfBookRenderer;

    .line 20
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->renderer:Landroid/graphics/pdf/PdfRenderer;

    return-object v0
.end method

.method public static final synthetic access$isClosed$p(Lcom/example/pdf/PdfBookRenderer;)Z
    .registers 2
    .param p0, "$this"    # Lcom/example/pdf/PdfBookRenderer;

    .line 20
    iget-boolean v0, p0, Lcom/example/pdf/PdfBookRenderer;->isClosed:Z

    return v0
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 92
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/pdf/PdfBookRenderer;->isClosed:Z

    .line 93
    nop

    .line 94
    :try_start_4
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->bitmapCache:Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

    invoke-virtual {v0}, Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;->evictAll()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_a

    goto :goto_b

    .line 95
    :catch_a
    move-exception v0

    .line 97
    :goto_b
    nop

    .line 98
    :try_start_c
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->renderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_12

    goto :goto_13

    .line 99
    :catch_12
    move-exception v0

    .line 101
    :goto_13
    nop

    .line 102
    :try_start_14
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->fileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_1b

    .line 103
    :catch_1a
    move-exception v0

    .line 105
    :goto_1b
    return-void
.end method

.method public final getCachedPage(I)Landroid/graphics/Bitmap;
    .registers 4
    .param p1, "pageIndex"    # I

    .line 53
    iget-object v0, p0, Lcom/example/pdf/PdfBookRenderer;->bitmapCache:Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 54
    .local v0, "cached":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_16

    move-object v1, v0

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    return-object v1
.end method

.method public final getDefaultPageAspectRatio()F
    .registers 2

    .line 31
    iget v0, p0, Lcom/example/pdf/PdfBookRenderer;->defaultPageAspectRatio:F

    return v0
.end method

.method public final getPageCount()I
    .registers 2

    .line 29
    iget v0, p0, Lcom/example/pdf/PdfBookRenderer;->pageCount:I

    return v0
.end method

.method public final renderPage(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p1, "pageIndex"    # I
    .param p2, "targetWidthPx"    # I
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/example/pdf/PdfBookRenderer$renderPage$2;-><init>(Lcom/example/pdf/PdfBookRenderer;IILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 89
    return-object v0
.end method

###### Class com.example.pdf.PdfBookRenderer.AnonymousClass2 (com.example.pdf.PdfBookRenderer$renderPage$2)
.class final Lcom/example/pdf/PdfBookRenderer$renderPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PdfBookRenderer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/pdf/PdfBookRenderer;->renderPage(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPdfBookRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PdfBookRenderer.kt\ncom/example/pdf/PdfBookRenderer$renderPage$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,107:1\n1#2:108\n116#3,10:109\n126#3:120\n88#4:119\n*S KotlinDebug\n*F\n+ 1 PdfBookRenderer.kt\ncom/example/pdf/PdfBookRenderer$renderPage$2\n*L\n62#1:109,10\n62#1:120\n73#1:119\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Bitmap;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.pdf.PdfBookRenderer$renderPage$2"
    f = "PdfBookRenderer.kt"
    i = {
        0x0
    }
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default\\2"
    }
    nl = {
        0x73
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pageIndex:I

.field final synthetic $targetWidthPx:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/pdf/PdfBookRenderer;


# direct methods
.method constructor <init>(Lcom/example/pdf/PdfBookRenderer;IILkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/pdf/PdfBookRenderer;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/PdfBookRenderer$renderPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    iput p2, p0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$pageIndex:I

    iput p3, p0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$targetWidthPx:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;

    iget-object v1, p0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    iget v2, p0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$pageIndex:I

    iget v3, p0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$targetWidthPx:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/example/pdf/PdfBookRenderer$renderPage$2;-><init>(Lcom/example/pdf/PdfBookRenderer;IILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/pdf/PdfBookRenderer$renderPage$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 58
    iget v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_102

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    const/4 v0, 0x0

    .local v0, "$i$f$withLock\\2\\62":I
    iget v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->I$1:I

    iget v5, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->I$0:I

    iget-object v6, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/example/pdf/PdfBookRenderer;

    const/4 v7, 0x0

    .local v7, "owner\\2":Ljava/lang/Object;
    iget-object v8, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .local v8, "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v0

    goto :goto_76

    .end local v0    # "$i$f$withLock\\2\\62":I
    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    :pswitch_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    iget-object v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    invoke-static {v2}, Lcom/example/pdf/PdfBookRenderer;->access$isClosed$p(Lcom/example/pdf/PdfBookRenderer;)Z

    move-result v2

    if-nez v2, :cond_101

    iget v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$pageIndex:I

    const/4 v5, 0x0

    if-ltz v2, :cond_43

    iget v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$pageIndex:I

    iget-object v6, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    invoke-virtual {v6}, Lcom/example/pdf/PdfBookRenderer;->getPageCount()I

    move-result v6

    if-ge v2, v6, :cond_43

    move v5, v3

    :cond_43
    if-nez v5, :cond_47

    goto/16 :goto_101

    .line 60
    :cond_47
    iget-object v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    iget v5, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$pageIndex:I

    invoke-virtual {v2, v5}, Lcom/example/pdf/PdfBookRenderer;->getCachedPage(I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_53

    .line 108
    .local v2, "it\\1":Landroid/graphics/Bitmap;
    const/4 v0, 0x0

    .line 60
    .local v0, "$i$a$-let-PdfBookRenderer$renderPage$2$1\\1\\60\\0":I
    return-object v2

    .line 62
    .end local v0    # "$i$a$-let-PdfBookRenderer$renderPage$2$1\\1\\60\\0":I
    .end local v2    # "it\\1":Landroid/graphics/Bitmap;
    :cond_53
    iget-object v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    invoke-static {v2}, Lcom/example/pdf/PdfBookRenderer;->access$getMutex$p(Lcom/example/pdf/PdfBookRenderer;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v8

    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    iget-object v6, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->this$0:Lcom/example/pdf/PdfBookRenderer;

    iget v5, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$pageIndex:I

    iget v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->$targetWidthPx:I

    .line 109
    nop

    .line 110
    const/4 v7, 0x0

    .line 109
    .restart local v7    # "owner\\2":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 114
    .local v9, "$i$f$withLock\\2\\62":I
    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v8, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->I$0:I

    iput v2, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->I$1:I

    iput v3, v1, Lcom/example/pdf/PdfBookRenderer$renderPage$2;->label:I

    invoke-interface {v8, v7, v10}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_76

    .line 58
    return-object v0

    .line 115
    :cond_76
    :goto_76
    nop

    .line 116
    const/4 v10, 0x0

    .line 63
    .local v10, "$i$a$-withLock$default-PdfBookRenderer$renderPage$2$2\\3\\116\\0":I
    :try_start_78
    invoke-static {v6}, Lcom/example/pdf/PdfBookRenderer;->access$isClosed$p(Lcom/example/pdf/PdfBookRenderer;)Z

    move-result v0
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_fc

    if-eqz v0, :cond_83

    .line 118
    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    .end local v10    # "$i$a$-withLock$default-PdfBookRenderer$renderPage$2$2\\3\\116\\0":I
    nop

    .restart local v7    # "owner\\2":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$f$withLock\\2\\62":I
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    return-object v4

    .line 64
    .restart local v7    # "owner\\2":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$f$withLock\\2\\62":I
    .restart local v10    # "$i$a$-withLock$default-PdfBookRenderer$renderPage$2$2\\3\\116\\0":I
    :cond_83
    :try_start_83
    invoke-virtual {v6, v5}, Lcom/example/pdf/PdfBookRenderer;->getCachedPage(I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_87
    .catchall {:try_start_83 .. :try_end_87} :catchall_fc

    if-eqz v0, :cond_90

    .line 108
    .local v0, "it\\4":Landroid/graphics/Bitmap;
    const/4 v2, 0x0

    .line 64
    .local v2, "$i$a$-let-PdfBookRenderer$renderPage$2$2$1\\4\\64\\3":I
    nop

    .line 118
    .end local v0    # "it\\4":Landroid/graphics/Bitmap;
    .end local v2    # "$i$a$-let-PdfBookRenderer$renderPage$2$2$1\\4\\64\\3":I
    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    .end local v10    # "$i$a$-withLock$default-PdfBookRenderer$renderPage$2$2\\3\\116\\0":I
    nop

    .restart local v7    # "owner\\2":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$f$withLock\\2\\62":I
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    return-object v0

    .line 66
    .restart local v7    # "owner\\2":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$f$withLock\\2\\62":I
    .restart local v10    # "$i$a$-withLock$default-PdfBookRenderer$renderPage$2$2\\3\\116\\0":I
    :cond_90
    const/4 v11, 0x0

    .line 67
    .local v11, "page\\3":Landroid/graphics/pdf/PdfRenderer$Page;
    nop

    .line 68
    :try_start_92
    invoke-static {v6}, Lcom/example/pdf/PdfBookRenderer;->access$getRenderer$p(Lcom/example/pdf/PdfBookRenderer;)Landroid/graphics/pdf/PdfRenderer;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v0

    move-object v11, v0

    .line 69
    const/16 v0, 0x2d0

    const/16 v12, 0x438

    invoke-static {v2, v0, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 70
    .local v0, "safeWidth\\3":I
    invoke-virtual {v11}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    div-float/2addr v2, v12

    .line 71
    .local v2, "heightOverWidth\\3":F
    int-to-float v12, v0

    mul-float/2addr v12, v2

    float-to-int v12, v12

    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    .line 73
    .local v12, "targetHeight\\3":I
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .local v13, "config\\5":Landroid/graphics/Bitmap$Config;
    move v14, v12

    .local v14, "height\\5":I
    move v15, v0

    .local v15, "width\\5":I
    const/16 v16, 0x0

    .line 119
    .local v16, "$i$f$createBitmap\\5\\73":I
    invoke-static {v15, v14, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    .line 73
    .end local v13    # "config\\5":Landroid/graphics/Bitmap$Config;
    .end local v14    # "height\\5":I
    .end local v15    # "width\\5":I
    .end local v16    # "$i$f$createBitmap\\5\\73":I
    move-object/from16 v13, v17

    .line 74
    .local v13, "bitmap\\3":Landroid/graphics/Bitmap;
    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 75
    nop

    .line 76
    nop

    .line 77
    nop

    .line 78
    nop

    .line 79
    nop

    .line 75
    invoke-virtual {v11, v13, v4, v4, v3}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 81
    invoke-static {v6}, Lcom/example/pdf/PdfBookRenderer;->access$getBitmapCache$p(Lcom/example/pdf/PdfBookRenderer;)Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;

    move-result-object v3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v13}, Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_de} :catch_ed
    .catchall {:try_start_92 .. :try_end_de} :catchall_e6

    .line 82
    nop

    .line 86
    .end local v0    # "safeWidth\\3":I
    .end local v2    # "heightOverWidth\\3":F
    .end local v12    # "targetHeight\\3":I
    .end local v13    # "bitmap\\3":Landroid/graphics/Bitmap;
    if-eqz v11, :cond_e4

    :try_start_e1
    invoke-virtual {v11}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 87
    :cond_e4
    move-object v4, v13

    goto :goto_f4

    .line 86
    :catchall_e6
    move-exception v0

    if-eqz v11, :cond_ec

    invoke-virtual {v11}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    .end local p1    # "$result":Ljava/lang/Object;
    :cond_ec
    throw v0

    .line 83
    .restart local v7    # "owner\\2":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$f$withLock\\2\\62":I
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_ed
    move-exception v0

    .line 84
    .local v0, "<unused var>\\3":Ljava/lang/Exception;
    nop

    .line 86
    .end local v0    # "<unused var>\\3":Ljava/lang/Exception;
    if-eqz v11, :cond_f4

    invoke-virtual {v11}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
    :try_end_f4
    .catchall {:try_start_e1 .. :try_end_f4} :catchall_fc

    .line 87
    :cond_f4
    :goto_f4
    nop

    .line 116
    .end local v10    # "$i$a$-withLock$default-PdfBookRenderer$renderPage$2$2\\3\\116\\0":I
    .end local v11    # "page\\3":Landroid/graphics/pdf/PdfRenderer$Page;
    nop

    .line 118
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 120
    nop

    .line 115
    nop

    .line 88
    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    return-object v4

    .line 118
    .restart local v7    # "owner\\2":Ljava/lang/Object;
    .restart local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$f$withLock\\2\\62":I
    :catchall_fc
    move-exception v0

    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 59
    .end local v7    # "owner\\2":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default\\2":Lkotlinx/coroutines/sync/Mutex;
    .end local v9    # "$i$f$withLock\\2\\62":I
    :cond_101
    :goto_101
    return-object v4

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_28
        :pswitch_15
    .end packed-switch
.end method

###### Class com.example.pdf.PdfBookRenderer$bitmapCache$1 (com.example.pdf.PdfBookRenderer$bitmapCache$1)
.class public final Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;
.super Landroid/util/LruCache;
.source "PdfBookRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/pdf/PdfBookRenderer;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/example/pdf/PdfBookRenderer$bitmapCache$1",
        "Landroid/util/LruCache;",
        "",
        "Landroid/graphics/Bitmap;",
        "sizeOf",
        "key",
        "value",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(I)V
    .registers 2
    .param p1, "$super_call_param$1"    # I

    .line 48
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected sizeOf(ILandroid/graphics/Bitmap;)I
    .registers 4
    .param p1, "key"    # I
    .param p2, "value"    # Landroid/graphics/Bitmap;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    return v0
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .param p1, "p0"    # Ljava/lang/Object;
    .param p2, "p1"    # Ljava/lang/Object;

    .line 48
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p2

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lcom/example/pdf/PdfBookRenderer$bitmapCache$1;->sizeOf(ILandroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method
