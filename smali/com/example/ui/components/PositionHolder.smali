###### Class com.example.ui.components.PositionHolder (com.example.ui.components.PositionHolder)
.class final Lcom/example/ui/components/PositionHolder;
.super Ljava/lang/Object;
.source "GlassEffects.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/example/ui/components/PositionHolder;",
        "",
        "value",
        "Landroidx/compose/ui/geometry/Offset;",
        "<init>",
        "(JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getValue-F1C5BW0",
        "()J",
        "setValue-k-4lQ0M",
        "(J)V",
        "J",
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
.field private value:J


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/example/ui/components/PositionHolder;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(J)V
    .registers 3
    .param p1, "value"    # J

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/example/ui/components/PositionHolder;->value:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    .line 64
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_a

    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    :cond_a
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/example/ui/components/PositionHolder;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/example/ui/components/PositionHolder;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final getValue-F1C5BW0()J
    .registers 3

    .line 64
    iget-wide v0, p0, Lcom/example/ui/components/PositionHolder;->value:J

    return-wide v0
.end method

.method public final setValue-k-4lQ0M(J)V
    .registers 3
    .param p1, "<set-?>"    # J

    .line 64
    iput-wide p1, p0, Lcom/example/ui/components/PositionHolder;->value:J

    return-void
.end method
