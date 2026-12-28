###### Class androidx.compose.foundation.layout.FlowLayoutBuildingBlocks (androidx.compose.foundation.layout.FlowLayoutBuildingBlocks)
.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.super Ljava/lang/Object;
.source "FlowLayoutBuildingBlocks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;,
        Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlowLayoutBuildingBlocks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlowLayoutBuildingBlocks.kt\nandroidx/compose/foundation/layout/FlowLayoutBuildingBlocks\n+ 2 RowColumnImpl.kt\nandroidx/compose/foundation/layout/OrientationIndependentConstraints\n*L\n1#1,197:1\n230#2:198\n230#2:199\n*S KotlinDebug\n*F\n+ 1 FlowLayoutBuildingBlocks.kt\nandroidx/compose/foundation/layout/FlowLayoutBuildingBlocks\n*L\n119#1:198\n173#1:199\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\"#B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ8\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0003JZ\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0012\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!R\u0016\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;",
        "",
        "maxItemsInMainAxis",
        "",
        "overflow",
        "Landroidx/compose/foundation/layout/FlowLayoutOverflowState;",
        "constraints",
        "Landroidx/compose/foundation/layout/OrientationIndependentConstraints;",
        "maxLines",
        "mainAxisSpacing",
        "crossAxisSpacing",
        "(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "J",
        "getWrapEllipsisInfo",
        "Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;",
        "wrapInfo",
        "Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;",
        "hasNext",
        "",
        "lastContentLineIndex",
        "totalCrossAxisSize",
        "leftOverMainAxis",
        "nextIndexInLine",
        "getWrapInfo",
        "nextItemHasNext",
        "leftOver",
        "Landroidx/collection/IntIntPair;",
        "nextSize",
        "lineIndex",
        "currentLineCrossAxisSize",
        "isWrappingRound",
        "isEllipsisWrap",
        "getWrapInfo-OpUlnko",
        "(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;",
        "WrapEllipsisInfo",
        "WrapInfo",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final constraints:J

.field private final crossAxisSpacing:I

.field private final mainAxisSpacing:I

.field private final maxItemsInMainAxis:I

.field private final maxLines:I

.field private final overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->$stable:I

    return-void
.end method

.method private constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIII)V
    .registers 8
    .param p1, "maxItemsInMainAxis"    # I
    .param p2, "overflow"    # Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    .param p3, "constraints"    # J
    .param p5, "maxLines"    # I
    .param p6, "mainAxisSpacing"    # I
    .param p7, "crossAxisSpacing"    # I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    .line 26
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 27
    iput-wide p3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .line 28
    iput p5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxLines:I

    .line 29
    iput p6, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    .line 30
    iput p7, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 24
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    invoke-direct/range {p0 .. p7}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(ILandroidx/compose/foundation/layout/FlowLayoutOverflowState;JIII)V

    return-void
.end method


