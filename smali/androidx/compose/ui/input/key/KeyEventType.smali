###### Class androidx.compose.ui.input.key.KeyEventType (androidx.compose.ui.input.key.KeyEventType)
.class public final Landroidx/compose/ui/input/key/KeyEventType;
.super Ljava/lang/Object;
.source "KeyEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/key/KeyEventType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/input/key/KeyEventType;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "equals",
        "",
        "other",
        "equals-impl",
        "(ILjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
        "Companion",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

.field private static final KeyDown:I

.field private static final KeyUp:I

.field private static final Unknown:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/input/key/KeyEventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 119
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/input/key/KeyEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/key/KeyEventType;->Unknown:I

    .line 126
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/input/key/KeyEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/key/KeyEventType;->KeyUp:I

    .line 133
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/input/key/KeyEventType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/key/KeyEventType;->KeyDown:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .param p1, "value"    # I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/input/key/KeyEventType;->value:I

    return-void
.end method

.method public static final synthetic access$getKeyDown$cp()I
    .registers 1

    .line 101
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->KeyDown:I

    return v0
.end method

.method public static final synthetic access$getKeyUp$cp()I
    .registers 1

    .line 101
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->KeyUp:I

    return v0
.end method

.method public static final synthetic access$getUnknown$cp()I
    .registers 1

    .line 101
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->Unknown:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/ui/input/key/KeyEventType;
    .registers 2

    new-instance v0, Landroidx/compose/ui/input/key/KeyEventType;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/key/KeyEventType;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/ui/input/key/KeyEventType;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/key/KeyEventType;

    invoke-virtual {v0}, Landroidx/compose/ui/input/key/KeyEventType;->unbox-impl()I

    move-result v0

    if-eq p0, v0, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x1

    return v0
.end method

.method public static final equals-impl0(II)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method public static hashCode-impl(I)I
    .registers 2

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 2
    .param p0, "arg0"    # I

    .line 105
    nop

    .line 106
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->KeyUp:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "KeyUp"

    goto :goto_24

    .line 107
    :cond_c
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->KeyDown:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "KeyDown"

    goto :goto_24

    .line 108
    :cond_17
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->Unknown:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "Unknown"

    goto :goto_24

    .line 109
    :cond_22
    const-string v0, "Invalid"

    .line 105
    :goto_24
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/ui/input/key/KeyEventType;->value:I

    invoke-static {v0, p1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/ui/input/key/KeyEventType;->value:I

    invoke-static {v0}, Landroidx/compose/ui/input/key/KeyEventType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 104
    iget v0, p0, Landroidx/compose/ui/input/key/KeyEventType;->value:I

    invoke-static {v0}, Landroidx/compose/ui/input/key/KeyEventType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    .line 111
    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/ui/input/key/KeyEventType;->value:I

    return v0
.end method

###### Class androidx.compose.ui.input.key.KeyEventType.Companion (androidx.compose.ui.input.key.KeyEventType$Companion)
.class public final Landroidx/compose/ui/input/key/KeyEventType$Companion;
.super Ljava/lang/Object;
.source "KeyEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/input/key/KeyEventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/ui/input/key/KeyEventType$Companion;",
        "",
        "()V",
        "KeyDown",
        "Landroidx/compose/ui/input/key/KeyEventType;",
        "getKeyDown-CS__XNY",
        "()I",
        "I",
        "KeyUp",
        "getKeyUp-CS__XNY",
        "Unknown",
        "getUnknown-CS__XNY",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyDown-CS__XNY()I
    .registers 2

    .line 133
    invoke-static {}, Landroidx/compose/ui/input/key/KeyEventType;->access$getKeyDown$cp()I

    move-result v0

    return v0
.end method

.method public final getKeyUp-CS__XNY()I
    .registers 2

    .line 126
    invoke-static {}, Landroidx/compose/ui/input/key/KeyEventType;->access$getKeyUp$cp()I

    move-result v0

    return v0
.end method

.method public final getUnknown-CS__XNY()I
    .registers 2

    .line 119
    invoke-static {}, Landroidx/compose/ui/input/key/KeyEventType;->access$getUnknown$cp()I

    move-result v0

    return v0
.end method
