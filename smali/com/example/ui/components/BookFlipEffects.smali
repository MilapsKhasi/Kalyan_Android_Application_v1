###### Class com.example.ui.components.BookFlipEffects (com.example.ui.components.BookFlipEffects)
.class public final Lcom/example/ui/components/BookFlipEffects;
.super Ljava/lang/Object;
.source "BookPageFlipEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ui/components/BookFlipEffects$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/ui/components/BookFlipEffects;",
        "",
        "castShadow",
        "",
        "cylinderHighlight",
        "backFaceBleedThrough",
        "spineCrease",
        "cornerPeelBend",
        "<init>",
        "(ZZZZZ)V",
        "getCastShadow",
        "()Z",
        "getCylinderHighlight",
        "getBackFaceBleedThrough",
        "getSpineCrease",
        "getCornerPeelBend",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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

.field private static final All:Lcom/example/ui/components/BookFlipEffects;

.field public static final Companion:Lcom/example/ui/components/BookFlipEffects$Companion;


# instance fields
.field private final backFaceBleedThrough:Z

.field private final castShadow:Z

.field private final cornerPeelBend:Z

.field private final cylinderHighlight:Z

.field private final spineCrease:Z


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/example/ui/components/BookFlipEffects$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/ui/components/BookFlipEffects$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/ui/components/BookFlipEffects;->Companion:Lcom/example/ui/components/BookFlipEffects$Companion;

    .line 54
    new-instance v2, Lcom/example/ui/components/BookFlipEffects;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/example/ui/components/BookFlipEffects;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/example/ui/components/BookFlipEffects;->All:Lcom/example/ui/components/BookFlipEffects;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/example/ui/components/BookFlipEffects;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .registers 6
    .param p1, "castShadow"    # Z
    .param p2, "cylinderHighlight"    # Z
    .param p3, "backFaceBleedThrough"    # Z
    .param p4, "spineCrease"    # Z
    .param p5, "cornerPeelBend"    # Z

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-boolean p1, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    .line 48
    iput-boolean p2, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    .line 49
    iput-boolean p3, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    .line 50
    iput-boolean p4, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    .line 51
    iput-boolean p5, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    .line 46
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    .line 46
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_6

    .line 47
    move p1, v0

    .line 46
    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_b

    .line 48
    move p2, v0

    .line 46
    :cond_b
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_10

    .line 49
    move p3, v0

    .line 46
    :cond_10
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_15

    .line 50
    move p4, v0

    .line 46
    :cond_15
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1b

    .line 51
    move p6, v0

    goto :goto_1c

    .line 46
    :cond_1b
    move p6, p5

    :goto_1c
    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/example/ui/components/BookFlipEffects;-><init>(ZZZZZ)V

    .line 52
    return-void
.end method

.method public static final synthetic access$getAll$cp()Lcom/example/ui/components/BookFlipEffects;
    .registers 1

    .line 46
    sget-object v0, Lcom/example/ui/components/BookFlipEffects;->All:Lcom/example/ui/components/BookFlipEffects;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/example/ui/components/BookFlipEffects;ZZZZZILjava/lang/Object;)Lcom/example/ui/components/BookFlipEffects;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-boolean p1, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-boolean p2, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-boolean p3, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-boolean p4, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-boolean p5, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    :cond_1e
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/example/ui/components/BookFlipEffects;->copy(ZZZZZ)Lcom/example/ui/components/BookFlipEffects;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    return v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    return v0
.end method

.method public final copy(ZZZZZ)Lcom/example/ui/components/BookFlipEffects;
    .registers 12

    new-instance v0, Lcom/example/ui/components/BookFlipEffects;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/example/ui/components/BookFlipEffects;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/ui/components/BookFlipEffects;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/example/ui/components/BookFlipEffects;

    iget-boolean v3, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    iget-boolean v4, v1, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget-boolean v3, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    iget-boolean v4, v1, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    if-eq v3, v4, :cond_1b

    return v2

    :cond_1b
    iget-boolean v3, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    iget-boolean v4, v1, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    if-eq v3, v4, :cond_22

    return v2

    :cond_22
    iget-boolean v3, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    iget-boolean v4, v1, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    if-eq v3, v4, :cond_29

    return v2

    :cond_29
    iget-boolean v3, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    iget-boolean v1, v1, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    if-eq v3, v1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getBackFaceBleedThrough()Z
    .registers 2

    .line 49
    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    return v0
.end method

.method public final getCastShadow()Z
    .registers 2

    .line 47
    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    return v0
.end method

.method public final getCornerPeelBend()Z
    .registers 2

    .line 51
    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    return v0
.end method

.method public final getCylinderHighlight()Z
    .registers 2

    .line 48
    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    return v0
.end method

.method public final getSpineCrease()Z
    .registers 2

    .line 50
    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-boolean v0, p0, Lcom/example/ui/components/BookFlipEffects;->castShadow:Z

    iget-boolean v1, p0, Lcom/example/ui/components/BookFlipEffects;->cylinderHighlight:Z

    iget-boolean v2, p0, Lcom/example/ui/components/BookFlipEffects;->backFaceBleedThrough:Z

    iget-boolean v3, p0, Lcom/example/ui/components/BookFlipEffects;->spineCrease:Z

    iget-boolean v4, p0, Lcom/example/ui/components/BookFlipEffects;->cornerPeelBend:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BookFlipEffects(castShadow="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", cylinderHighlight="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backFaceBleedThrough="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spineCrease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cornerPeelBend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.example.ui.components.BookFlipEffects.Companion (com.example.ui.components.BookFlipEffects$Companion)
.class public final Lcom/example/ui/components/BookFlipEffects$Companion;
.super Ljava/lang/Object;
.source "BookPageFlipEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ui/components/BookFlipEffects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/example/ui/components/BookFlipEffects$Companion;",
        "",
        "<init>",
        "()V",
        "All",
        "Lcom/example/ui/components/BookFlipEffects;",
        "getAll",
        "()Lcom/example/ui/components/BookFlipEffects;",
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
.method private constructor <init>()V
    .registers 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/example/ui/components/BookFlipEffects$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAll()Lcom/example/ui/components/BookFlipEffects;
    .registers 2

    .line 54
    invoke-static {}, Lcom/example/ui/components/BookFlipEffects;->access$getAll$cp()Lcom/example/ui/components/BookFlipEffects;

    move-result-object v0

    return-object v0
.end method
