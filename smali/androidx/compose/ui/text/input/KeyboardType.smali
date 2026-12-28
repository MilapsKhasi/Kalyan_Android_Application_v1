###### Class androidx.compose.ui.text.input.KeyboardType (androidx.compose.ui.text.input.KeyboardType)
.class public final Landroidx/compose/ui/text/input/KeyboardType;
.super Ljava/lang/Object;
.source "KeyboardType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/KeyboardType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/text/input/KeyboardType;",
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
        "ui-text_release"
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
.field private static final Ascii:I

.field public static final Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

.field private static final Decimal:I

.field private static final Email:I

.field private static final Number:I

.field private static final NumberPassword:I

.field private static final Password:I

.field private static final Phone:I

.field private static final Text:I

.field private static final Unspecified:I

.field private static final Uri:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/text/input/KeyboardType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 48
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Unspecified:I

    .line 54
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Text:I

    .line 60
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Ascii:I

    .line 69
    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Number:I

    .line 75
    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Phone:I

    .line 81
    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Uri:I

    .line 87
    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Email:I

    .line 93
    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Password:I

    .line 99
    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->NumberPassword:I

    .line 107
    const/16 v0, 0x9

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/text/input/KeyboardType;->Decimal:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .param p1, "value"    # I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    return-void
.end method

.method public static final synthetic access$getAscii$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Ascii:I

    return v0
.end method

.method public static final synthetic access$getDecimal$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Decimal:I

    return v0
.end method

.method public static final synthetic access$getEmail$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Email:I

    return v0
.end method

.method public static final synthetic access$getNumber$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Number:I

    return v0
.end method

.method public static final synthetic access$getNumberPassword$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->NumberPassword:I

    return v0
.end method

.method public static final synthetic access$getPassword$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Password:I

    return v0
.end method

.method public static final synthetic access$getPhone$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Phone:I

    return v0
.end method

.method public static final synthetic access$getText$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Text:I

    return v0
.end method

.method public static final synthetic access$getUnspecified$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Unspecified:I

    return v0
.end method

.method public static final synthetic access$getUri$cp()I
    .registers 1

    .line 24
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Uri:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/ui/text/input/KeyboardType;
    .registers 2

    new-instance v0, Landroidx/compose/ui/text/input/KeyboardType;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/input/KeyboardType;-><init>(I)V

    return-object v0
.end method

.method private static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/ui/text/input/KeyboardType;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/input/KeyboardType;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/KeyboardType;->unbox-impl()I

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

    .line 28
    nop

    .line 29
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Unspecified:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Unspecified"

    goto/16 :goto_72

    .line 30
    :cond_d
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Text:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Text"

    goto :goto_72

    .line 31
    :cond_18
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Ascii:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "Ascii"

    goto :goto_72

    .line 32
    :cond_23
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Number:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "Number"

    goto :goto_72

    .line 33
    :cond_2e
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Phone:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "Phone"

    goto :goto_72

    .line 34
    :cond_39
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Uri:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "Uri"

    goto :goto_72

    .line 35
    :cond_44
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Email:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "Email"

    goto :goto_72

    .line 36
    :cond_4f
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Password:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "Password"

    goto :goto_72

    .line 37
    :cond_5a
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->NumberPassword:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "NumberPassword"

    goto :goto_72

    .line 38
    :cond_65
    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->Decimal:I

    invoke-static {p0, v0}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_70

    const-string v0, "Decimal"

    goto :goto_72

    .line 39
    :cond_70
    const-string v0, "Invalid"

    .line 28
    :goto_72
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    invoke-static {v0, p1}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 27
    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/ui/text/input/KeyboardType;->value:I

    return v0
.end method

