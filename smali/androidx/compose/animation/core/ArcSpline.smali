###### Class androidx.compose.animation.core.ArcSpline (androidx.compose.animation.core.ArcSpline)
.class public final Landroidx/compose/animation/core/ArcSpline;
.super Ljava/lang/Object;
.source "ArcSpline.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/ArcSpline$Arc;,
        Landroidx/compose/animation/core/ArcSpline$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u0016\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005R\u001c\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/animation/core/ArcSpline;",
        "",
        "arcModes",
        "",
        "timePoints",
        "",
        "y",
        "",
        "([I[F[[F)V",
        "arcs",
        "Landroidx/compose/animation/core/ArcSpline$Arc;",
        "[[Landroidx/compose/animation/core/ArcSpline$Arc;",
        "isExtrapolate",
        "",
        "getPos",
        "",
        "time",
        "",
        "v",
        "getSlope",
        "Arc",
        "Companion",
        "animation-core_release"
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

.field public static final ArcAbove:I = 0x5

.field public static final ArcBelow:I = 0x4

.field public static final ArcStartFlip:I = 0x3

.field public static final ArcStartHorizontal:I = 0x2

.field public static final ArcStartLinear:I = 0x0

.field public static final ArcStartVertical:I = 0x1

.field public static final Companion:Landroidx/compose/animation/core/ArcSpline$Companion;

.field private static final DownArc:I = 0x4

.field private static final StartHorizontal:I = 0x2

.field private static final StartLinear:I = 0x3

.field private static final StartVertical:I = 0x1

.field private static final UpArc:I = 0x5


# instance fields
.field private final arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

