###### Class androidx.compose.foundation.layout.WindowInsetsSides (androidx.compose.foundation.layout.WindowInsetsSides)
.class public final Landroidx/compose/foundation/layout/WindowInsetsSides;
.super Ljava/lang/Object;
.source "WindowInsets.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0087@\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0000H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u001b\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0000H\u0086\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/WindowInsetsSides;",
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
        "hasAny",
        "sides",
        "hasAny-bkgdKaI$foundation_layout_release",
        "(II)Z",
        "hashCode",
        "hashCode-impl",
        "plus",
        "plus-gK_yJZ4",
        "(II)I",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
        "valueToString",
        "valueToString-impl",
        "Companion",
        "foundation-layout_release"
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
.field private static final AllowLeftInLtr:I

.field private static final AllowLeftInRtl:I

.field private static final AllowRightInLtr:I

.field private static final AllowRightInRtl:I

.field private static final Bottom:I

.field public static final Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

.field private static final End:I

.field private static final Horizontal:I

.field private static final Left:I

.field private static final Right:I

.field private static final Start:I

.field private static final Top:I

.field private static final Vertical:I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 145
    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInLtr:I

    .line 146
    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInLtr:I

    .line 147
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInRtl:I

    .line 148
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInRtl:I

    .line 157
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInLtr:I

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInRtl:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Start:I

    .line 166
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInLtr:I

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInRtl:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->End:I

    .line 171
    const/16 v0, 0x10

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Top:I

    .line 176
    const/16 v0, 0x20

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Bottom:I

    .line 182
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInLtr:I

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInRtl:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Left:I

    .line 188
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInLtr:I

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInRtl:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Right:I

    .line 194
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Left:I

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->Right:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Horizontal:I

    .line 199
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Top:I

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->Bottom:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result v0

    sput v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Vertical:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2
    .param p1, "value"    # I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->value:I

    return-void
.end method

.method public static final synthetic access$getAllowLeftInLtr$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInLtr:I

    return v0
.end method

.method public static final synthetic access$getAllowLeftInRtl$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowLeftInRtl:I

    return v0
.end method

.method public static final synthetic access$getAllowRightInLtr$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInLtr:I

    return v0
.end method

.method public static final synthetic access$getAllowRightInRtl$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->AllowRightInRtl:I

    return v0
.end method

.method public static final synthetic access$getBottom$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Bottom:I

    return v0
.end method

.method public static final synthetic access$getEnd$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->End:I

    return v0
.end method

.method public static final synthetic access$getHorizontal$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Horizontal:I

    return v0
.end method

.method public static final synthetic access$getLeft$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Left:I

    return v0
.end method

.method public static final synthetic access$getRight$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Right:I

    return v0
.end method

.method public static final synthetic access$getStart$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Start:I

    return v0
.end method

.method public static final synthetic access$getTop$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Top:I

    return v0
.end method

.method public static final synthetic access$getVertical$cp()I
    .registers 1

    .line 100
    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->Vertical:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/layout/WindowInsetsSides;
    .registers 2

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsSides;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/layout/WindowInsetsSides;-><init>(I)V

    return-object v0
.end method

.method private static constructor-impl(I)I
    .registers 1

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/foundation/layout/WindowInsetsSides;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/WindowInsetsSides;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->unbox-impl()I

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

