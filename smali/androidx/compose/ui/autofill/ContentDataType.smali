###### Class androidx.compose.ui.autofill.ContentDataType (androidx.compose.ui.autofill.ContentDataType)
.class public final Landroidx/compose/ui/autofill/ContentDataType;
.super Ljava/lang/Object;
.source "ContentDataType.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/autofill/ContentDataType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0081@\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/autofill/ContentDataType;",
        "",
        "dataType",
        "",
        "constructor-impl",
        "(I)I",
        "getDataType",
        "()I",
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
.field public static final Companion:Landroidx/compose/ui/autofill/ContentDataType$Companion;

.field private static final Date:I

.field private static final List:I

.field private static final None:I

.field private static final Text:I

.field private static final Toggle:I


# instance fields
.field private final dataType:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/autofill/ContentDataType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/autofill/ContentDataType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/autofill/ContentDataType;->Companion:Landroidx/compose/ui/autofill/ContentDataType$Companion;

    .line 33
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->Text:I

    .line 34
    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->List:I

    .line 35
    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->Date:I

    .line 36
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->Toggle:I

    .line 37
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->None:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .param p1, "dataType"    # I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    return-void
.end method

.method public static final synthetic access$getDate$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->Date:I

    return v0
.end method

.method public static final synthetic access$getList$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->List:I

    return v0
.end method

.method public static final synthetic access$getNone$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->None:I

    return v0
.end method

.method public static final synthetic access$getText$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->Text:I

    return v0
.end method

.method public static final synthetic access$getToggle$cp()I
    .registers 1

    .line 28
    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->Toggle:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/ui/autofill/ContentDataType;
    .registers 2

    new-instance v0, Landroidx/compose/ui/autofill/ContentDataType;

    invoke-direct {v0, p0}, Landroidx/compose/ui/autofill/ContentDataType;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/ui/autofill/ContentDataType;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/autofill/ContentDataType;

    invoke-virtual {v0}, Landroidx/compose/ui/autofill/ContentDataType;->unbox-impl()I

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
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentDataType(dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    invoke-static {v0, p1}, Landroidx/compose/ui/autofill/ContentDataType;->equals-impl(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getDataType()I
    .registers 2

    .line 30
    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    return v0
.end method

###### Class androidx.compose.ui.autofill.ContentDataType.Companion (androidx.compose.ui.autofill.ContentDataType$Companion)
.class public final Landroidx/compose/ui/autofill/ContentDataType$Companion;
.super Ljava/lang/Object;
.source "ContentDataType.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/autofill/ContentDataType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R\u0019\u0010\u000c\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006R\u0019\u0010\u000e\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/ui/autofill/ContentDataType$Companion;",
        "",
        "()V",
        "Date",
        "Landroidx/compose/ui/autofill/ContentDataType;",
        "getDate-A48pgw8",
        "()I",
        "I",
        "List",
        "getList-A48pgw8",
        "None",
        "getNone-A48pgw8",
        "Text",
        "getText-A48pgw8",
        "Toggle",
        "getToggle-A48pgw8",
        "from",
        "value",
        "",
        "from-LGGHU18$ui_release",
        "(I)I",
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

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/autofill/ContentDataType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from-LGGHU18$ui_release(I)I
    .registers 5
    .param p1, "value"    # I

    .line 40
    packed-switch p1, :pswitch_data_36

    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid autofill type value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :pswitch_1c
    invoke-virtual {p0}, Landroidx/compose/ui/autofill/ContentDataType$Companion;->getDate-A48pgw8()I

    move-result v0

    goto :goto_34

    .line 42
    :pswitch_21
    invoke-virtual {p0}, Landroidx/compose/ui/autofill/ContentDataType$Companion;->getList-A48pgw8()I

    move-result v0

    goto :goto_34

    .line 44
    :pswitch_26
    invoke-virtual {p0}, Landroidx/compose/ui/autofill/ContentDataType$Companion;->getToggle-A48pgw8()I

    move-result v0

    goto :goto_34

    .line 41
    :pswitch_2b
    invoke-virtual {p0}, Landroidx/compose/ui/autofill/ContentDataType$Companion;->getText-A48pgw8()I

    move-result v0

    goto :goto_34

    .line 45
    :pswitch_30
    invoke-virtual {p0}, Landroidx/compose/ui/autofill/ContentDataType$Companion;->getNone-A48pgw8()I

    move-result v0

    .line 40
    :goto_34
    return v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_1c
    .end packed-switch
.end method

.method public final getDate-A48pgw8()I
    .registers 2

    .line 35
    invoke-static {}, Landroidx/compose/ui/autofill/ContentDataType;->access$getDate$cp()I

    move-result v0

    return v0
.end method

.method public final getList-A48pgw8()I
    .registers 2

    .line 34
    invoke-static {}, Landroidx/compose/ui/autofill/ContentDataType;->access$getList$cp()I

    move-result v0

    return v0
.end method

.method public final getNone-A48pgw8()I
    .registers 2

    .line 37
    invoke-static {}, Landroidx/compose/ui/autofill/ContentDataType;->access$getNone$cp()I

    move-result v0

    return v0
.end method

.method public final getText-A48pgw8()I
    .registers 2

    .line 33
    invoke-static {}, Landroidx/compose/ui/autofill/ContentDataType;->access$getText$cp()I

    move-result v0

    return v0
.end method

.method public final getToggle-A48pgw8()I
    .registers 2

    .line 36
    invoke-static {}, Landroidx/compose/ui/autofill/ContentDataType;->access$getToggle$cp()I

    move-result v0

    return v0
.end method
