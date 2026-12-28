###### Class com.example.ui.components.BookMeshBuffers (com.example.ui.components.BookMeshBuffers)
.class final Lcom/example/ui/components/BookMeshBuffers;
.super Ljava/lang/Object;
.source "BookPageFlipEffect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0002\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/example/ui/components/BookMeshBuffers;",
        "",
        "verts",
        "",
        "backVerts",
        "colors",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "shadowPaint",
        "backPaperPaint",
        "bleedPaint",
        "clipPath",
        "Landroid/graphics/Path;",
        "frontDst",
        "Landroid/graphics/RectF;",
        "underDst",
        "<init>",
        "([F[F[ILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "getVerts",
        "()[F",
        "getBackVerts",
        "getColors",
        "()[I",
        "getPaint",
        "()Landroid/graphics/Paint;",
        "getShadowPaint",
        "getBackPaperPaint",
        "getBleedPaint",
        "getClipPath",
        "()Landroid/graphics/Path;",
        "getFrontDst",
        "()Landroid/graphics/RectF;",
        "getUnderDst",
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


# instance fields
.field private final backPaperPaint:Landroid/graphics/Paint;

.field private final backVerts:[F

.field private final bleedPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private final colors:[I

.field private final frontDst:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private final underDst:Landroid/graphics/RectF;

.field private final verts:[F


# direct methods
.method public constructor <init>([F[F[ILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 12
    .param p1, "verts"    # [F
    .param p2, "backVerts"    # [F
    .param p3, "colors"    # [I
    .param p4, "paint"    # Landroid/graphics/Paint;
    .param p5, "shadowPaint"    # Landroid/graphics/Paint;
    .param p6, "backPaperPaint"    # Landroid/graphics/Paint;
    .param p7, "bleedPaint"    # Landroid/graphics/Paint;
    .param p8, "clipPath"    # Landroid/graphics/Path;
    .param p9, "frontDst"    # Landroid/graphics/RectF;
    .param p10, "underDst"    # Landroid/graphics/RectF;

    const-string v0, "verts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backVerts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowPaint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backPaperPaint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bleedPaint"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipPath"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frontDst"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "underDst"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 414
    iput-object p1, p0, Lcom/example/ui/components/BookMeshBuffers;->verts:[F

    .line 415
    iput-object p2, p0, Lcom/example/ui/components/BookMeshBuffers;->backVerts:[F

    .line 416
    iput-object p3, p0, Lcom/example/ui/components/BookMeshBuffers;->colors:[I

    .line 417
    iput-object p4, p0, Lcom/example/ui/components/BookMeshBuffers;->paint:Landroid/graphics/Paint;

    .line 418
    iput-object p5, p0, Lcom/example/ui/components/BookMeshBuffers;->shadowPaint:Landroid/graphics/Paint;

    .line 419
    iput-object p6, p0, Lcom/example/ui/components/BookMeshBuffers;->backPaperPaint:Landroid/graphics/Paint;

    .line 420
    iput-object p7, p0, Lcom/example/ui/components/BookMeshBuffers;->bleedPaint:Landroid/graphics/Paint;

    .line 421
    iput-object p8, p0, Lcom/example/ui/components/BookMeshBuffers;->clipPath:Landroid/graphics/Path;

    .line 422
    iput-object p9, p0, Lcom/example/ui/components/BookMeshBuffers;->frontDst:Landroid/graphics/RectF;

    .line 423
    iput-object p10, p0, Lcom/example/ui/components/BookMeshBuffers;->underDst:Landroid/graphics/RectF;

    .line 413
    return-void
.end method


# virtual methods
.method public final getBackPaperPaint()Landroid/graphics/Paint;
    .registers 2

    .line 419
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->backPaperPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBackVerts()[F
    .registers 2

    .line 415
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->backVerts:[F

    return-object v0
.end method

.method public final getBleedPaint()Landroid/graphics/Paint;
    .registers 2

    .line 420
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->bleedPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getClipPath()Landroid/graphics/Path;
    .registers 2

    .line 421
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->clipPath:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getColors()[I
    .registers 2

    .line 416
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->colors:[I

    return-object v0
.end method

.method public final getFrontDst()Landroid/graphics/RectF;
    .registers 2

    .line 422
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->frontDst:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .registers 2

    .line 417
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->paint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getShadowPaint()Landroid/graphics/Paint;
    .registers 2

    .line 418
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->shadowPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getUnderDst()Landroid/graphics/RectF;
    .registers 2

    .line 423
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->underDst:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getVerts()[F
    .registers 2

    .line 414
    iget-object v0, p0, Lcom/example/ui/components/BookMeshBuffers;->verts:[F

    return-object v0
.end method