###### Class androidx.compose.ui.text.input.KeyboardType.Companion (androidx.compose.ui.text.input.KeyboardType$Companion)
.class public final Landroidx/compose/ui/text/input/KeyboardType$Companion;
.super Ljava/lang/Object;
.source "KeyboardType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/input/KeyboardType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R$\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\n\u0010\u0002\u001a\u0004\u0008\u000b\u0010\u0007R$\u0010\u000c\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u0007R$\u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0010\u0010\u0002\u001a\u0004\u0008\u0011\u0010\u0007R$\u0010\u0012\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0013\u0010\u0002\u001a\u0004\u0008\u0014\u0010\u0007R$\u0010\u0015\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0016\u0010\u0002\u001a\u0004\u0008\u0017\u0010\u0007R$\u0010\u0018\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0019\u0010\u0002\u001a\u0004\u0008\u001a\u0010\u0007R$\u0010\u001b\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u001c\u0010\u0002\u001a\u0004\u0008\u001d\u0010\u0007R$\u0010\u001e\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u001f\u0010\u0002\u001a\u0004\u0008 \u0010\u0007R$\u0010!\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\"\u0010\u0002\u001a\u0004\u0008#\u0010\u0007\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/compose/ui/text/input/KeyboardType$Companion;",
        "",
        "()V",
        "Ascii",
        "Landroidx/compose/ui/text/input/KeyboardType;",
        "getAscii-PjHm6EE$annotations",
        "getAscii-PjHm6EE",
        "()I",
        "I",
        "Decimal",
        "getDecimal-PjHm6EE$annotations",
        "getDecimal-PjHm6EE",
        "Email",
        "getEmail-PjHm6EE$annotations",
        "getEmail-PjHm6EE",
        "Number",
        "getNumber-PjHm6EE$annotations",
        "getNumber-PjHm6EE",
        "NumberPassword",
        "getNumberPassword-PjHm6EE$annotations",
        "getNumberPassword-PjHm6EE",
        "Password",
        "getPassword-PjHm6EE$annotations",
        "getPassword-PjHm6EE",
        "Phone",
        "getPhone-PjHm6EE$annotations",
        "getPhone-PjHm6EE",
        "Text",
        "getText-PjHm6EE$annotations",
        "getText-PjHm6EE",
        "Unspecified",
        "getUnspecified-PjHm6EE$annotations",
        "getUnspecified-PjHm6EE",
        "Uri",
        "getUri-PjHm6EE$annotations",
        "getUri-PjHm6EE",
        "ui-text_release"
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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/text/input/KeyboardType$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getAscii-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getDecimal-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getEmail-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getNumber-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getNumberPassword-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getPassword-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getPhone-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getText-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getUnspecified-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getUri-PjHm6EE$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getAscii-PjHm6EE()I
    .registers 2

    .line 60
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getAscii$cp()I

    move-result v0

    return v0
.end method

.method public final getDecimal-PjHm6EE()I
    .registers 2

    .line 107
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getDecimal$cp()I

    move-result v0

    return v0
.end method

.method public final getEmail-PjHm6EE()I
    .registers 2

    .line 87
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getEmail$cp()I

    move-result v0

    return v0
.end method

.method public final getNumber-PjHm6EE()I
    .registers 2

    .line 69
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getNumber$cp()I

    move-result v0

    return v0
.end method

.method public final getNumberPassword-PjHm6EE()I
    .registers 2

    .line 99
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getNumberPassword$cp()I

    move-result v0

    return v0
.end method

.method public final getPassword-PjHm6EE()I
    .registers 2

    .line 93
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getPassword$cp()I

    move-result v0

    return v0
.end method

.method public final getPhone-PjHm6EE()I
    .registers 2

    .line 75
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getPhone$cp()I

    move-result v0

    return v0
.end method

.method public final getText-PjHm6EE()I
    .registers 2

    .line 54
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getText$cp()I

    move-result v0

    return v0
.end method

.method public final getUnspecified-PjHm6EE()I
    .registers 2

    .line 48
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getUnspecified$cp()I

    move-result v0

    return v0
.end method

.method public final getUri-PjHm6EE()I
    .registers 2

    .line 81
    invoke-static {}, Landroidx/compose/ui/text/input/KeyboardType;->access$getUri$cp()I

    move-result v0

    return v0
.end method
