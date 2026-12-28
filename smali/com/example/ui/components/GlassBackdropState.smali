###### Class com.example.ui.components.GlassBackdropState (com.example.ui.components.GlassBackdropState)
.class public final Lcom/example/ui/components/GlassBackdropState;
.super Ljava/lang/Object;
.source "GlassEffects.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/example/ui/components/GlassBackdropState;",
        "",
        "layer",
        "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "<init>",
        "(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V",
        "getLayer",
        "()Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "rootPosition",
        "Landroidx/compose/ui/geometry/Offset;",
        "getRootPosition-F1C5BW0",
        "()J",
        "setRootPosition-k-4lQ0M",
        "(J)V",
        "J",
        "hasRecordedContent",
        "",
        "getHasRecordedContent",
        "()Z",
        "setHasRecordedContent",
        "(Z)V",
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
.field private hasRecordedContent:Z

.field private final layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field private rootPosition:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/example/ui/components/GlassBackdropState;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 4
    .param p1, "layer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/example/ui/components/GlassBackdropState;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 60
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/ui/components/GlassBackdropState;->rootPosition:J

    .line 57
    return-void
.end method


# virtual methods
.method public final getHasRecordedContent()Z
    .registers 2

    .line 61
    iget-boolean v0, p0, Lcom/example/ui/components/GlassBackdropState;->hasRecordedContent:Z

    return v0
.end method

.method public final getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .registers 2

    .line 58
    iget-object v0, p0, Lcom/example/ui/components/GlassBackdropState;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-object v0
.end method

.method public final getRootPosition-F1C5BW0()J
    .registers 3

    .line 60
    iget-wide v0, p0, Lcom/example/ui/components/GlassBackdropState;->rootPosition:J

    return-wide v0
.end method

.method public final setHasRecordedContent(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 61
    iput-boolean p1, p0, Lcom/example/ui/components/GlassBackdropState;->hasRecordedContent:Z

    return-void
.end method

.method public final setRootPosition-k-4lQ0M(J)V
    .registers 3
    .param p1, "<set-?>"    # J

    .line 60
    iput-wide p1, p0, Lcom/example/ui/components/GlassBackdropState;->rootPosition:J

    return-void
.end method