.method public static final hasAny-bkgdKaI$foundation_layout_release(II)Z
    .registers 3
    .param p0, "arg0"    # I
    .param p1, "sides"    # I

    .line 110
    and-int v0, p0, p1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static hashCode-impl(I)I
    .registers 2

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public static final plus-gK_yJZ4(II)I
    .registers 3
    .param p0, "arg0"    # I
    .param p1, "sides"    # I

    .line 107
    or-int v0, p0, p1

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 3
    .param p0, "arg0"    # I

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WindowInsetsSides("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString-impl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final valueToString-impl(I)Ljava/lang/String;
    .registers 6
    .param p0, "arg0"    # I

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$valueToString_impl_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 120
    .local v2, "$i$a$-buildString-WindowInsetsSides$valueToString$1":I
    sget v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->Start:I

    and-int/2addr v3, p0

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->Start:I

    if-ne v3, v4, :cond_14

    const-string/jumbo v3, "Start"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 121
    :cond_14
    sget v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->Left:I

    and-int/2addr v3, p0

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->Left:I

    if-ne v3, v4, :cond_21

    const-string/jumbo v3, "Left"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 122
    :cond_21
    sget v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->Top:I

    and-int/2addr v3, p0

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->Top:I

    if-ne v3, v4, :cond_2e

    const-string/jumbo v3, "Top"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 123
    :cond_2e
    sget v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->End:I

    and-int/2addr v3, p0

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->End:I

    if-ne v3, v4, :cond_3a

    const-string v3, "End"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 124
    :cond_3a
    sget v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->Right:I

    and-int/2addr v3, p0

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->Right:I

    if-ne v3, v4, :cond_47

    const-string/jumbo v3, "Right"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 125
    :cond_47
    sget v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->Bottom:I

    and-int/2addr v3, p0

    sget v4, Landroidx/compose/foundation/layout/WindowInsetsSides;->Bottom:I

    if-ne v3, v4, :cond_53

    const-string v3, "Bottom"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/WindowInsetsSides;->valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 126
    :cond_53
    nop

    .line 114
    .end local v1    # "$this$valueToString_impl_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-WindowInsetsSides$valueToString$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    return-object v0
.end method

.method private static final valueToString_impl$lambda$0$appendPlus(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 3
    .param p0, "$this_buildString"    # Ljava/lang/StringBuilder;
    .param p1, "text"    # Ljava/lang/String;

    .line 116
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->value:I

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->equals-impl(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->value:I

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 112
    iget v0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->value:I

    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsSides;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .registers 2

    iget v0, p0, Landroidx/compose/foundation/layout/WindowInsetsSides;->value:I

    return v0
.end method

###### Class androidx.compose.foundation.layout.WindowInsetsSides.Companion (androidx.compose.foundation.layout.WindowInsetsSides$Companion)
.class public final Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;
.super Ljava/lang/Object;
.source "WindowInsets.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/WindowInsetsSides;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0008\u001a\u00020\u0004X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\n\u001a\u00020\u0004X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R\u001c\u0010\u000c\u001a\u00020\u0004X\u0080\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006R\u0019\u0010\u000e\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0006R\u0019\u0010\u0010\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0011\u0010\u0006R\u0019\u0010\u0012\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0013\u0010\u0006R\u0019\u0010\u0014\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0015\u0010\u0006R\u0019\u0010\u0016\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0017\u0010\u0006R\u0019\u0010\u0018\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0019\u0010\u0006R\u0019\u0010\u001a\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u001b\u0010\u0006R\u0019\u0010\u001c\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u001d\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;",
        "",
        "()V",
        "AllowLeftInLtr",
        "Landroidx/compose/foundation/layout/WindowInsetsSides;",
        "getAllowLeftInLtr-JoeWqyM$foundation_layout_release",
        "()I",
        "I",
        "AllowLeftInRtl",
        "getAllowLeftInRtl-JoeWqyM$foundation_layout_release",
        "AllowRightInLtr",
        "getAllowRightInLtr-JoeWqyM$foundation_layout_release",
        "AllowRightInRtl",
        "getAllowRightInRtl-JoeWqyM$foundation_layout_release",
        "Bottom",
        "getBottom-JoeWqyM",
        "End",
        "getEnd-JoeWqyM",
        "Horizontal",
        "getHorizontal-JoeWqyM",
        "Left",
        "getLeft-JoeWqyM",
        "Right",
        "getRight-JoeWqyM",
        "Start",
        "getStart-JoeWqyM",
        "Top",
        "getTop-JoeWqyM",
        "Vertical",
        "getVertical-JoeWqyM",
        "foundation-layout_release"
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

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllowLeftInLtr-JoeWqyM$foundation_layout_release()I
    .registers 2

    .line 145
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getAllowLeftInLtr$cp()I

    move-result v0

    return v0
.end method

.method public final getAllowLeftInRtl-JoeWqyM$foundation_layout_release()I
    .registers 2

    .line 147
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getAllowLeftInRtl$cp()I

    move-result v0

    return v0
.end method

.method public final getAllowRightInLtr-JoeWqyM$foundation_layout_release()I
    .registers 2

    .line 146
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getAllowRightInLtr$cp()I

    move-result v0

    return v0
.end method

.method public final getAllowRightInRtl-JoeWqyM$foundation_layout_release()I
    .registers 2

    .line 148
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getAllowRightInRtl$cp()I

    move-result v0

    return v0
.end method

.method public final getBottom-JoeWqyM()I
    .registers 2

    .line 176
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getBottom$cp()I

    move-result v0

    return v0
.end method

.method public final getEnd-JoeWqyM()I
    .registers 2

    .line 166
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getEnd$cp()I

    move-result v0

    return v0
.end method

.method public final getHorizontal-JoeWqyM()I
    .registers 2

    .line 194
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getHorizontal$cp()I

    move-result v0

    return v0
.end method

.method public final getLeft-JoeWqyM()I
    .registers 2

    .line 182
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getLeft$cp()I

    move-result v0

    return v0
.end method

.method public final getRight-JoeWqyM()I
    .registers 2

    .line 188
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getRight$cp()I

    move-result v0

    return v0
.end method

.method public final getStart-JoeWqyM()I
    .registers 2

    .line 157
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getStart$cp()I

    move-result v0

    return v0
.end method

.method public final getTop-JoeWqyM()I
    .registers 2

    .line 171
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getTop$cp()I

    move-result v0

    return v0
.end method

.method public final getVertical-JoeWqyM()I
    .registers 2

    .line 199
    invoke-static {}, Landroidx/compose/foundation/layout/WindowInsetsSides;->access$getVertical$cp()I

    move-result v0

    return v0
.end method
