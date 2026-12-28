###### Class androidx.compose.ui.unit.Density (androidx.compose.ui.unit.Density)
.class public interface abstract Landroidx/compose/ui/unit/Density;
.super Ljava/lang/Object;
.source "Density.kt"

# interfaces
.implements Landroidx/compose/ui/unit/FontScaling;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/Density$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDensity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Density.kt\nandroidx/compose/ui/unit/Density\n+ 2 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,141:1\n26#2:142\n26#2:144\n1#3:143\n169#4:145\n169#4:146\n483#4:147\n198#5:148\n*S KotlinDebug\n*F\n+ 1 Density.kt\nandroidx/compose/ui/unit/Density\n*L\n69#1:142\n86#1:144\n92#1:145\n102#1:146\n125#1:147\n135#1:148\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0016\u0010\u0008\u001a\u00020\t*\u00020\nH\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0008\u001a\u00020\t*\u00020\rH\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n*\u00020\u0003H\u0017\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0010\u001a\u00020\n*\u00020\tH\u0017\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u0015*\u00020\u0016H\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u0003*\u00020\nH\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0016\u0010\u0019\u001a\u00020\u0003*\u00020\rH\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000c\u0010\u001d\u001a\u00020\u001e*\u00020\u001fH\u0017J\u0016\u0010 \u001a\u00020\u0016*\u00020\u0015H\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\u0018J\u0019\u0010\"\u001a\u00020\r*\u00020\u0003H\u0017\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010\"\u001a\u00020\r*\u00020\tH\u0017\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010%R\u001a\u0010\u0002\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00f8\u0001\u0002\u0082\u0002\u0011\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\n\u0004\u0008!0\u0001\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/unit/Density;",
        "Landroidx/compose/ui/unit/FontScaling;",
        "density",
        "",
        "getDensity$annotations",
        "()V",
        "getDensity",
        "()F",
        "roundToPx",
        "",
        "Landroidx/compose/ui/unit/Dp;",
        "roundToPx-0680j_4",
        "(F)I",
        "Landroidx/compose/ui/unit/TextUnit;",
        "roundToPx--R2X_6o",
        "(J)I",
        "toDp",
        "toDp-u2uoSUM",
        "(F)F",
        "(I)F",
        "toDpSize",
        "Landroidx/compose/ui/unit/DpSize;",
        "Landroidx/compose/ui/geometry/Size;",
        "toDpSize-k-rfVVM",
        "(J)J",
        "toPx",
        "toPx-0680j_4",
        "toPx--R2X_6o",
        "(J)F",
        "toRect",
        "Landroidx/compose/ui/geometry/Rect;",
        "Landroidx/compose/ui/unit/DpRect;",
        "toSize",
        "toSize-XkaWNTQ",
        "toSp",
        "toSp-kPz2Gy4",
        "(F)J",
        "(I)J",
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
.method public static synthetic access$roundToPx--R2X_6o$jd(Landroidx/compose/ui/unit/Density;J)I
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    move-result v0

    return v0
.end method

.method public static synthetic access$roundToPx-0680j_4$jd(Landroidx/compose/ui/unit/Density;F)I
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    return v0
.end method

.method public static synthetic access$toDp-GaN1DYA$jd(Landroidx/compose/ui/unit/Density;J)F
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v0

    return v0
.end method

.method public static synthetic access$toDp-u2uoSUM$jd(Landroidx/compose/ui/unit/Density;F)F
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    return v0
.end method

.method public static synthetic access$toDp-u2uoSUM$jd(Landroidx/compose/ui/unit/Density;I)F
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # I

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v0

    return v0
.end method

.method public static synthetic access$toDpSize-k-rfVVM$jd(Landroidx/compose/ui/unit/Density;J)J
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$toPx--R2X_6o$jd(Landroidx/compose/ui/unit/Density;J)F
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v0

    return v0
.end method

.method public static synthetic access$toPx-0680j_4$jd(Landroidx/compose/ui/unit/Density;F)F
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    return v0
.end method