# virtual methods
.method public final getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
    .registers 10
    .param p1, "wrapInfo"    # Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .param p2, "hasNext"    # Z
    .param p3, "lastContentLineIndex"    # I
    .param p4, "totalCrossAxisSize"    # I
    .param p5, "leftOverMainAxis"    # I
    .param p6, "nextIndexInLine"    # I

    .line 52
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 54
    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 55
    nop

    .line 56
    nop

    .line 57
    nop

    .line 54
    invoke-virtual {v0, p2, p3, p4}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisInfo$foundation_layout_release(ZII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v0

    if-nez v0, :cond_14

    .line 58
    return-object v1

    .line 60
    .local v0, "ellipsisInfo":Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
    :cond_14
    if-ltz p3, :cond_2a

    if-eqz p6, :cond_28

    .line 61
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->getEllipsisSize-OO21N7I()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v1

    sub-int v1, p5, v1

    if-ltz v1, :cond_2a

    .line 62
    iget v1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    if-ge p6, v1, :cond_2a

    :cond_28
    const/4 v1, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    .line 60
    :goto_2b
    nop

    .line 64
    .local v1, "canFitLine":Z
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->setPlaceEllipsisOnLastContentLine(Z)V

    .line 65
    return-object v0
.end method

.method public final getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .registers 30
    .param p1, "nextItemHasNext"    # Z
    .param p2, "nextIndexInLine"    # I
    .param p3, "leftOver"    # J
    .param p5, "nextSize"    # Landroidx/collection/IntIntPair;
    .param p6, "lineIndex"    # I
    .param p7, "totalCrossAxisSize"    # I
    .param p8, "currentLineCrossAxisSize"    # I
    .param p9, "isWrappingRound"    # Z
    .param p10, "isEllipsisWrap"    # Z

    .line 79
    move-object/from16 v0, p0

    move/from16 v11, p2

    move/from16 v12, p6

    move/from16 v13, p8

    add-int v7, p7, v13

    .line 80
    .local v7, "totalContainerCrossAxisSize":I
    const/4 v14, 0x1

    if-nez p5, :cond_15

    .line 81
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 82
    nop

    .line 83
    nop

    .line 81
    invoke-direct {v1, v14, v14}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v1

    .line 87
    :cond_15
    nop

    .line 88
    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->getType$foundation_layout_release()Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_23

    move v1, v3

    goto :goto_3b

    .line 89
    :cond_23
    iget v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxLines:I

    if-lt v12, v1, :cond_29

    move v1, v14

    goto :goto_3b

    .line 90
    :cond_29
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_3a

    move v1, v14

    goto :goto_3b

    .line 91
    :cond_3a
    move v1, v3

    .line 87
    :goto_3b
    move v15, v1

    .line 94
    .local v15, "willOverflowCrossAxis":Z
    if-eqz v15, :cond_46

    .line 95
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 96
    nop

    .line 97
    nop

    .line 95
    invoke-direct {v1, v14, v14}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v1

    .line 101
    :cond_46
    nop

    .line 102
    if-nez v11, :cond_4b

    move v1, v3

    goto :goto_63

    .line 103
    :cond_4b
    iget v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    if-lt v11, v1, :cond_51

    move v1, v14

    goto :goto_63

    .line 104
    :cond_51
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_62

    move v1, v14

    goto :goto_63

    .line 105
    :cond_62
    move v1, v3

    .line 101
    :goto_63
    move/from16 v16, v1

    .line 108
    .local v16, "shouldWrapItem":Z
    if-eqz v16, :cond_be

    .line 109
    if-eqz p9, :cond_71

    .line 110
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 111
    nop

    .line 112
    nop

    .line 110
    invoke-direct {v1, v14, v14}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v1

    .line 115
    :cond_71
    nop

    .line 116
    nop

    .line 117
    nop

    .line 119
    iget-wide v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .local v1, "arg0$iv":J
    const/4 v3, 0x0

    .line 198
    .local v3, "$i$f$getMainAxisMax-impl":I
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    .line 120
    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getMainAxisMax-impl":I
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v2

    .line 121
    iget v3, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 120
    sub-int/2addr v2, v3

    .line 122
    nop

    .line 120
    sub-int/2addr v2, v13

    .line 118
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v3

    .line 126
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v1

    iget v2, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    sub-int/2addr v1, v2

    .line 127
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v2

    .line 125
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v5

    .line 129
    add-int/lit8 v6, v12, 0x1

    .line 130
    nop

    .line 131
    nop

    .line 132
    nop

    .line 133
    nop

    .line 115
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v2

    .line 135
    .local v2, "wrapInfo":Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 136
    nop

    .line 137
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    move-result v3

    .line 135
    invoke-direct {v1, v14, v3}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v1

    .line 141
    .end local v2    # "wrapInfo":Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    :cond_be
    nop

    .line 143
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 141
    add-int v7, p7, v1

    .line 145
    if-eqz p10, :cond_d4

    .line 146
    const/4 v1, 0x0

    move/from16 v2, p1

    move-object v5, v1

    goto :goto_e0

    .line 148
    :cond_d4
    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 149
    nop

    .line 150
    nop

    .line 151
    nop

    .line 148
    move/from16 v2, p1

    invoke-virtual {v1, v2, v12, v7}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout_release(ZII)Landroidx/collection/IntIntPair;

    move-result-object v1

    move-object v5, v1

    .line 145
    :goto_e0
    nop

    .line 154
    .local v5, "ellipsis":Landroidx/collection/IntIntPair;
    if-eqz v5, :cond_111

    invoke-virtual {v5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v8

    .local v8, "$this$getWrapInfo_OpUlnko_u24lambda_u240":J
    const/4 v1, 0x0

    .line 155
    .local v1, "$i$a$-run-FlowLayoutBuildingBlocks$getWrapInfo$shouldWrapEllipsis$1":I
    nop

    .line 156
    add-int/lit8 v4, v11, 0x1

    iget v6, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->maxItemsInMainAxis:I

    if-lt v4, v6, :cond_f1

    move v4, v14

    goto :goto_10f

    .line 157
    :cond_f1
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v4

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v6

    sub-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->mainAxisSpacing:I

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/collection/IntIntPair;->getFirst-impl(J)I

    move-result v6

    sub-int/2addr v4, v6

    if-gez v4, :cond_10e

    move v4, v14

    goto :goto_10f

    .line 158
    :cond_10e
    move v4, v3

    .line 155
    :goto_10f
    nop

    .line 154
    .end local v1    # "$i$a$-run-FlowLayoutBuildingBlocks$getWrapInfo$shouldWrapEllipsis$1":I
    .end local v8    # "$this$getWrapInfo_OpUlnko_u24lambda_u240":J
    goto :goto_112

    .line 160
    :cond_111
    move v4, v3

    .line 154
    :goto_112
    move/from16 v17, v4

    .line 162
    .local v17, "shouldWrapEllipsis":Z
    if-eqz v17, :cond_160

    .line 163
    if-eqz p10, :cond_120

    .line 164
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 165
    nop

    .line 166
    nop

    .line 164
    invoke-direct {v1, v14, v14}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v1

    .line 169
    :cond_120
    nop

    .line 170
    nop

    .line 171
    nop

    .line 173
    iget-wide v3, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->constraints:J

    .local v3, "arg0$iv":J
    const/4 v1, 0x0

    .line 199
    .local v1, "$i$f$getMainAxisMax-impl":I
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    .line 174
    .end local v1    # "$i$f$getMainAxisMax-impl":I
    .end local v3    # "arg0$iv":J
    invoke-static/range {p3 .. p4}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v3

    .line 175
    iget v4, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->crossAxisSpacing:I

    .line 174
    sub-int/2addr v3, v4

    .line 175
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/IntIntPair;->unbox-impl()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/collection/IntIntPair;->getSecond-impl(J)I

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 174
    sub-int/2addr v3, v4

    .line 172
    invoke-static {v1, v3}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v3

    .line 177
    nop

    .line 178
    add-int/lit8 v6, v12, 0x1

    .line 179
    nop

    .line 180
    nop

    .line 181
    nop

    .line 182
    nop

    .line 169
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v1

    .line 185
    .local v1, "wrapInfo":Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 186
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    move-result v2

    .line 187
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer()Z

    move-result v3

    .line 185
    invoke-direct {v0, v2, v3}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v0

    .line 191
    .end local v1    # "wrapInfo":Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    :cond_160
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 192
    nop

    .line 193
    nop

    .line 191
    invoke-direct {v0, v3, v3}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    return-object v0
.end method

###### Class androidx.compose.foundation.layout.FlowLayoutBuildingBlocks.WrapEllipsisInfo (androidx.compose.foundation.layout.FlowLayoutBuildingBlocks$WrapEllipsisInfo)
.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;
.super Ljava/lang/Object;
.source "FlowLayoutBuildingBlocks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapEllipsisInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0006\u001a\u00020\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;",
        "",
        "ellipsis",
        "Landroidx/compose/ui/layout/Measurable;",
        "placeable",
        "Landroidx/compose/ui/layout/Placeable;",
        "ellipsisSize",
        "Landroidx/collection/IntIntPair;",
        "placeEllipsisOnLastContentLine",
        "",
        "(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getEllipsis",
        "()Landroidx/compose/ui/layout/Measurable;",
        "getEllipsisSize-OO21N7I",
        "()J",
        "J",
        "getPlaceEllipsisOnLastContentLine",
        "()Z",
        "setPlaceEllipsisOnLastContentLine",
        "(Z)V",
        "getPlaceable",
        "()Landroidx/compose/ui/layout/Placeable;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final ellipsis:Landroidx/compose/ui/layout/Measurable;

.field private final ellipsisSize:J

.field private placeEllipsisOnLastContentLine:Z

.field private final placeable:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZ)V
    .registers 6
    .param p1, "ellipsis"    # Landroidx/compose/ui/layout/Measurable;
    .param p2, "placeable"    # Landroidx/compose/ui/layout/Placeable;
    .param p3, "ellipsisSize"    # J
    .param p5, "placeEllipsisOnLastContentLine"    # Z

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsis:Landroidx/compose/ui/layout/Measurable;

    .line 39
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 40
    iput-wide p3, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    .line 41
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 15

    .line 37
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_7

    .line 41
    const/4 p5, 0x1

    move v5, p5

    goto :goto_8

    .line 37
    :cond_7
    move v5, p5

    :goto_8
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;-><init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;-><init>(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable;JZ)V

    return-void
.end method


# virtual methods
.method public final getEllipsis()Landroidx/compose/ui/layout/Measurable;
    .registers 2

    .line 38
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsis:Landroidx/compose/ui/layout/Measurable;

    return-object v0
.end method

.method public final getEllipsisSize-OO21N7I()J
    .registers 3

    .line 40
    iget-wide v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    return-wide v0
.end method

.method public final getPlaceEllipsisOnLastContentLine()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    return v0
.end method

.method public final getPlaceable()Landroidx/compose/ui/layout/Placeable;
    .registers 2

    .line 39
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    return-object v0
.end method

.method public final setPlaceEllipsisOnLastContentLine(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 41
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    return-void
.end method

###### Class androidx.compose.foundation.layout.FlowLayoutBuildingBlocks.WrapInfo (androidx.compose.foundation.layout.FlowLayoutBuildingBlocks$WrapInfo)
.class public final Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
.super Ljava/lang/Object;
.source "FlowLayoutBuildingBlocks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;",
        "",
        "isLastItemInLine",
        "",
        "isLastItemInContainer",
        "(ZZ)V",
        "()Z",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final isLastItemInContainer:Z

.field private final isLastItemInLine:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3
    .param p1, "isLastItemInLine"    # Z
    .param p2, "isLastItemInContainer"    # Z

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 34
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 32
    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    .line 32
    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    .line 33
    move p1, v0

    .line 32
    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    .line 34
    move p2, v0

    .line 32
    :cond_b
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 35
    return-void
.end method


# virtual methods
.method public final isLastItemInContainer()Z
    .registers 2

    .line 34
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    return v0
.end method

.method public final isLastItemInLine()Z
    .registers 2

    .line 33
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    return v0
.end method
