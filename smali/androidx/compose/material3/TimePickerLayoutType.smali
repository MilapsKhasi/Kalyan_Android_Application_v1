###### Class androidx.compose.material3.TimePickerLayoutType (androidx.compose.material3.TimePickerLayoutType)
.class public final Landroidx/compose/material3/TimePickerLayoutType;
.super Ljava/lang/Object;
.source "TimePicker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TimePickerLayoutType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/material3/TimePickerLayoutType;",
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
        "material3_release"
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
.field public static final Companion:Landroidx/compose/material3/TimePickerLayoutType$Companion;

.field private static final Horizontal:I

.field private static final Vertical:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/material3/TimePickerLayoutType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/TimePickerLayoutType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/TimePickerLayoutType;->Companion:Landroidx/compose/material3/TimePickerLayoutType$Companion;

    .line 595
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TimePickerLayoutType;->Horizontal:I

    .line 598
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TimePickerLayoutType;->Vertical:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .param p1, "value"    # I

    .line 591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    return-void
.end method

.method public static final synthetic access$getHorizontal$cp()I
    .registers 1

    .line 588
    sget v0, Landroidx/compose/material3/TimePickerLayoutType;->Horizontal:I

    return v0
.end method

.method public static final synthetic access$getVertical$cp()I
    .registers 1

    .line 588
    sget v0, Landroidx/compose/material3/TimePickerLayoutType;->Vertical:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/TimePickerLayoutType;
    .registers 2

    new-instance v0, Landroidx/compose/material3/TimePickerLayoutType;

    invoke-direct {v0, p0}, Landroidx/compose/material3/TimePickerLayoutType;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/material3/TimePickerLayoutType;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/TimePickerLayoutType;

    invoke-virtual {v0}, Landroidx/compose/material3/TimePickerLayoutType;->unbox-impl()I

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

    .line 602
    nop

    .line 603
    sget v0, Landroidx/compose/material3/TimePickerLayoutType;->Horizontal:I

    invoke-static {p0, v0}, Landroidx/compose/material3/TimePickerLayoutType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Horizontal"

    goto :goto_1b

    .line 604
    :cond_c
    sget v0, Landroidx/compose/material3/TimePickerLayoutType;->Vertical:I

    invoke-static {p0, v0}, Landroidx/compose/material3/TimePickerLayoutType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "Vertical"

    goto :goto_1b

    .line 605
    :cond_18
    const-string/jumbo v0, "Unknown"

    .line 606
    :goto_1b
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    invoke-static {v0, p1}, Landroidx/compose/material3/TimePickerLayoutType;->equals-impl(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 601
    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    .line 606
    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    return v0
.end method

###### Class androidx.compose.material3.TimePickerLayoutType.Companion (androidx.compose.material3.TimePickerLayoutType$Companion)
.class public final Landroidx/compose/material3/TimePickerLayoutType$Companion;
.super Ljava/lang/Object;
.source "TimePicker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/TimePickerLayoutType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/material3/TimePickerLayoutType$Companion;",
        "",
        "()V",
        "Horizontal",
        "Landroidx/compose/material3/TimePickerLayoutType;",
        "getHorizontal-QJTpgSE",
        "()I",
        "I",
        "Vertical",
        "getVertical-QJTpgSE",
        "material3_release"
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

    .line 593
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/material3/TimePickerLayoutType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHorizontal-QJTpgSE()I
    .registers 2

    .line 595
    invoke-static {}, Landroidx/compose/material3/TimePickerLayoutType;->access$getHorizontal$cp()I

    move-result v0

    return v0
.end method

.method public final getVertical-QJTpgSE()I
    .registers 2

    .line 598
    invoke-static {}, Landroidx/compose/material3/TimePickerLayoutType;->access$getVertical$cp()I

    move-result v0

    return v0
.end method