.method public static synthetic access$toRect$jd(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # Landroidx/compose/ui/unit/DpRect;

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$toSize-XkaWNTQ$jd(Landroidx/compose/ui/unit/Density;J)J
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$toSp-0xMU5do$jd(Landroidx/compose/ui/unit/Density;F)J
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$toSp-kPz2Gy4$jd(Landroidx/compose/ui/unit/Density;F)J
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$toSp-kPz2Gy4$jd(Landroidx/compose/ui/unit/Density;I)J
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # I

    .line 47
    invoke-super {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract getDensity()F
.end method

.method public roundToPx--R2X_6o(J)I
    .registers 5
    .param p1, "$this$roundToPx_u2d_u2dR2X_6o"    # J

    .line 86
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v0

    .local v0, "$this$fastRoundToInt$iv":F
    const/4 v1, 0x0

    .line 144
    .local v1, "$i$f$fastRoundToInt":I
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 86
    .end local v0    # "$this$fastRoundToInt$iv":F
    .end local v1    # "$i$f$fastRoundToInt":I
    return v0
.end method

.method public roundToPx-0680j_4(F)I
    .registers 6
    .param p1, "$this$roundToPx_u2d0680j_4"    # F

    .line 68
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    .line 69
    .local v0, "px":F
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7fffffff

    goto :goto_15

    :cond_e
    move v1, v0

    .local v1, "$this$fastRoundToInt$iv":F
    const/4 v2, 0x0

    .line 142
    .local v2, "$i$f$fastRoundToInt":I
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    move v1, v3

    .line 69
    .end local v1    # "$this$fastRoundToInt$iv":F
    .end local v2    # "$i$f$fastRoundToInt":I
    :goto_15
    return v1
.end method

.method public toDp-u2uoSUM(F)F
    .registers 4
    .param p1, "$this$toDp_u2du2uoSUM"    # F

    .line 102
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    div-float v0, p1, v0

    .local v0, "$this$dp$iv":F
    const/4 v1, 0x0

    .line 146
    .local v1, "$i$f$getDp":I
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 102
    .end local v0    # "$this$dp$iv":F
    .end local v1    # "$i$f$getDp":I
    return v0
.end method

.method public toDp-u2uoSUM(I)F
    .registers 4
    .param p1, "$this$toDp_u2du2uoSUM"    # I

    .line 92
    int-to-float v0, p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    div-float/2addr v0, v1

    .local v0, "$this$dp$iv":F
    const/4 v1, 0x0

    .line 145
    .local v1, "$i$f$getDp":I
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 92
    .end local v0    # "$this$dp$iv":F
    .end local v1    # "$i$f$getDp":I
    return v0
.end method

.method public toDpSize-k-rfVVM(J)J
    .registers 8
    .param p1, "$this$toDpSize_u2dk_u2drfVVM"    # J

    .line 135
    move-wide v0, p1

    .local v0, "$this$isSpecified$iv":J
    const/4 v2, 0x0

    .line 148
    .local v2, "$i$f$isSpecified-uvyYCjk":I
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v0, v3

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    .line 135
    .end local v0    # "$this$isSpecified$iv":J
    .end local v2    # "$i$f$isSpecified-uvyYCjk":I
    :goto_e
    if-eqz v3, :cond_25

    .line 136
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v0

    goto :goto_2b

    .line 138
    :cond_25
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v0

    .line 139
    :goto_2b
    return-wide v0
.end method

.method public toPx--R2X_6o(J)F
    .registers 7
    .param p1, "$this$toPx_u2d_u2dR2X_6o"    # J

    .line 78
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 79
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    return v0

    .line 143
    :cond_19
    const/4 v0, 0x0

    .line 78
    .local v0, "$i$a$-check-Density$toPx$1":I
    nop

    .end local v0    # "$i$a$-check-Density$toPx$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only Sp can convert to Px"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toPx-0680j_4(F)F
    .registers 3
    .param p1, "$this$toPx_u2d0680j_4"    # F

    .line 61
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;
    .registers 7
    .param p1, "$this$toRect"    # Landroidx/compose/ui/unit/DpRect;

    .line 113
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 114
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpRect;->getLeft-D9Ej5fM()F

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    .line 115
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpRect;->getTop-D9Ej5fM()F

    move-result v2

    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    .line 116
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpRect;->getRight-D9Ej5fM()F

    move-result v3

    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    .line 117
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpRect;->getBottom-D9Ej5fM()F

    move-result v4

    invoke-interface {p0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    .line 113
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v0
.end method

.method public toSize-XkaWNTQ(J)J
    .registers 8
    .param p1, "$this$toSize_u2dXkaWNTQ"    # J

    .line 125
    move-wide v0, p1

    .local v0, "$this$isSpecified$iv":J
    const/4 v2, 0x0

    .line 147
    .local v2, "$i$f$isSpecified-EaSLcWc":I
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v0, v3

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    .line 125
    .end local v0    # "$this$isSpecified$iv":J
    .end local v2    # "$i$f$isSpecified-EaSLcWc":I
    :goto_e
    if-eqz v3, :cond_25

    .line 126
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v0

    goto :goto_2b

    .line 128
    :cond_25
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    .line 129
    :goto_2b
    return-wide v0
.end method

.method public toSp-kPz2Gy4(F)J
    .registers 4
    .param p1, "$this$toSp_u2dkPz2Gy4"    # F

    .line 106
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public toSp-kPz2Gy4(I)J
    .registers 4
    .param p1, "$this$toSp_u2dkPz2Gy4"    # I

    .line 98
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

###### Class androidx.compose.ui.unit.Density.DefaultImpls (androidx.compose.ui.unit.Density$DefaultImpls)
.class public final Landroidx/compose/ui/unit/Density$DefaultImpls;
.super Ljava/lang/Object;
.source "Density.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/unit/Density;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getDensity$annotations()V
    .registers 0

    return-void
.end method

.method public static roundToPx--R2X_6o(Landroidx/compose/ui/unit/Density;J)I
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->access$roundToPx--R2X_6o$jd(Landroidx/compose/ui/unit/Density;J)I

    move-result v0

    return v0
.end method

.method public static roundToPx-0680j_4(Landroidx/compose/ui/unit/Density;F)I
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$roundToPx-0680j_4$jd(Landroidx/compose/ui/unit/Density;F)I

    move-result v0

    .line 70
    return v0
.end method

.method public static toDp-GaN1DYA(Landroidx/compose/ui/unit/Density;J)F
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->access$toDp-GaN1DYA$jd(Landroidx/compose/ui/unit/Density;J)F

    move-result v0

    .line 140
    return v0
.end method

.method public static toDp-u2uoSUM(Landroidx/compose/ui/unit/Density;F)F
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toDp-u2uoSUM$jd(Landroidx/compose/ui/unit/Density;F)F

    move-result v0

    return v0
.end method

.method public static toDp-u2uoSUM(Landroidx/compose/ui/unit/Density;I)F
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toDp-u2uoSUM$jd(Landroidx/compose/ui/unit/Density;I)F

    move-result v0

    return v0
.end method

.method public static toDpSize-k-rfVVM(Landroidx/compose/ui/unit/Density;J)J
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 135
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->access$toDpSize-k-rfVVM$jd(Landroidx/compose/ui/unit/Density;J)J

    move-result-wide v0

    .line 139
    return-wide v0
.end method

.method public static toPx--R2X_6o(Landroidx/compose/ui/unit/Density;J)F
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 77
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->access$toPx--R2X_6o$jd(Landroidx/compose/ui/unit/Density;J)F

    move-result v0

    .line 80
    return v0
.end method

.method public static toPx-0680j_4(Landroidx/compose/ui/unit/Density;F)F
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 61
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toPx-0680j_4$jd(Landroidx/compose/ui/unit/Density;F)F

    move-result v0

    return v0
.end method

.method public static toRect(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # Landroidx/compose/ui/unit/DpRect;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 112
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toRect$jd(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 119
    return-object v0
.end method

.method public static toSize-XkaWNTQ(Landroidx/compose/ui/unit/Density;J)J
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 125
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->access$toSize-XkaWNTQ$jd(Landroidx/compose/ui/unit/Density;J)J

    move-result-wide v0

    .line 129
    return-wide v0
.end method

.method public static toSp-0xMU5do(Landroidx/compose/ui/unit/Density;F)J
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toSp-0xMU5do$jd(Landroidx/compose/ui/unit/Density;F)J

    move-result-wide v0

    .line 140
    return-wide v0
.end method

.method public static toSp-kPz2Gy4(Landroidx/compose/ui/unit/Density;F)J
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 106
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toSp-kPz2Gy4$jd(Landroidx/compose/ui/unit/Density;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static toSp-kPz2Gy4(Landroidx/compose/ui/unit/Density;I)J
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/unit/Density;
    .param p1, "$receiver"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 98
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Density;->access$toSp-kPz2Gy4$jd(Landroidx/compose/ui/unit/Density;I)J

    move-result-wide v0

    return-wide v0
.end method
