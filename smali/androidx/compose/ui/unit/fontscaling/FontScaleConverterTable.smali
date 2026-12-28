###### Class androidx.compose.ui.unit.fontscaling.FontScaleConverterTable (androidx.compose.ui.unit.fontscaling.FontScaleConverterTable)
.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;
.super Ljava/lang/Object;
.source "FontScaleConverterTable.android.kt"

# interfaces
.implements Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;",
        "Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;",
        "fromSp",
        "",
        "toDp",
        "([F[F)V",
        "mFromSpValues",
        "getMFromSpValues$annotations",
        "()V",
        "getMFromSpValues",
        "()[F",
        "mToDpValues",
        "getMToDpValues$annotations",
        "getMToDpValues",
        "convertDpToSp",
        "",
        "dp",
        "convertSpToDp",
        "sp",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "ui-unit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;


# instance fields
.field private final mFromSpValues:[F

.field private final mToDpValues:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->Companion:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->$stable:I

    return-void
.end method

.method public constructor <init>([F[F)V
    .registers 6
    .param p1, "fromSp"    # [F
    .param p2, "toDp"    # [F

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    nop

    .line 56
    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_13

    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    if-nez v0, :cond_13

    move v2, v1

    :cond_13
    if-eqz v2, :cond_1b

    .line 59
    iput-object p1, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    .line 60
    iput-object p2, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    .line 61
    nop

    .line 45
    return-void

    .line 56
    :cond_1b
    const/4 v0, 0x0

    .line 57
    .local v0, "$i$a$-require-FontScaleConverterTable$1":I
    nop

    .line 56
    .end local v0    # "$i$a$-require-FontScaleConverterTable$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array lengths must match and be nonzero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic getMFromSpValues$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getMToDpValues$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public convertDpToSp(F)F
    .registers 5
    .param p1, "dp"    # F

    .line 64
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->Companion:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;

    iget-object v1, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    iget-object v2, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;->access$lookupAndInterpolate(Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;F[F[F)F

    move-result v0

    return v0
.end method

.method public convertSpToDp(F)F
    .registers 5
    .param p1, "sp"    # F

    .line 68
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->Companion:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;

    iget-object v1, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    iget-object v2, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;->access$lookupAndInterpolate(Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;F[F[F)F

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1, "other"    # Ljava/lang/Object;

    .line 72
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 73
    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 74
    :cond_8
    instance-of v2, p1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    if-nez v2, :cond_d

    return v1

    .line 75
    :cond_d
    iget-object v2, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    iget-object v3, v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 76
    iget-object v2, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    iget-object v3, v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_29

    :cond_28
    move v0, v1

    .line 75
    :goto_29
    return v0
.end method

.method public final getMFromSpValues()[F
    .registers 2

    .line 50
    iget-object v0, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    return-object v0
.end method

.method public final getMToDpValues()[F
    .registers 2

    .line 53
    iget-object v0, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    .line 80
    iget-object v0, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    .line 81
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v1, v2

    .line 82
    .end local v0    # "result":I
    .local v1, "result":I
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FontScaleConverter{fromSpValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 87
    iget-object v1, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mFromSpValues:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(this)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 88
    nop

    .line 86
    const-string v1, ", toDpValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 88
    iget-object v1, p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;->mToDpValues:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.unit.fontscaling.FontScaleConverterTable.Companion (androidx.compose.ui.unit.fontscaling.FontScaleConverterTable$Companion)
.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;
.super Ljava/lang/Object;
.source "FontScaleConverterTable.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;",
        "",
        "()V",
        "lookupAndInterpolate",
        "",
        "sourceValue",
        "sourceValues",
        "",
        "targetValues",
        "ui-unit_release"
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

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$lookupAndInterpolate(Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;F[F[F)F
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;
    .param p1, "sourceValue"    # F
    .param p2, "sourceValues"    # [F
    .param p3, "targetValues"    # [F

    .line 92
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable$Companion;->lookupAndInterpolate(F[F[F)F

    move-result v0

    return v0
.end method

.method private final lookupAndInterpolate(F[F[F)F
    .registers 16
    .param p1, "sourceValue"    # F
    .param p2, "sourceValues"    # [F
    .param p3, "targetValues"    # [F

    .line 98
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 100
    .local v5, "sourceValuePositive":F
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v6

    .line 103
    .local v6, "sign":F
    invoke-static {p2, v5}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v7

    .line 104
    .local v7, "index":I
    if-ltz v7, :cond_12

    .line 106
    aget v0, p3, v7

    mul-float/2addr v0, v6

    goto :goto_60

    .line 109
    :cond_12
    add-int/lit8 v0, v7, 0x1

    neg-int v0, v0

    const/4 v1, 0x1

    add-int/lit8 v8, v0, -0x1

    .line 110
    .local v8, "lowerIndex":I
    const/4 v0, 0x0

    .line 111
    .local v0, "startSp":F
    const/4 v2, 0x0

    .line 112
    .local v2, "endSp":F
    const/4 v3, 0x0

    .line 113
    .local v3, "startDp":F
    const/4 v4, 0x0

    .line 114
    .local v4, "endDp":F
    array-length v9, p2

    sub-int/2addr v9, v1

    const/4 v10, 0x0

    if-lt v8, v9, :cond_38

    .line 116
    array-length v9, p2

    sub-int/2addr v9, v1

    aget v0, p2, v9

    .line 117
    array-length v9, p2

    sub-int/2addr v9, v1

    aget v3, p3, v9

    .line 118
    const/4 v9, 0x0

    cmpg-float v11, v0, v9

    if-nez v11, :cond_2f

    goto :goto_30

    :cond_2f
    move v1, v10

    :goto_30
    if-eqz v1, :cond_33

    return v9

    .line 119
    :cond_33
    div-float v1, v3, v0

    .line 120
    .local v1, "scalingFactor":F
    mul-float v9, p1, v1

    return v9

    .line 121
    .end local v1    # "scalingFactor":F
    :cond_38
    const/4 v1, -0x1

    if-ne v8, v1, :cond_45

    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v1, 0x0

    .line 125
    .end local v3    # "startDp":F
    .local v1, "startDp":F
    aget v2, p2, v10

    .line 126
    aget v3, p3, v10

    move v4, v2

    move v2, v3

    move v3, v0

    .end local v4    # "endDp":F
    .local v3, "endDp":F
    goto :goto_54

    .line 128
    .end local v1    # "startDp":F
    .local v3, "startDp":F
    .restart local v4    # "endDp":F
    :cond_45
    aget v0, p2, v8

    .line 129
    add-int/lit8 v1, v8, 0x1

    aget v2, p2, v1

    .line 130
    aget v1, p3, v8

    .line 131
    .end local v3    # "startDp":F
    .restart local v1    # "startDp":F
    add-int/lit8 v3, v8, 0x1

    aget v3, p3, v3

    move v4, v2

    move v2, v3

    move v3, v0

    .line 133
    .end local v0    # "startSp":F
    .local v2, "endDp":F
    .local v3, "startSp":F
    .local v4, "endSp":F
    :goto_54
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/MathUtils;->INSTANCE:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    .line 134
    nop

    .line 135
    nop

    .line 136
    nop

    .line 137
    nop

    .line 138
    nop

    .line 133
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/unit/fontscaling/MathUtils;->constrainedMap(FFFFF)F

    move-result v0

    mul-float/2addr v0, v6

    .line 104
    .end local v1    # "startDp":F
    .end local v2    # "endDp":F
    .end local v3    # "startSp":F
    .end local v4    # "endSp":F
    .end local v8    # "lowerIndex":I
    :goto_60
    return v0
.end method