.field private final isExtrapolate:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/animation/core/ArcSpline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/ArcSpline$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/animation/core/ArcSpline;->Companion:Landroidx/compose/animation/core/ArcSpline$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/animation/core/ArcSpline;->$stable:I

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .registers 26
    .param p1, "arcModes"    # [I
    .param p2, "timePoints"    # [F
    .param p3, "y"    # [[F

    .line 34
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/animation/core/ArcSpline;->isExtrapolate:Z

    .line 43
    nop

    .line 44
    const/4 v3, 0x1

    .line 45
    .local v3, "mode":I
    const/4 v4, 0x1

    .line 47
    .local v4, "last":I
    array-length v5, v1

    sub-int/2addr v5, v2

    new-array v6, v5, [[Landroidx/compose/animation/core/ArcSpline$Arc;

    const/4 v7, 0x0

    move v8, v7

    :goto_13
    if-ge v8, v5, :cond_7c

    .line 48
    aget v9, p1, v8

    const/4 v10, 0x2

    packed-switch v9, :pswitch_data_80

    move v12, v3

    goto :goto_36

    .line 65
    :pswitch_1d
    const/4 v3, 0x5

    move v12, v3

    goto :goto_36

    .line 66
    :pswitch_20
    const/4 v3, 0x4

    move v12, v3

    goto :goto_36

    .line 60
    :pswitch_23
    if-ne v4, v2, :cond_27

    move v9, v10

    goto :goto_28

    :cond_27
    move v9, v2

    :goto_28
    move v3, v9

    .line 61
    move v4, v3

    move v12, v3

    goto :goto_36

    .line 55
    :pswitch_2c
    const/4 v3, 0x2

    .line 56
    move v4, v3

    move v12, v3

    goto :goto_36

    .line 50
    :pswitch_30
    const/4 v3, 0x1

    .line 51
    move v4, v3

    move v12, v3

    goto :goto_36

    .line 64
    :pswitch_34
    const/4 v3, 0x3

    move v12, v3

    .line 68
    .end local v3    # "mode":I
    .local v12, "mode":I
    :goto_36
    aget-object v3, p3, v8

    array-length v3, v3

    div-int/2addr v3, v10

    aget-object v9, p3, v8

    array-length v9, v9

    rem-int/2addr v9, v10

    add-int/2addr v3, v9

    .line 69
    .local v3, "dim":I
    new-array v9, v3, [Landroidx/compose/animation/core/ArcSpline$Arc;

    move v10, v7

    :goto_42
    if-ge v10, v3, :cond_76

    .line 70
    mul-int/lit8 v19, v10, 0x2

    .line 71
    .local v19, "k":I
    new-instance v11, Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 72
    nop

    .line 73
    aget v13, v1, v8

    .line 74
    add-int/lit8 v14, v8, 0x1

    move v15, v14

    aget v14, v1, v15

    .line 75
    aget-object v16, p3, v8

    aget v16, v16, v19

    .line 76
    aget-object v17, p3, v8

    add-int/lit8 v18, v19, 0x1

    aget v17, v17, v18

    .line 77
    aget-object v18, p3, v15

    aget v18, v18, v19

    .line 78
    aget-object v15, p3, v15

    add-int/lit8 v20, v19, 0x1

    aget v15, v15, v20

    .line 71
    move/from16 v21, v18

    move/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v21

    invoke-direct/range {v11 .. v18}, Landroidx/compose/animation/core/ArcSpline$Arc;-><init>(IFFFFFF)V

    .end local v19    # "k":I
    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    .line 69
    goto :goto_42

    .end local v3    # "dim":I
    :cond_76
    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    .line 47
    move v3, v12

    goto :goto_13

    .end local v12    # "mode":I
    .local v3, "mode":I
    :cond_7c
    iput-object v6, v0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 82
    .end local v3    # "mode":I
    .end local v4    # "last":I
    nop

    .line 35
    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_23
        :pswitch_20
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public final getPos(F[F)V
    .registers 12
    .param p1, "time"    # F
    .param p2, "v"    # [F

    .line 88
    move v0, p1

    .line 89
    .local v0, "t":F
    iget-boolean v1, p0, Landroidx/compose/animation/core/ArcSpline;->isExtrapolate:Z

    .line 119
    iget-object v2, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 89
    const/4 v3, 0x0

    if-eqz v1, :cond_e9

    .line 90
    aget-object v1, v2, v3

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    move-result v1

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_29

    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    iget-object v2, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_125

    .line 91
    :cond_29
    const/4 v1, 0x0

    .line 92
    .local v1, "p":I
    const/4 v2, 0x0

    .line 93
    .local v2, "t0":F
    iget-object v4, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    iget-object v5, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v4

    cmpl-float v4, v0, v4

    .line 98
    iget-object v5, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 93
    if-lez v4, :cond_59

    .line 94
    check-cast v5, [Ljava/lang/Object;

    array-length v4, v5

    add-int/lit8 v4, v4, -0x1

    .line 95
    .end local v1    # "p":I
    .local v4, "p":I
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    iget-object v5, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    aget-object v1, v1, v5

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v1

    .end local v2    # "t0":F
    .local v1, "t0":F
    goto :goto_62

    .line 97
    .end local v4    # "p":I
    .local v1, "p":I
    .restart local v2    # "t0":F
    :cond_59
    const/4 v4, 0x0

    .line 98
    .end local v1    # "p":I
    .restart local v4    # "p":I
    aget-object v1, v5, v3

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    move-result v1

    .line 100
    .end local v2    # "t0":F
    .local v1, "t0":F
    :goto_62
    sub-float v2, v0, v1

    .line 102
    .local v2, "dt":F
    const/4 v3, 0x0

    .line 103
    .local v3, "i":I
    const/4 v5, 0x0

    .line 104
    .local v5, "j":I
    :goto_66
    array-length v6, p2

    if-ge v3, v6, :cond_e8

    .line 105
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear()Z

    move-result v6

    .line 109
    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 105
    if-eqz v6, :cond_a8

    .line 106
    aget-object v6, v7, v4

    aget-object v6, v6, v5

    invoke-virtual {v6, v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearX(F)F

    move-result v6

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearDX()F

    move-result v7

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    aput v6, p2, v3

    .line 107
    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7, v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearY(F)F

    move-result v7

    iget-object v8, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearDY()F

    move-result v8

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    aput v7, p2, v6

    goto :goto_e1

    .line 109
    :cond_a8
    aget-object v6, v7, v4

    aget-object v6, v6, v5

    invoke-virtual {v6, v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 110
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcX()F

    move-result v6

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDX()F

    move-result v7

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    aput v6, p2, v3

    .line 111
    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcY()F

    move-result v7

    iget-object v8, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDY()F

    move-result v8

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    aput v7, p2, v6

    :goto_e1
    add-int/lit8 v3, v3, 0x2

    .line 113
    nop

    .line 114
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_66

    .line 116
    :cond_e8
    return-void

    .line 119
    .end local v1    # "t0":F
    .end local v2    # "dt":F
    .end local v3    # "i":I
    .end local v4    # "p":I
    .end local v5    # "j":I
    :cond_e9
    aget-object v1, v2, v3

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_ff

    .line 120
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v1, v1, v3

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    move-result v0

    .line 122
    :cond_ff
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    iget-object v2, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_125

    .line 123
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    iget-object v2, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v0

    .line 128
    :cond_125
    const/4 v1, 0x0

    .line 129
    .local v1, "populated":Z
    const/4 v2, 0x0

    .local v2, "i":I
    iget-object v3, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    :goto_12c
    if-ge v2, v3, :cond_197

    .line 130
    const/4 v4, 0x0

    .line 131
    .local v4, "k":I
    const/4 v5, 0x0

    .line 132
    .restart local v5    # "j":I
    :goto_130
    array-length v6, p2

    if-ge v5, v6, :cond_191

    .line 133
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v2

    aget-object v6, v6, v4

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v6

    cmpg-float v6, v0, v6

    if-gtz v6, :cond_18b

    .line 134
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v2

    aget-object v6, v6, v4

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear()Z

    move-result v6

    .line 139
    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 134
    if-eqz v6, :cond_169

    .line 135
    aget-object v6, v7, v2

    aget-object v6, v6, v4

    invoke-virtual {v6, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearX(F)F

    move-result v6

    aput v6, p2, v5

    .line 136
    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v2

    aget-object v7, v7, v4

    invoke-virtual {v7, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearY(F)F

    move-result v7

    aput v7, p2, v6

    .line 137
    const/4 v1, 0x1

    goto :goto_18b

    .line 139
    :cond_169
    aget-object v6, v7, v2

    aget-object v6, v6, v4

    invoke-virtual {v6, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 140
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v2

    aget-object v6, v6, v4

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcX()F

    move-result v6

    aput v6, p2, v5

    .line 141
    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v2

    aget-object v7, v7, v4

    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcY()F

    move-result v7

    aput v7, p2, v6

    .line 142
    const/4 v1, 0x1

    :cond_18b
    :goto_18b
    add-int/lit8 v5, v5, 0x2

    .line 145
    nop

    .line 146
    add-int/lit8 v4, v4, 0x1

    goto :goto_130

    .line 148
    :cond_191
    if-eqz v1, :cond_194

    .line 149
    return-void

    .line 129
    .end local v4    # "k":I
    .end local v5    # "j":I
    :cond_194
    add-int/lit8 v2, v2, 0x1

    goto :goto_12c

    .line 152
    .end local v2    # "i":I
    :cond_197
    return-void
.end method

.method public final getSlope(F[F)V
    .registers 11
    .param p1, "time"    # F
    .param p2, "v"    # [F

    .line 158
    move v0, p1

    .line 159
    .local v0, "t":F
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    move-result v1

    cmpg-float v1, v0, v1

    .line 161
    iget-object v3, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 159
    if-gez v1, :cond_1b

    .line 160
    aget-object v1, v3, v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    move-result v0

    goto :goto_3f

    .line 161
    :cond_1b
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v3, v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3f

    .line 162
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    iget-object v3, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget-object v1, v1, v3

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v0

    .line 164
    :cond_3f
    :goto_3f
    const/4 v1, 0x0

    .line 166
    .local v1, "populated":Z
    const/4 v2, 0x0

    .local v2, "i":I
    iget-object v3, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    :goto_46
    if-ge v2, v3, :cond_b1

    .line 167
    const/4 v4, 0x0

    .line 168
    .local v4, "j":I
    const/4 v5, 0x0

    .line 169
    .local v5, "k":I
    :goto_4a
    array-length v6, p2

    if-ge v4, v6, :cond_ab

    .line 170
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    move-result v6

    cmpg-float v6, v0, v6

    if-gtz v6, :cond_a5

    .line 171
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear()Z

    move-result v6

    .line 176
    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 171
    if-eqz v6, :cond_83

    .line 172
    aget-object v6, v7, v2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearDX()F

    move-result v6

    aput v6, p2, v4

    .line 173
    add-int/lit8 v6, v4, 0x1

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v2

    aget-object v7, v7, v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearDY()F

    move-result v7

    aput v7, p2, v6

    .line 174
    const/4 v1, 0x1

    goto :goto_a5

    .line 176
    :cond_83
    aget-object v6, v7, v2

    aget-object v6, v6, v5

    invoke-virtual {v6, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 177
    iget-object v6, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v6, v6, v2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDX()F

    move-result v6

    aput v6, p2, v4

    .line 178
    add-int/lit8 v6, v4, 0x1

    iget-object v7, p0, Landroidx/compose/animation/core/ArcSpline;->arcs:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    aget-object v7, v7, v2

    aget-object v7, v7, v5

    invoke-virtual {v7}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDY()F

    move-result v7

    aput v7, p2, v6

    .line 179
    const/4 v1, 0x1

    :cond_a5
    :goto_a5
    add-int/lit8 v4, v4, 0x2

    .line 182
    nop

    .line 183
    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    .line 185
    :cond_ab
    if-eqz v1, :cond_ae

    .line 186
    return-void

    .line 166
    .end local v4    # "j":I
    .end local v5    # "k":I
    :cond_ae
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    .line 189
    .end local v2    # "i":I
    :cond_b1
    return-void
.end method

###### Class androidx.compose.animation.core.ArcSpline.Arc (androidx.compose.animation.core.ArcSpline$Arc)
.class public final Landroidx/compose/animation/core/ArcSpline$Arc;
.super Ljava/lang/Object;
.source "ArcSpline.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/ArcSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arc"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/ArcSpline$Arc$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArcSpline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArcSpline.kt\nandroidx/compose/animation/core/ArcSpline$Arc\n+ 2 ArcSpline.jvm.kt\nandroidx/compose/animation/core/ArcSpline_jvmKt\n*L\n1#1,388:1\n21#2:389\n26#2:390\n*S KotlinDebug\n*F\n+ 1 ArcSpline.kt\nandroidx/compose/animation/core/ArcSpline$Arc\n*L\n322#1:389\n340#1:390\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,B?\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000bJ(\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0002J\u0006\u0010 \u001a\u00020\u0005J\u0006\u0010!\u001a\u00020\u0005J\u0006\u0010\"\u001a\u00020\u0005J\u0006\u0010#\u001a\u00020\u0005J\u0006\u0010$\u001a\u00020\u0005J\u0006\u0010%\u001a\u00020\u0005J\u000e\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0005H\u0002J\u000e\u0010+\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u0005R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Landroidx/compose/animation/core/ArcSpline$Arc;",
        "",
        "mode",
        "",
        "time1",
        "",
        "time2",
        "x1",
        "y1",
        "x2",
        "y2",
        "(IFFFFFF)V",
        "arcDistance",
        "arcVelocity",
        "ellipseA",
        "ellipseB",
        "ellipseCenterX",
        "ellipseCenterY",
        "isLinear",
        "",
        "()Z",
        "isVertical",
        "lut",
        "",
        "oneOverDeltaTime",
        "getTime1",
        "()F",
        "getTime2",
        "tmpCosAngle",
        "tmpSinAngle",
        "buildTable",
        "",
        "calcDX",
        "calcDY",
        "calcX",
        "calcY",
        "getLinearDX",
        "getLinearDY",
        "getLinearX",
        "time",
        "getLinearY",
        "lookup",
        "v",
        "setPoint",
        "Companion",
        "animation-core_release"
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

.field public static final Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

.field private static final Epsilon:F = 0.001f

.field private static _ourPercent:[F


# instance fields
.field private arcDistance:F

.field private final arcVelocity:F

.field private final ellipseA:F

.field private final ellipseB:F

.field private final ellipseCenterX:F

.field private final ellipseCenterY:F

.field private final isLinear:Z

.field private final isVertical:Z

.field private final lut:[F

.field private final oneOverDeltaTime:F

.field private final time1:F

.field private final time2:F

.field private tmpCosAngle:F

.field private tmpSinAngle:F

.field private final x1:F

.field private final x2:F

.field private final y1:F

.field private final y2:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/animation/core/ArcSpline$Arc;->$stable:I

    return-void
.end method

.method public constructor <init>(IFFFFFF)V
    .registers 16
    .param p1, "mode"    # I
    .param p2, "time1"    # F
    .param p3, "time2"    # F
    .param p4, "x1"    # F
    .param p5, "y1"    # F
    .param p6, "x2"    # F
    .param p7, "y2"    # F

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput p2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 194
    iput p3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 195
    iput p4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    .line 196
    iput p5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    .line 197
    iput p6, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    .line 198
    iput p7, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    .line 215
    nop

    .line 216
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    sub-float/2addr v0, v1

    .line 217
    .local v0, "dx":F
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    sub-float/2addr v1, v2

    .line 218
    .local v1, "dy":F
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_ce

    .line 222
    :pswitch_20
    goto :goto_2e

    .line 220
    :pswitch_21
    cmpg-float v2, v1, v2

    if-gez v2, :cond_2e

    move v3, v4

    goto :goto_2e

    .line 221
    :pswitch_27
    cmpl-float v2, v1, v2

    if-lez v2, :cond_2e

    move v3, v4

    goto :goto_2e

    .line 219
    :pswitch_2d
    move v3, v4

    .line 218
    :cond_2e
    :goto_2e
    iput-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    .line 224
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v2

    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 226
    const/4 v2, 0x0

    .line 227
    .local v2, "isLinear":Z
    const/4 v3, 0x3

    if-ne v3, p1, :cond_3f

    .line 228
    const/4 v2, 0x1

    .line 230
    :cond_3f
    const/16 v3, 0x65

    if-nez v2, :cond_9a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_9a

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gez v5, :cond_57

    goto :goto_9a

    .line 242
    :cond_57
    new-array v3, v3, [F

    iput-object v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 243
    iget-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    const/4 v5, -0x1

    if-eqz v3, :cond_62

    move v3, v5

    goto :goto_63

    :cond_62
    move v3, v4

    :goto_63
    int-to-float v3, v3

    mul-float/2addr v3, v0

    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 244
    iget-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    if-eqz v3, :cond_6c

    goto :goto_6d

    :cond_6c
    move v4, v5

    :goto_6d
    int-to-float v3, v4

    mul-float/2addr v3, v1

    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 245
    iget-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    if-eqz v3, :cond_78

    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    goto :goto_7a

    :cond_78
    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    :goto_7a
    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 246
    iget-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    if-eqz v3, :cond_83

    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    goto :goto_85

    :cond_83
    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    :goto_85
    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 247
    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    iget v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    iget v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    iget v6, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    invoke-direct {p0, v3, v4, v5, v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->buildTable(FFFF)V

    .line 248
    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    iget v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    mul-float/2addr v3, v4

    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    goto :goto_c9

    .line 231
    :cond_9a
    :goto_9a
    const/4 v2, 0x1

    .line 232
    float-to-double v4, v1

    float-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 233
    iget v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    iget v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    mul-float/2addr v4, v5

    iput v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 234
    nop

    .line 235
    iget v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    iget v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    sub-float/2addr v4, v5

    div-float v4, v0, v4

    .line 234
    iput v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 236
    nop

    .line 237
    iget v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    iget v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    sub-float/2addr v4, v5

    div-float v4, v1, v4

    .line 236
    iput v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 238
    new-array v3, v3, [F

    iput-object v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 239
    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 240
    iput v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 250
    :goto_c9
    iput-boolean v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 251
    .end local v0    # "dx":F
    .end local v1    # "dy":F
    .end local v2    # "isLinear":Z
    nop

    .line 191
    return-void

    nop

    :pswitch_data_ce
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_20
        :pswitch_20
        :pswitch_27
        :pswitch_21
    .end packed-switch
.end method

.method public static final synthetic access$get_ourPercent$cp()[F
    .registers 1

    .line 191
    sget-object v0, Landroidx/compose/animation/core/ArcSpline$Arc;->_ourPercent:[F

    return-object v0
.end method

.method public static final synthetic access$set_ourPercent$cp([F)V
    .registers 1
    .param p0, "<set-?>"    # [F

    .line 191
    sput-object p0, Landroidx/compose/animation/core/ArcSpline$Arc;->_ourPercent:[F

    return-void
.end method

.method private final buildTable(FFFF)V
    .registers 23
    .param p1, "x1"    # F
    .param p2, "y1"    # F
    .param p3, "x2"    # F
    .param p4, "y2"    # F

    .line 316
    move-object/from16 v0, p0

    sub-float v1, p3, p1

    .line 317
    .local v1, "a":F
    sub-float v2, p2, p4

    .line 318
    .local v2, "b":F
    const/4 v3, 0x0

    .line 319
    .local v3, "lx":F
    const/4 v4, 0x0

    .line 320
    .local v4, "ly":F
    const/4 v5, 0x0

    .line 321
    .local v5, "dist":F
    const/4 v6, 0x0

    .local v6, "i":I
    sget-object v7, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v7}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v7

    array-length v7, v7

    :goto_11
    if-ge v6, v7, :cond_63

    .line 322
    const-wide v8, 0x4056800000000000L    # 90.0

    int-to-double v10, v6

    mul-double/2addr v10, v8

    sget-object v8, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v8}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v8

    array-length v8, v8

    add-int/lit8 v8, v8, -0x1

    int-to-double v8, v8

    div-double/2addr v10, v8

    .local v10, "value$iv":D
    const/4 v8, 0x0

    .line 389
    .local v8, "$i$f$toRadians":I
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    .line 322
    .end local v8    # "$i$f$toRadians":I
    .end local v10    # "value$iv":D
    double-to-float v8, v8

    .line 323
    .local v8, "angle":F
    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 324
    .local v9, "s":F
    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 325
    .local v10, "c":F
    mul-float v11, v1, v9

    .line 326
    .local v11, "px":F
    mul-float v12, v2, v10

    .line 327
    .local v12, "py":F
    if-lez v6, :cond_56

    .line 328
    sub-float v13, v11, v3

    float-to-double v13, v13

    sub-float v15, v12, v4

    move/from16 v16, v1

    move/from16 v17, v2

    .end local v1    # "a":F
    .end local v2    # "b":F
    .local v16, "a":F
    .local v17, "b":F
    float-to-double v1, v15

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v5, v1

    .line 329
    sget-object v1, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v1}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v1

    aput v5, v1, v6

    goto :goto_5a

    .line 327
    .end local v16    # "a":F
    .end local v17    # "b":F
    .restart local v1    # "a":F
    .restart local v2    # "b":F
    :cond_56
    move/from16 v16, v1

    move/from16 v17, v2

    .line 331
    .end local v1    # "a":F
    .end local v2    # "b":F
    .restart local v16    # "a":F
    .restart local v17    # "b":F
    :goto_5a
    move v3, v11

    .line 332
    move v4, v12

    .line 321
    .end local v8    # "angle":F
    .end local v9    # "s":F
    .end local v10    # "c":F
    .end local v11    # "px":F
    .end local v12    # "py":F
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v16

    move/from16 v2, v17

    goto :goto_11

    .end local v16    # "a":F
    .end local v17    # "b":F
    .restart local v1    # "a":F
    .restart local v2    # "b":F
    :cond_63
    move/from16 v16, v1

    move/from16 v17, v2

    .line 334
    .end local v1    # "a":F
    .end local v2    # "b":F
    .end local v6    # "i":I
    .restart local v16    # "a":F
    .restart local v17    # "b":F
    iput v5, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 335
    const/4 v1, 0x0

    .local v1, "i":I
    sget-object v2, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v2}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v2

    array-length v2, v2

    :goto_71
    if-ge v1, v2, :cond_81

    .line 336
    sget-object v6, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v6}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v6

    aget v7, v6, v1

    div-float/2addr v7, v5

    aput v7, v6, v1

    .line 335
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    .line 338
    .end local v1    # "i":I
    :cond_81
    const/4 v1, 0x0

    .restart local v1    # "i":I
    iget-object v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    array-length v2, v2

    :goto_85
    if-ge v1, v2, :cond_f3

    .line 339
    int-to-float v6, v1

    iget-object v7, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    div-float v9, v6, v7

    .line 340
    .local v9, "pos":F
    sget-object v6, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v6}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v8

    .local v8, "array$iv":[F
    const/4 v6, 0x0

    .line 390
    .local v6, "$i$f$binarySearch":I
    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->binarySearch$default([FFIIILjava/lang/Object;)I

    move-result v6

    .line 340
    .end local v6    # "$i$f$binarySearch":I
    .end local v8    # "array$iv":[F
    nop

    .line 341
    .local v6, "index":I
    if-ltz v6, :cond_b3

    .line 342
    iget-object v7, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    int-to-float v8, v6

    sget-object v10, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v10}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v10

    array-length v10, v10

    add-int/lit8 v10, v10, -0x1

    int-to-float v10, v10

    div-float/2addr v8, v10

    aput v8, v7, v1

    goto :goto_f0

    .line 343
    :cond_b3
    const/4 v7, -0x1

    if-ne v6, v7, :cond_bc

    .line 344
    iget-object v7, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    const/4 v8, 0x0

    aput v8, v7, v1

    goto :goto_f0

    .line 346
    :cond_bc
    neg-int v7, v6

    add-int/lit8 v7, v7, -0x2

    .line 347
    .local v7, "p1":I
    neg-int v8, v6

    add-int/lit8 v8, v8, -0x1

    .line 349
    .local v8, "p2":I
    int-to-float v10, v7

    sget-object v11, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v11}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v11

    aget v11, v11, v7

    sub-float v11, v9, v11

    sget-object v12, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v12}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v12

    aget v12, v12, v8

    sget-object v13, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v13}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v13

    aget v13, v13, v7

    sub-float/2addr v12, v13

    div-float/2addr v11, v12

    add-float/2addr v10, v11

    .line 350
    sget-object v11, Landroidx/compose/animation/core/ArcSpline$Arc;->Companion:Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    invoke-static {v11}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F

    move-result-object v11

    array-length v11, v11

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    .line 349
    div-float/2addr v10, v11

    .line 348
    nop

    .line 351
    .local v10, "ans":F
    iget-object v11, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    aput v10, v11, v1

    .line 338
    .end local v6    # "index":I
    .end local v7    # "p1":I
    .end local v8    # "p2":I
    .end local v9    # "pos":F
    .end local v10    # "ans":F
    :goto_f0
    add-int/lit8 v1, v1, 0x1

    goto :goto_85

    .line 354
    .end local v1    # "i":I
    :cond_f3
    return-void
.end method

.method private final lookup(F)F
    .registers 8
    .param p1, "v"    # F

    .line 303
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    .line 304
    return v0

    .line 306
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_d

    .line 307
    return v0

    .line 309
    :cond_d
    iget-object v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 310
    .local v0, "pos":F
    float-to-int v1, v0

    .line 311
    .local v1, "iv":I
    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    .line 312
    .local v2, "off":F
    iget-object v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    aget v3, v3, v1

    iget-object v4, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    add-int/lit8 v5, v1, 0x1

    aget v4, v4, v5

    iget-object v5, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    aget v5, v5, v1

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    return v3
.end method


# virtual methods
.method public final calcDX()F
    .registers 8

    .line 269
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    mul-float/2addr v0, v1

    .line 270
    .local v0, "vx":F
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    neg-float v1, v1

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    mul-float/2addr v1, v2

    .line 271
    .local v1, "vy":F
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    float-to-double v3, v0

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v2, v3

    .line 272
    .local v2, "norm":F
    iget-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    if-eqz v3, :cond_1c

    neg-float v3, v0

    mul-float/2addr v3, v2

    goto :goto_1e

    :cond_1c
    mul-float v3, v0, v2

    :goto_1e
    return v3
.end method

.method public final calcDY()F
    .registers 8

    .line 276
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    mul-float/2addr v0, v1

    .line 277
    .local v0, "vx":F
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    neg-float v1, v1

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    mul-float/2addr v1, v2

    .line 278
    .local v1, "vy":F
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    float-to-double v3, v0

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v2, v3

    .line 279
    .local v2, "norm":F
    iget-boolean v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    if-eqz v3, :cond_1c

    neg-float v3, v1

    mul-float/2addr v3, v2

    goto :goto_1e

    :cond_1c
    mul-float v3, v1, v2

    :goto_1e
    return v3
.end method

.method public final calcX()F
    .registers 4

    .line 261
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public final calcY()F
    .registers 4

    .line 265
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public final getLinearDX()F
    .registers 2

    .line 295
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    return v0
.end method

.method public final getLinearDY()F
    .registers 2

    .line 299
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    return v0
.end method

.method public final getLinearX(F)F
    .registers 6
    .param p1, "time"    # F

    .line 283
    move v0, p1

    .line 284
    .local v0, "t":F
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    sub-float v1, v0, v1

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    mul-float/2addr v1, v2

    .line 285
    .end local v0    # "t":F
    .local v1, "t":F
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public final getLinearY(F)F
    .registers 6
    .param p1, "time"    # F

    .line 289
    move v0, p1

    .line 290
    .local v0, "t":F
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    sub-float v1, v0, v1

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    mul-float/2addr v1, v2

    .line 291
    .end local v0    # "t":F
    .local v1, "t":F
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    iget v3, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public final getTime1()F
    .registers 2

    .line 193
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    return v0
.end method

.method public final getTime2()F
    .registers 2

    .line 194
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    return v0
.end method

.method public final isLinear()Z
    .registers 2

    .line 213
    iget-boolean v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    return v0
.end method

.method public final setPoint(F)V
    .registers 7
    .param p1, "time"    # F

    .line 254
    iget-boolean v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->isVertical:Z

    if-eqz v0, :cond_8

    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    sub-float/2addr v0, p1

    goto :goto_c

    :cond_8
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    sub-float v0, p1, v0

    :goto_c
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    mul-float/2addr v0, v1

    .line 255
    .local v0, "percent":F
    const v1, 0x3fc90fdb

    invoke-direct {p0, v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->lookup(F)F

    move-result v2

    mul-float/2addr v2, v1

    .line 256
    .local v2, "angle":F
    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 257
    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 258
    return-void
.end method

###### Class androidx.compose.animation.core.ArcSpline.Arc.Companion (androidx.compose.animation.core.ArcSpline$Arc$Companion)
.class public final Landroidx/compose/animation/core/ArcSpline$Arc$Companion;
.super Ljava/lang/Object;
.source "ArcSpline.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/ArcSpline$Arc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/animation/core/ArcSpline$Arc$Companion;",
        "",
        "()V",
        "Epsilon",
        "",
        "_ourPercent",
        "",
        "ourPercent",
        "getOurPercent",
        "()[F",
        "animation-core_release"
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

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getOurPercent(Landroidx/compose/animation/core/ArcSpline$Arc$Companion;)[F
    .registers 2
    .param p0, "$this"    # Landroidx/compose/animation/core/ArcSpline$Arc$Companion;

    .line 356
    invoke-direct {p0}, Landroidx/compose/animation/core/ArcSpline$Arc$Companion;->getOurPercent()[F

    move-result-object v0

    return-object v0
.end method

.method private final getOurPercent()[F
    .registers 2

    .line 360
    invoke-static {}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$get_ourPercent$cp()[F

    move-result-object v0

    if-eqz v0, :cond_e

    .line 361
    invoke-static {}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$get_ourPercent$cp()[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 363
    :cond_e
    const/16 v0, 0x5b

    new-array v0, v0, [F

    invoke-static {v0}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$set_ourPercent$cp([F)V

    .line 364
    invoke-static {}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$get_ourPercent$cp()[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

###### Class androidx.compose.animation.core.ArcSpline.Companion (androidx.compose.animation.core.ArcSpline$Companion)
.class public final Landroidx/compose/animation/core/ArcSpline$Companion;
.super Ljava/lang/Object;
.source "ArcSpline.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/ArcSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/animation/core/ArcSpline$Companion;",
        "",
        "()V",
        "ArcAbove",
        "",
        "ArcBelow",
        "ArcStartFlip",
        "ArcStartHorizontal",
        "ArcStartLinear",
        "ArcStartVertical",
        "DownArc",
        "StartHorizontal",
        "StartLinear",
        "StartVertical",
        "UpArc",
        "animation-core_release"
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

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/animation/core/ArcSpline$Companion;-><init>()V

    return-void
.end method
