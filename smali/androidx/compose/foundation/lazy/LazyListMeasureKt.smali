###### Class androidx.compose.foundation.lazy.LazyListMeasureKt (androidx.compose.foundation.lazy.LazyListMeasureKt)
.class public final Landroidx/compose/foundation/lazy/LazyListMeasureKt;
.super Ljava/lang/Object;
.source "LazyListMeasure.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyListMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListMeasure.kt\nandroidx/compose/foundation/lazy/LazyListMeasureKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,650:1\n1#2:651\n26#3:652\n26#3:653\n26#3:654\n33#4,6:655\n33#4,6:661\n33#4,6:667\n235#4,3:673\n33#4,4:676\n238#4,2:680\n38#4:682\n240#4:683\n116#4,2:684\n33#4,6:686\n118#4:692\n116#4,2:693\n33#4,6:695\n118#4:701\n116#4,2:702\n33#4,6:704\n118#4:710\n33#4,6:711\n51#4,6:717\n33#4,6:723\n33#4,6:729\n33#4,6:735\n*S KotlinDebug\n*F\n+ 1 LazyListMeasure.kt\nandroidx/compose/foundation/lazy/LazyListMeasureKt\n*L\n134#1:652\n259#1:653\n260#1:654\n307#1:655,6\n324#1:661,6\n380#1:667,6\n417#1:673,3\n417#1:676,4\n417#1:680,2\n417#1:682\n417#1:683\n478#1:684,2\n478#1:686,6\n478#1:692\n495#1:693,2\n495#1:695,6\n495#1:701\n497#1:702,2\n497#1:704,6\n497#1:710\n518#1:711,6\n545#1:717,6\n629#1:723,6\n636#1:729,6\n642#1:735,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u008c\u0001\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002\u001a\\\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0002\u001a4\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010#\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0004H\u0002\u001a\u00a3\u0002\u0010$\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020.2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u0002012\u0006\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0006\u00102\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0008\u00103\u001a\u0004\u0018\u00010!2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u0002092/\u0010:\u001a+\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020>0<\u00a2\u0006\u0002\u0008?\u0012\u0004\u0012\u00020@0;H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008A\u0010B\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006C"
    }
    d2 = {
        "calculateItemsOffsets",
        "",
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
        "items",
        "",
        "extraItemsBefore",
        "extraItemsAfter",
        "layoutWidth",
        "",
        "layoutHeight",
        "finalMainAxisOffset",
        "maxOffset",
        "itemsScrollOffset",
        "isVertical",
        "",
        "verticalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "reverseLayout",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "createItemsAfterList",
        "visibleItems",
        "measuredItemProvider",
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
        "itemsCount",
        "beyondBoundsItemCount",
        "pinnedItems",
        "consumedScroll",
        "",
        "isLookingAhead",
        "lastPostLookaheadLayoutInfo",
        "Landroidx/compose/foundation/lazy/LazyListLayoutInfo;",
        "createItemsBeforeList",
        "currentFirstItemIndex",
        "measureLazyList",
        "Landroidx/compose/foundation/lazy/LazyListMeasureResult;",
        "mainAxisAvailableSize",
        "beforeContentPadding",
        "afterContentPadding",
        "spaceBetweenItems",
        "firstVisibleItemIndex",
        "firstVisibleItemScrollOffset",
        "scrollToBeConsumed",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "headerIndexes",
        "itemAnimator",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;",
        "hasLookaheadPassOccurred",
        "postLookaheadLayoutInfo",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "placementScopeInvalidator",
        "Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;",
        "graphicsContext",
        "Landroidx/compose/ui/graphics/GraphicsContext;",
        "layout",
        "Lkotlin/Function3;",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "measureLazyList-x0Ok8Vo",
        "(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLjava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/functions/Function3;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final calculateItemsOffsets(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;)Ljava/util/List;
    .registers 32
    .param p0, "items"    # Ljava/util/List;
    .param p1, "extraItemsBefore"    # Ljava/util/List;
    .param p2, "extraItemsAfter"    # Ljava/util/List;
    .param p3, "layoutWidth"    # I
    .param p4, "layoutHeight"    # I
    .param p5, "finalMainAxisOffset"    # I
    .param p6, "maxOffset"    # I
    .param p7, "itemsScrollOffset"    # I
    .param p8, "isVertical"    # Z
    .param p9, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p10, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p11, "reverseLayout"    # Z
    .param p12, "density"    # Landroidx/compose/ui/unit/Density;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;IIIIIZ",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Z",
            "Landroidx/compose/ui/unit/Density;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 573
    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p11

    if-eqz p8, :cond_c

    move v4, v2

    goto :goto_d

    :cond_c
    move v4, v1

    :goto_d
    move v7, v4

    .line 574
    .local v7, "mainAxisLayoutSize":I
    move/from16 v4, p6

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    move/from16 v11, p5

    if-ge v11, v5, :cond_1c

    move v5, v8

    goto :goto_1d

    :cond_1c
    move v5, v6

    :goto_1d
    move v12, v5

    .line 575
    .local v12, "hasSpareSpace":Z
    if-eqz v12, :cond_37

    .line 576
    if-nez p7, :cond_24

    move v5, v8

    goto :goto_25

    :cond_24
    move v5, v6

    :goto_25
    if-eqz v5, :cond_28

    goto :goto_37

    .line 651
    :cond_28
    const/4 v5, 0x0

    .line 576
    .local v5, "$i$a$-check-LazyListMeasureKt$calculateItemsOffsets$1":I
    nop

    .end local v5    # "$i$a$-check-LazyListMeasureKt$calculateItemsOffsets$1":I
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string/jumbo v6, "non-zero itemsScrollOffset"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 580
    :cond_37
    :goto_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v9, v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v9, v10

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    move-object v13, v5

    .line 582
    .local v13, "positionedItems":Ljava/util/ArrayList;
    if-eqz v12, :cond_11d

    .line 583
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_5b

    :cond_5a
    move v8, v6

    :goto_5b
    if-eqz v8, :cond_10e

    .line 585
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    .line 589
    .local v14, "itemsCount":I
    new-array v8, v14, [I

    move v5, v6

    :goto_64
    if-ge v5, v14, :cond_79

    .line 590
    invoke-static {v5, v3, v14}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->calculateItemsOffsets$reverseAware(IZI)I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    move-result v9

    aput v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    .line 589
    goto :goto_64

    .line 592
    .local v8, "sizes":[I
    :cond_79
    new-array v10, v14, [I

    move v5, v6

    :goto_7c
    if-ge v5, v14, :cond_83

    aput v6, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7c

    .line 593
    .local v10, "offsets":[I
    :cond_83
    if-eqz p8, :cond_a2

    .line 595
    if-eqz p9, :cond_91

    .line 594
    move-object/from16 v5, p9

    .local v5, "$this$calculateItemsOffsets_u24lambda_u2417":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const/4 v6, 0x0

    .line 599
    .local v6, "$i$a$-with-LazyListMeasureKt$calculateItemsOffsets$4":I
    move-object/from16 v9, p12

    invoke-interface {v5, v9, v7, v8, v10}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 600
    nop

    .line 594
    .end local v5    # "$this$calculateItemsOffsets_u24lambda_u2417":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v6    # "$i$a$-with-LazyListMeasureKt$calculateItemsOffsets$4":I
    goto :goto_b2

    .line 595
    :cond_91
    move-object/from16 v9, p12

    const/4 v5, 0x0

    .line 596
    .local v5, "$i$a$-requireNotNull-LazyListMeasureKt$calculateItemsOffsets$3":I
    nop

    .line 595
    .end local v5    # "$i$a$-requireNotNull-LazyListMeasureKt$calculateItemsOffsets$3":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v6, "null verticalArrangement when isVertical == true"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 603
    :cond_a2
    move-object/from16 v9, p12

    if-eqz p10, :cond_ff

    .line 602
    move-object/from16 v5, p10

    .local v5, "$this$calculateItemsOffsets_u24lambda_u2419":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    const/4 v15, 0x0

    .line 608
    .local v15, "$i$a$-with-LazyListMeasureKt$calculateItemsOffsets$6":I
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v6, p12

    invoke-interface/range {v5 .. v10}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 609
    nop

    .line 602
    .end local v5    # "$this$calculateItemsOffsets_u24lambda_u2419":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v15    # "$i$a$-with-LazyListMeasureKt$calculateItemsOffsets$6":I
    nop

    .line 613
    :goto_b2
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v5

    check-cast v5, Lkotlin/ranges/IntProgression;

    if-nez v3, :cond_bb

    goto :goto_bf

    :cond_bb
    invoke-static {v5}, Lkotlin/ranges/RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    move-result-object v5

    .line 612
    :goto_bf
    nop

    .line 614
    .local v5, "reverseAwareOffsetIndices":Lkotlin/ranges/IntProgression;
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    .local v6, "index":I
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v15

    if-lez v15, :cond_d0

    if-le v6, v9, :cond_d4

    :cond_d0
    if-gez v15, :cond_18e

    if-gt v9, v6, :cond_18e

    .line 615
    :cond_d4
    :goto_d4
    aget v16, v10, v6

    .line 617
    .local v16, "absoluteOffset":I
    invoke-static {v6, v3, v14}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->calculateItemsOffsets$reverseAware(IZI)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 618
    .local v4, "item":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    if-eqz v3, :cond_eb

    .line 620
    sub-int v17, v7, v16

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getSize()I

    move-result v18

    sub-int v17, v17, v18

    goto :goto_ed

    .line 622
    :cond_eb
    move/from16 v17, v16

    .line 618
    :goto_ed
    move/from16 v18, v17

    .line 624
    .local v18, "relativeOffset":I
    move/from16 v0, v18

    .end local v18    # "relativeOffset":I
    .local v0, "relativeOffset":I
    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 625
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .end local v0    # "relativeOffset":I
    .end local v4    # "item":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v16    # "absoluteOffset":I
    if-eq v6, v9, :cond_18e

    add-int/2addr v6, v15

    move-object/from16 v0, p0

    move/from16 v4, p6

    goto :goto_d4

    .line 603
    .end local v5    # "reverseAwareOffsetIndices":Lkotlin/ranges/IntProgression;
    .end local v6    # "index":I
    :cond_ff
    const/4 v0, 0x0

    .line 604
    .local v0, "$i$a$-requireNotNull-LazyListMeasureKt$calculateItemsOffsets$5":I
    nop

    .line 603
    .end local v0    # "$i$a$-requireNotNull-LazyListMeasureKt$calculateItemsOffsets$5":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v4, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 651
    .end local v8    # "sizes":[I
    .end local v10    # "offsets":[I
    .end local v14    # "itemsCount":I
    :cond_10e
    const/4 v0, 0x0

    .line 583
    .local v0, "$i$a$-require-LazyListMeasureKt$calculateItemsOffsets$2":I
    nop

    .end local v0    # "$i$a$-require-LazyListMeasureKt$calculateItemsOffsets$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v4, "no extra items"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 628
    :cond_11d
    const/4 v0, 0x0

    .local v0, "currentMainAxis":I
    move/from16 v0, p7

    .line 629
    move-object/from16 v4, p1

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 723
    .local v5, "$i$f$fastForEach":I
    nop

    .line 724
    const/4 v6, 0x0

    .local v6, "index$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    :goto_129
    if-ge v6, v8, :cond_143

    .line 725
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 726
    .local v9, "item$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v10, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/4 v14, 0x0

    .line 630
    .local v14, "$i$a$-fastForEach-LazyListMeasureKt$calculateItemsOffsets$7":I
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v15

    sub-int/2addr v0, v15

    .line 631
    invoke-virtual {v10, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 632
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    nop

    .line 726
    .end local v10    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v14    # "$i$a$-fastForEach-LazyListMeasureKt$calculateItemsOffsets$7":I
    nop

    .line 724
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_129

    .line 728
    .end local v6    # "index$iv":I
    :cond_143
    nop

    .line 635
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    move/from16 v0, p7

    .line 636
    move-object/from16 v4, p0

    .restart local v4    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 729
    .restart local v5    # "$i$f$fastForEach":I
    nop

    .line 730
    const/4 v6, 0x0

    .restart local v6    # "index$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    :goto_14f
    if-ge v6, v8, :cond_169

    .line 731
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 732
    .restart local v9    # "item$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .restart local v10    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/4 v14, 0x0

    .line 637
    .local v14, "$i$a$-fastForEach-LazyListMeasureKt$calculateItemsOffsets$8":I
    invoke-virtual {v10, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 638
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v15

    add-int/2addr v0, v15

    .line 640
    nop

    .line 732
    .end local v10    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v14    # "$i$a$-fastForEach-LazyListMeasureKt$calculateItemsOffsets$8":I
    nop

    .line 730
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_14f

    .line 734
    .end local v6    # "index$iv":I
    :cond_169
    nop

    .line 642
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    move-object/from16 v4, p2

    .restart local v4    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 735
    .restart local v5    # "$i$f$fastForEach":I
    nop

    .line 736
    const/4 v6, 0x0

    .restart local v6    # "index$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    :goto_173
    if-ge v6, v8, :cond_18d

    .line 737
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 738
    .restart local v9    # "item$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .restart local v10    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/4 v14, 0x0

    .line 643
    .local v14, "$i$a$-fastForEach-LazyListMeasureKt$calculateItemsOffsets$9":I
    invoke-virtual {v10, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 644
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v15

    add-int/2addr v0, v15

    .line 646
    nop

    .line 738
    .end local v10    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v14    # "$i$a$-fastForEach-LazyListMeasureKt$calculateItemsOffsets$9":I
    nop

    .line 736
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_173

    .line 740
    .end local v6    # "index$iv":I
    :cond_18d
    nop

    .line 648
    .end local v0    # "currentMainAxis":I
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    :cond_18e
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final calculateItemsOffsets$reverseAware(IZI)I
    .registers 4
    .param p0, "$this$calculateItemsOffsets_u24reverseAware"    # I
    .param p1, "$reverseLayout"    # Z
    .param p2, "itemsCount"    # I

    .line 587
    if-nez p1, :cond_4

    move v0, p0

    goto :goto_8

    :cond_4
    sub-int v0, p2, p0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    return v0
.end method

.method private static final createItemsAfterList(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IILjava/util/List;FZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)Ljava/util/List;
    .registers 30
    .param p0, "visibleItems"    # Ljava/util/List;
    .param p1, "measuredItemProvider"    # Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;
    .param p2, "itemsCount"    # I
    .param p3, "beyondBoundsItemCount"    # I
    .param p4, "pinnedItems"    # Ljava/util/List;
    .param p5, "consumedScroll"    # F
    .param p6, "isLookingAhead"    # Z
    .param p7, "lastPostLookaheadLayoutInfo"    # Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FZ",
            "Landroidx/compose/foundation/lazy/LazyListLayoutInfo;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 446
    move/from16 v0, p2

    const/4 v1, 0x0

    .line 448
    .local v1, "list":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "end":I
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v2

    .line 450
    add-int v3, v2, p3

    add-int/lit8 v4, v0, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 452
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .local v3, "i":I
    if-gt v3, v2, :cond_41

    move v6, v3

    .line 453
    .end local v3    # "i":I
    .local v6, "i":I
    :goto_25
    if-nez v1, :cond_2f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 454
    :cond_2f
    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    if-eq v6, v2, :cond_41

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 457
    .end local v6    # "i":I
    :cond_41
    if-eqz p6, :cond_1cf

    .line 459
    if-eqz p7, :cond_1cf

    .line 460
    invoke-interface/range {p7 .. p7}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1cf

    .line 464
    invoke-interface/range {p7 .. p7}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v3

    .local v3, "$this$createItemsAfterList_u24lambda_u247":Ljava/util/List;
    const/4 v5, 0x0

    .line 465
    .local v5, "$i$a$-run-LazyListMeasureKt$createItemsAfterList$firstItem$1":I
    const/4 v6, 0x0

    .line 466
    .local v6, "found":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    .local v7, "i":I
    :goto_5c
    const/4 v8, -0x1

    if-ge v8, v7, :cond_86

    .line 467
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v8

    if-le v8, v2, :cond_83

    if-eqz v7, :cond_7b

    add-int/lit8 v8, v7, -0x1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v8

    if-gt v8, v2, :cond_83

    .line 468
    :cond_7b
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 469
    goto :goto_86

    .line 466
    :cond_83
    add-int/lit8 v7, v7, -0x1

    goto :goto_5c

    .line 472
    .end local v7    # "i":I
    :cond_86
    :goto_86
    nop

    .line 464
    .end local v3    # "$this$createItemsAfterList_u24lambda_u247":Ljava/util/List;
    .end local v5    # "$i$a$-run-LazyListMeasureKt$createItemsAfterList$firstItem$1":I
    .end local v6    # "found":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    nop

    .line 474
    .local v6, "firstItem":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    invoke-interface/range {p7 .. p7}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 475
    .local v3, "lastVisibleItem":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    if-eqz v6, :cond_106

    .line 476
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v7

    .restart local v7    # "i":I
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v8

    add-int/lit8 v9, v0, -0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-gt v7, v14, :cond_103

    move v8, v7

    .line 478
    .end local v7    # "i":I
    .local v8, "i":I
    :goto_a5
    if-eqz v1, :cond_df

    move-object v7, v1

    .local v7, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 684
    .local v9, "$i$f$fastFirstOrNull":I
    nop

    .line 685
    move-object v10, v7

    .local v10, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v11, 0x0

    .line 686
    .local v11, "$i$f$fastForEach":I
    nop

    .line 687
    const/4 v12, 0x0

    .local v12, "index$iv$iv":I
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    :goto_b2
    if-ge v12, v15, :cond_d7

    .line 688
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 689
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 685
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v19, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v20, 0x0

    .line 478
    .local v20, "$i$a$-fastFirstOrNull-LazyListMeasureKt$createItemsAfterList$1":I
    move/from16 v21, v4

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v4

    if-ne v4, v8, :cond_cd

    move/from16 v4, v21

    goto :goto_ce

    :cond_cd
    const/4 v4, 0x0

    .line 685
    .end local v19    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v20    # "$i$a$-fastFirstOrNull-LazyListMeasureKt$createItemsAfterList$1":I
    :goto_ce
    if-eqz v4, :cond_d1

    goto :goto_dc

    .line 689
    .end local v17    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_d1
    nop

    .line 687
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v21

    goto :goto_b2

    :cond_d7
    move/from16 v21, v4

    .line 691
    .end local v12    # "index$iv$iv":I
    nop

    .line 692
    .end local v10    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v11    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .line 478
    .end local v7    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastFirstOrNull":I
    :goto_dc
    check-cast v17, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    goto :goto_e3

    :cond_df
    move/from16 v21, v4

    const/16 v17, 0x0

    :goto_e3
    if-nez v17, :cond_fc

    .line 479
    if-nez v1, :cond_ef

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 480
    :cond_ef
    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    :cond_fc
    if-eq v8, v14, :cond_108

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v21

    goto :goto_a5

    .end local v8    # "i":I
    .local v7, "i":I
    :cond_103
    move/from16 v21, v4

    goto :goto_108

    .line 475
    .end local v7    # "i":I
    :cond_106
    move/from16 v21, v4

    .line 488
    :cond_108
    :goto_108
    invoke-interface/range {p7 .. p7}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    move-result v4

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v7

    sub-int/2addr v4, v7

    .line 489
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v7

    .line 488
    sub-int/2addr v4, v7

    int-to-float v4, v4

    .line 489
    nop

    .line 488
    sub-float v4, v4, p5

    .line 487
    nop

    .line 490
    .local v4, "additionalOffset":F
    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    if-lez v7, :cond_1cf

    .line 491
    const/4 v7, 0x0

    .local v7, "index":I
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    .line 492
    .end local v7    # "index":I
    .local v8, "index":I
    const/4 v7, 0x0

    move v14, v7

    .line 493
    .local v14, "totalOffset":I
    :goto_129
    if-ge v8, v0, :cond_1cf

    int-to-float v7, v14

    cmpg-float v7, v7, v4

    if-gez v7, :cond_1cf

    .line 494
    if-gt v8, v2, :cond_165

    .line 495
    move-object/from16 v7, p0

    .local v7, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 693
    .restart local v9    # "$i$f$fastFirstOrNull":I
    nop

    .line 694
    move-object v10, v7

    .restart local v10    # "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v11, 0x0

    .line 695
    .restart local v11    # "$i$f$fastForEach":I
    nop

    .line 696
    const/4 v12, 0x0

    .restart local v12    # "index$iv$iv":I
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    :goto_13e
    if-ge v12, v15, :cond_15f

    .line 697
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 698
    .restart local v16    # "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .restart local v17    # "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 694
    .restart local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .restart local v19    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v20, 0x0

    .line 495
    .local v20, "$i$a$-fastFirstOrNull-LazyListMeasureKt$createItemsAfterList$item$1":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v5

    if-ne v5, v8, :cond_157

    move/from16 v5, v21

    goto :goto_158

    :cond_157
    const/4 v5, 0x0

    .line 694
    .end local v19    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v20    # "$i$a$-fastFirstOrNull-LazyListMeasureKt$createItemsAfterList$item$1":I
    :goto_158
    if-eqz v5, :cond_15b

    goto :goto_162

    .line 698
    .end local v17    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_15b
    nop

    .line 696
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v12, v12, 0x1

    goto :goto_13e

    .line 700
    .end local v12    # "index$iv$iv":I
    :cond_15f
    nop

    .line 701
    .end local v10    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v11    # "$i$f$fastForEach":I
    const/16 v17, 0x0

    .end local v7    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastFirstOrNull":I
    :goto_162
    check-cast v17, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    goto :goto_19e

    .line 496
    :cond_165
    nop

    .line 497
    if-eqz v1, :cond_19c

    move-object v5, v1

    .local v5, "$this$fastFirstOrNull$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 702
    .local v7, "$i$f$fastFirstOrNull":I
    nop

    .line 703
    move-object v9, v5

    .local v9, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 704
    .local v10, "$i$f$fastForEach":I
    nop

    .line 705
    const/4 v11, 0x0

    .local v11, "index$iv$iv":I
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    :goto_173
    if-ge v11, v12, :cond_194

    .line 706
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 707
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    .local v16, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 703
    .local v17, "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v18, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v19, 0x0

    .line 497
    .local v19, "$i$a$-fastFirstOrNull-LazyListMeasureKt$createItemsAfterList$item$2":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v13

    if-ne v13, v8, :cond_18c

    move/from16 v13, v21

    goto :goto_18d

    :cond_18c
    const/4 v13, 0x0

    .line 703
    .end local v18    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v19    # "$i$a$-fastFirstOrNull-LazyListMeasureKt$createItemsAfterList$item$2":I
    :goto_18d
    if-eqz v13, :cond_190

    goto :goto_197

    .line 707
    .end local v16    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEach-ListUtilsKt$fastFirstOrNull$2$iv":I
    :cond_190
    nop

    .line 705
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    goto :goto_173

    .line 709
    .end local v11    # "index$iv$iv":I
    :cond_194
    nop

    .line 710
    .end local v9    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEach":I
    const/16 v16, 0x0

    .end local v5    # "$this$fastFirstOrNull$iv":Ljava/util/List;
    .end local v7    # "$i$f$fastFirstOrNull":I
    :goto_197
    move-object/from16 v17, v16

    check-cast v17, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    goto :goto_19e

    .line 497
    :cond_19c
    const/16 v17, 0x0

    .line 494
    :goto_19e
    nop

    .line 498
    .local v17, "item":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    if-eqz v17, :cond_1a9

    .line 499
    add-int/lit8 v8, v8, 0x1

    .line 500
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v5

    add-int/2addr v14, v5

    goto :goto_129

    .line 502
    :cond_1a9
    if-nez v1, :cond_1b3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 503
    :cond_1b3
    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    add-int/lit8 v8, v8, 0x1

    .line 505
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v5

    add-int/2addr v14, v5

    .end local v17    # "item":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    goto/16 :goto_129

    .line 513
    .end local v3    # "lastVisibleItem":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    .end local v4    # "additionalOffset":F
    .end local v6    # "firstItem":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    .end local v8    # "index":I
    .end local v14    # "totalOffset":I
    :cond_1cf
    if-eqz v1, :cond_1eb

    move-object v3, v1

    .local v3, "it":Ljava/util/List;
    const/4 v4, 0x0

    .line 514
    .local v4, "$i$a$-let-LazyListMeasureKt$createItemsAfterList$2":I
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v5

    if-le v5, v2, :cond_1e9

    .line 515
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v2

    .line 517
    :cond_1e9
    nop

    .line 513
    .end local v3    # "it":Ljava/util/List;
    .end local v4    # "$i$a$-let-LazyListMeasureKt$createItemsAfterList$2":I
    nop

    .line 518
    :cond_1eb
    move-object/from16 v3, p4

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 711
    .local v4, "$i$f$fastForEach":I
    nop

    .line 712
    const/4 v5, 0x0

    .local v5, "index$iv":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_1f4
    if-ge v5, v6, :cond_220

    .line 713
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 714
    .local v13, "item$iv":Ljava/lang/Object;
    move-object v7, v13

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    .restart local v8    # "index":I
    const/4 v14, 0x0

    .line 519
    .local v14, "$i$a$-fastForEach-LazyListMeasureKt$createItemsAfterList$3":I
    if-le v8, v2, :cond_21b

    .line 520
    if-nez v1, :cond_20e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    .line 521
    :cond_20e
    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    :cond_21b
    nop

    .line 714
    .end local v8    # "index":I
    .end local v14    # "$i$a$-fastForEach-LazyListMeasureKt$createItemsAfterList$3":I
    nop

    .line 712
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f4

    .line 716
    .end local v5    # "index$iv":I
    :cond_220
    nop

    .line 525
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    if-nez v1, :cond_228

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_229

    :cond_228
    move-object v3, v1

    :goto_229
    return-object v3
.end method

.method private static final createItemsBeforeList(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;ILjava/util/List;)Ljava/util/List;
    .registers 18
    .param p0, "currentFirstItemIndex"    # I
    .param p1, "measuredItemProvider"    # Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;
    .param p2, "beyondBoundsItemCount"    # I
    .param p3, "pinnedItems"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation

    .line 534
    const/4 v0, 0x0

    .line 536
    .local v0, "list":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "start":I
    move v1, p0

    .line 538
    const/4 v2, 0x0

    sub-int v3, v1, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 540
    add-int/lit8 v2, p0, -0x1

    .local v2, "i":I
    if-gt v1, v2, :cond_2a

    move v3, v2

    .line 541
    .end local v2    # "i":I
    .local v3, "i":I
    :goto_f
    if-nez v0, :cond_19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 542
    :cond_19
    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    if-eq v3, v1, :cond_2a

    add-int/lit8 v3, v3, -0x1

    goto :goto_f

    .line 545
    .end local v3    # "i":I
    :cond_2a
    move-object/from16 v2, p3

    .local v2, "$this$fastForEachReversed$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 717
    .local v3, "$i$f$fastForEachReversed":I
    nop

    .line 718
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_61

    :cond_36
    move v11, v4

    .local v11, "index$iv":I
    add-int/lit8 v4, v4, -0x1

    .line 719
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 720
    .local v12, "item$iv":Ljava/lang/Object;
    move-object v5, v12

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    .local v6, "index":I
    const/4 v13, 0x0

    .line 546
    .local v13, "$i$a$-fastForEachReversed-LazyListMeasureKt$createItemsBeforeList$1":I
    if-ge v6, v1, :cond_5d

    .line 547
    if-nez v0, :cond_51

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 548
    :cond_51
    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 550
    :cond_5d
    nop

    .line 720
    .end local v6    # "index":I
    .end local v13    # "$i$a$-fastForEachReversed-LazyListMeasureKt$createItemsBeforeList$1":I
    nop

    .line 718
    .end local v12    # "item$iv":Ljava/lang/Object;
    if-gez v4, :cond_36

    .line 722
    .end local v11    # "index$iv":I
    :cond_61
    nop

    .line 552
    .end local v2    # "$this$fastForEachReversed$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEachReversed":I
    if-nez v0, :cond_69

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_6a

    :cond_69
    move-object v2, v0

    :goto_6a
    return-object v2
.end method

.method public static final measureLazyList-x0Ok8Vo(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLjava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/functions/Function3;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .registers 78
    .param p0, "itemsCount"    # I
    .param p1, "measuredItemProvider"    # Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;
    .param p2, "mainAxisAvailableSize"    # I
    .param p3, "beforeContentPadding"    # I
    .param p4, "afterContentPadding"    # I
    .param p5, "spaceBetweenItems"    # I
    .param p6, "firstVisibleItemIndex"    # I
    .param p7, "firstVisibleItemScrollOffset"    # I
    .param p8, "scrollToBeConsumed"    # F
    .param p9, "constraints"    # J
    .param p11, "isVertical"    # Z
    .param p12, "headerIndexes"    # Ljava/util/List;
    .param p13, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p14, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p15, "reverseLayout"    # Z
    .param p16, "density"    # Landroidx/compose/ui/unit/Density;
    .param p17, "itemAnimator"    # Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .param p18, "beyondBoundsItemCount"    # I
    .param p19, "pinnedItems"    # Ljava/util/List;
    .param p20, "hasLookaheadPassOccurred"    # Z
    .param p21, "isLookingAhead"    # Z
    .param p22, "postLookaheadLayoutInfo"    # Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
    .param p23, "coroutineScope"    # Lkotlinx/coroutines/CoroutineScope;
    .param p24, "placementScopeInvalidator"    # Landroidx/compose/runtime/MutableState;
    .param p25, "graphicsContext"    # Landroidx/compose/ui/graphics/GraphicsContext;
    .param p26, "layout"    # Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
            "IIIIIIFJZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Z",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Landroidx/compose/foundation/lazy/LazyListLayoutInfo;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
            "Lkotlin/Unit;",
            ">;+",
            "Landroidx/compose/ui/layout/MeasureResult;",
            ">;)",
            "Landroidx/compose/foundation/lazy/LazyListMeasureResult;"
        }
    .end annotation

    .line 74
    move/from16 v15, p0

    move/from16 v8, p3

    move-wide/from16 v9, p9

    move-object/from16 v11, p26

    const/4 v12, 0x0

    const/16 v26, 0x1

    if-ltz v8, :cond_10

    move/from16 v0, v26

    goto :goto_11

    :cond_10
    move v0, v12

    :goto_11
    if-eqz v0, :cond_5bb

    .line 75
    if-ltz p4, :cond_18

    move/from16 v0, v26

    goto :goto_19

    :cond_18
    move v0, v12

    :goto_19
    if-eqz v0, :cond_5ac

    .line 76
    if-gtz v15, :cond_d9

    .line 78
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v18

    .line 79
    .local v18, "layoutWidth":I
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v19

    .line 82
    .local v19, "layoutHeight":I
    nop

    .line 83
    nop

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v21

    .line 80
    nop

    .line 81
    nop

    .line 82
    nop

    .line 83
    nop

    .line 84
    nop

    .line 85
    nop

    .line 86
    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;

    .line 87
    nop

    .line 89
    nop

    .line 88
    nop

    .line 90
    nop

    .line 91
    nop

    .line 92
    nop

    .line 93
    nop

    .line 94
    nop

    .line 80
    const/16 v17, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v23, p11

    move-object/from16 v16, p17

    move/from16 v26, p20

    move/from16 v24, p21

    move-object/from16 v29, p23

    move-object/from16 v30, p25

    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 96
    if-nez p21, :cond_7f

    .line 97
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v0

    .line 98
    .local v0, "disappearingItemsSize":J
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_7f

    .line 99
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v2

    invoke-static {v9, v10, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v18

    .line 100
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    invoke-static {v9, v10, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v19

    .line 108
    .end local v0    # "disappearingItemsSize":J
    :cond_7f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;

    invoke-interface {v11, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/compose/ui/layout/MeasureResult;

    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v32

    .line 111
    neg-int v0, v8

    .line 112
    add-int v34, p2, p4

    .line 115
    if-eqz p11, :cond_9d

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_9f

    :cond_9d
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_9f
    move-object/from16 v37, v1

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getChildConstraints-msEJaDk()J

    move-result-wide v30

    .line 103
    new-instance v20, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 104
    nop

    .line 105
    nop

    .line 106
    nop

    .line 107
    nop

    .line 108
    nop

    .line 109
    nop

    .line 118
    nop

    .line 119
    nop

    .line 120
    nop

    .line 121
    nop

    .line 110
    nop

    .line 111
    nop

    .line 112
    nop

    .line 113
    nop

    .line 114
    nop

    .line 115
    nop

    .line 116
    nop

    .line 117
    nop

    .line 103
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    move/from16 v38, p4

    move/from16 v39, p5

    move/from16 v36, p15

    move-object/from16 v29, p16

    move-object/from16 v28, p23

    move/from16 v33, v0

    invoke-direct/range {v20 .. v40}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20

    .line 124
    .end local v18    # "layoutWidth":I
    .end local v19    # "layoutHeight":I
    :cond_d9
    move/from16 v0, p6

    .line 125
    .local v0, "currentFirstItemIndex":I
    move/from16 v1, p7

    .line 126
    .local v1, "currentFirstItemScrollOffset":I
    if-lt v0, v15, :cond_e2

    .line 129
    add-int/lit8 v0, v15, -0x1

    .line 130
    const/4 v1, 0x0

    .line 134
    :cond_e2
    move/from16 v2, p8

    .local v2, "$this$fastRoundToInt$iv":F
    const/4 v3, 0x0

    .line 652
    .local v3, "$i$f$fastRoundToInt":I
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 134
    .end local v2    # "$this$fastRoundToInt$iv":F
    .end local v3    # "$i$f$fastRoundToInt":I
    nop

    .line 138
    .local v2, "scrollDelta":I
    sub-int/2addr v1, v2

    .line 141
    if-nez v0, :cond_f3

    if-gez v1, :cond_f3

    .line 142
    add-int/2addr v2, v1

    .line 143
    const/4 v1, 0x0

    move v6, v2

    goto :goto_f4

    .line 147
    :cond_f3
    move v6, v2

    .end local v2    # "scrollDelta":I
    .local v6, "scrollDelta":I
    :goto_f4
    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    move-object v13, v2

    .line 150
    .local v13, "visibleItems":Lkotlin/collections/ArrayDeque;
    neg-int v2, v8

    if-gez p5, :cond_100

    move/from16 v3, p5

    goto :goto_101

    :cond_100
    move v3, v12

    :goto_101
    add-int v14, v2, v3

    .line 151
    .local v14, "minOffset":I
    move/from16 v7, p2

    .line 156
    .local v7, "maxOffset":I
    add-int/2addr v1, v14

    .line 159
    const/4 v2, 0x0

    .line 164
    .local v2, "maxCrossAxis":I
    const/16 v16, 0x0

    move/from16 v17, v0

    .line 169
    .end local v0    # "currentFirstItemIndex":I
    .local v16, "remeasureNeeded":Z
    .local v17, "currentFirstItemIndex":I
    :goto_10b
    if-gez v1, :cond_13b

    if-lez v17, :cond_13b

    .line 170
    move v0, v1

    .end local v1    # "currentFirstItemScrollOffset":I
    .local v0, "currentFirstItemScrollOffset":I
    add-int/lit8 v1, v17, -0x1

    .line 171
    .local v1, "previous":I
    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 v18, v2

    .end local v2    # "maxCrossAxis":I
    .local v18, "maxCrossAxis":I
    const-wide/16 v2, 0x0

    move/from16 v41, v0

    move/from16 v42, v18

    move-object/from16 v0, p1

    .end local v0    # "currentFirstItemScrollOffset":I
    .end local v18    # "maxCrossAxis":I
    .local v41, "currentFirstItemScrollOffset":I
    .local v42, "maxCrossAxis":I
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v2

    .line 172
    .local v2, "measuredItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    invoke-virtual {v13, v12, v2}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 173
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v0

    move/from16 v3, v42

    .end local v42    # "maxCrossAxis":I
    .local v3, "maxCrossAxis":I
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 174
    .end local v3    # "maxCrossAxis":I
    .local v0, "maxCrossAxis":I
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v3

    move/from16 v4, v41

    .end local v41    # "currentFirstItemScrollOffset":I
    .local v4, "currentFirstItemScrollOffset":I
    add-int/2addr v3, v4

    .line 175
    .end local v4    # "currentFirstItemScrollOffset":I
    .local v3, "currentFirstItemScrollOffset":I
    move/from16 v17, v1

    move v2, v0

    move v1, v3

    .end local v1    # "previous":I
    .end local v2    # "measuredItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    goto :goto_10b

    .line 169
    .end local v0    # "maxCrossAxis":I
    .end local v3    # "currentFirstItemScrollOffset":I
    .local v1, "currentFirstItemScrollOffset":I
    .local v2, "maxCrossAxis":I
    :cond_13b
    move v4, v1

    move v3, v2

    .line 180
    .end local v1    # "currentFirstItemScrollOffset":I
    .end local v2    # "maxCrossAxis":I
    .local v3, "maxCrossAxis":I
    .restart local v4    # "currentFirstItemScrollOffset":I
    if-ge v4, v14, :cond_142

    .line 181
    add-int/2addr v6, v4

    .line 182
    move v1, v14

    .end local v4    # "currentFirstItemScrollOffset":I
    .restart local v1    # "currentFirstItemScrollOffset":I
    goto :goto_143

    .line 180
    .end local v1    # "currentFirstItemScrollOffset":I
    .restart local v4    # "currentFirstItemScrollOffset":I
    :cond_142
    move v1, v4

    .line 186
    .end local v4    # "currentFirstItemScrollOffset":I
    .restart local v1    # "currentFirstItemScrollOffset":I
    :goto_143
    sub-int/2addr v1, v14

    .line 188
    move/from16 v0, v17

    .line 189
    .local v0, "index":I
    add-int v2, v7, p4

    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 190
    .local v2, "maxMainAxis":I
    neg-int v4, v1

    .line 193
    .local v4, "currentMainAxisOffset":I
    const/4 v5, 0x0

    .line 194
    .local v5, "indexInVisibleItems":I
    :goto_14e
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v12

    if-ge v5, v12, :cond_16e

    .line 195
    if-lt v4, v2, :cond_15d

    .line 197
    invoke-virtual {v13, v5}, Lkotlin/collections/ArrayDeque;->remove(I)Ljava/lang/Object;

    .line 198
    const/16 v16, 0x1

    const/4 v12, 0x0

    goto :goto_14e

    .line 200
    :cond_15d
    add-int/lit8 v0, v0, 0x1

    .line 201
    invoke-virtual {v13, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v12

    add-int/2addr v4, v12

    .line 202
    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x0

    goto :goto_14e

    .line 194
    :cond_16e
    move v12, v1

    move/from16 v40, v16

    move v1, v0

    move v0, v4

    .line 209
    .end local v4    # "currentMainAxisOffset":I
    .end local v16    # "remeasureNeeded":Z
    .local v0, "currentMainAxisOffset":I
    .local v1, "index":I
    .local v12, "currentFirstItemScrollOffset":I
    .local v40, "remeasureNeeded":Z
    :goto_173
    if-ge v1, v15, :cond_1d7

    .line 210
    if-lt v0, v2, :cond_18b

    .line 211
    if-lez v0, :cond_18b

    .line 212
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_180

    goto :goto_18b

    :cond_180
    move/from16 v41, v2

    move v11, v3

    move/from16 v42, v5

    move/from16 v21, v6

    move v6, v0

    move v0, v1

    goto/16 :goto_1e0

    .line 214
    :cond_18b
    :goto_18b
    const/4 v4, 0x2

    move/from16 v16, v5

    .end local v5    # "indexInVisibleItems":I
    .local v16, "indexInVisibleItems":I
    const/4 v5, 0x0

    move/from16 v19, v2

    move/from16 v20, v3

    .end local v2    # "maxMainAxis":I
    .end local v3    # "maxCrossAxis":I
    .local v19, "maxMainAxis":I
    .local v20, "maxCrossAxis":I
    const-wide/16 v2, 0x0

    move/from16 v21, v6

    move/from16 v42, v16

    move/from16 v41, v19

    move/from16 v11, v20

    move v6, v0

    move-object/from16 v0, p1

    .end local v0    # "currentMainAxisOffset":I
    .end local v16    # "indexInVisibleItems":I
    .end local v19    # "maxMainAxis":I
    .end local v20    # "maxCrossAxis":I
    .local v6, "currentMainAxisOffset":I
    .local v11, "maxCrossAxis":I
    .local v21, "scrollDelta":I
    .local v41, "maxMainAxis":I
    .local v42, "indexInVisibleItems":I
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v2

    .line 215
    move v0, v1

    .end local v1    # "index":I
    .local v0, "index":I
    .local v2, "measuredItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v1

    add-int/2addr v1, v6

    .line 217
    .end local v6    # "currentMainAxisOffset":I
    .local v1, "currentMainAxisOffset":I
    if-gt v1, v14, :cond_1be

    add-int/lit8 v3, v15, -0x1

    if-eq v0, v3, :cond_1be

    .line 219
    add-int/lit8 v3, v0, 0x1

    .line 220
    .end local v17    # "currentFirstItemIndex":I
    .local v3, "currentFirstItemIndex":I
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v4

    sub-int/2addr v12, v4

    .line 221
    const/4 v4, 0x1

    move/from16 v17, v3

    move/from16 v40, v4

    move v3, v11

    .end local v40    # "remeasureNeeded":Z
    .local v4, "remeasureNeeded":Z
    goto :goto_1c9

    .line 223
    .end local v3    # "currentFirstItemIndex":I
    .end local v4    # "remeasureNeeded":Z
    .restart local v17    # "currentFirstItemIndex":I
    .restart local v40    # "remeasureNeeded":Z
    :cond_1be
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 224
    .end local v11    # "maxCrossAxis":I
    .local v3, "maxCrossAxis":I
    invoke-virtual {v13, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 227
    :goto_1c9
    add-int/lit8 v0, v0, 0x1

    move v2, v1

    move v1, v0

    move v0, v2

    move-object/from16 v11, p26

    move/from16 v6, v21

    move/from16 v2, v41

    move/from16 v5, v42

    goto :goto_173

    .line 209
    .end local v21    # "scrollDelta":I
    .end local v41    # "maxMainAxis":I
    .end local v42    # "indexInVisibleItems":I
    .local v0, "currentMainAxisOffset":I
    .local v1, "index":I
    .local v2, "maxMainAxis":I
    .restart local v5    # "indexInVisibleItems":I
    .local v6, "scrollDelta":I
    :cond_1d7
    move/from16 v41, v2

    move v11, v3

    move/from16 v42, v5

    move/from16 v21, v6

    move v6, v0

    move v0, v1

    .line 230
    .end local v1    # "index":I
    .end local v2    # "maxMainAxis":I
    .end local v3    # "maxCrossAxis":I
    .end local v5    # "indexInVisibleItems":I
    .local v0, "index":I
    .local v6, "currentMainAxisOffset":I
    .restart local v11    # "maxCrossAxis":I
    .restart local v21    # "scrollDelta":I
    .restart local v41    # "maxMainAxis":I
    .restart local v42    # "indexInVisibleItems":I
    :goto_1e0
    move/from16 v1, v21

    .line 233
    .local v1, "preScrollBackScrollDelta":I
    if-ge v6, v7, :cond_241

    .line 234
    sub-int v16, v7, v6

    .line 235
    .local v16, "toScrollBack":I
    sub-int v12, v12, v16

    .line 236
    add-int v6, v6, v16

    .line 237
    :goto_1ea
    if-ge v12, v8, :cond_221

    .line 238
    if-lez v17, :cond_21a

    .line 240
    move v2, v1

    .end local v1    # "preScrollBackScrollDelta":I
    .local v2, "preScrollBackScrollDelta":I
    add-int/lit8 v1, v17, -0x1

    .line 241
    .local v1, "previousIndex":I
    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 v19, v2

    .end local v2    # "preScrollBackScrollDelta":I
    .local v19, "preScrollBackScrollDelta":I
    const-wide/16 v2, 0x0

    move/from16 v43, v0

    move/from16 v8, v19

    move-object/from16 v0, p1

    .end local v0    # "index":I
    .end local v19    # "preScrollBackScrollDelta":I
    .local v8, "preScrollBackScrollDelta":I
    .local v43, "index":I
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getAndMeasure-0kLqBqw$default(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IJILjava/lang/Object;)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v2

    .line 242
    .local v2, "measuredItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/4 v3, 0x0

    invoke-virtual {v13, v3, v2}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 243
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 244
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v4

    add-int/2addr v12, v4

    .line 245
    move/from16 v17, v1

    move v1, v8

    move/from16 v0, v43

    move/from16 v8, p3

    .end local v1    # "previousIndex":I
    .end local v2    # "measuredItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    goto :goto_1ea

    .line 238
    .end local v8    # "preScrollBackScrollDelta":I
    .end local v43    # "index":I
    .restart local v0    # "index":I
    .local v1, "preScrollBackScrollDelta":I
    :cond_21a
    move/from16 v43, v0

    move v8, v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    .end local v0    # "index":I
    .end local v1    # "preScrollBackScrollDelta":I
    .restart local v8    # "preScrollBackScrollDelta":I
    .restart local v43    # "index":I
    goto :goto_227

    .line 237
    .end local v8    # "preScrollBackScrollDelta":I
    .end local v43    # "index":I
    .restart local v0    # "index":I
    .restart local v1    # "preScrollBackScrollDelta":I
    :cond_221
    move/from16 v43, v0

    move v8, v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    .line 247
    .end local v0    # "index":I
    .end local v1    # "preScrollBackScrollDelta":I
    .restart local v8    # "preScrollBackScrollDelta":I
    .restart local v43    # "index":I
    :goto_227
    add-int v1, v21, v16

    .line 248
    .end local v21    # "scrollDelta":I
    .local v1, "scrollDelta":I
    if-gez v12, :cond_239

    .line 249
    add-int/2addr v1, v12

    .line 250
    add-int v2, v6, v12

    .line 251
    .end local v6    # "currentMainAxisOffset":I
    .local v2, "currentMainAxisOffset":I
    const/4 v12, 0x0

    move/from16 v23, v12

    move v12, v1

    move/from16 v1, v23

    move/from16 v23, v2

    move/from16 v2, v17

    goto :goto_24e

    .line 248
    .end local v2    # "currentMainAxisOffset":I
    .restart local v6    # "currentMainAxisOffset":I
    :cond_239
    move v2, v12

    move v12, v1

    move v1, v2

    move/from16 v23, v6

    move/from16 v2, v17

    goto :goto_24e

    .line 233
    .end local v8    # "preScrollBackScrollDelta":I
    .end local v16    # "toScrollBack":I
    .end local v43    # "index":I
    .restart local v0    # "index":I
    .local v1, "preScrollBackScrollDelta":I
    .restart local v21    # "scrollDelta":I
    :cond_241
    move/from16 v43, v0

    move v8, v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    .end local v0    # "index":I
    .end local v1    # "preScrollBackScrollDelta":I
    .restart local v8    # "preScrollBackScrollDelta":I
    .restart local v43    # "index":I
    move/from16 v23, v6

    move v1, v12

    move/from16 v2, v17

    move/from16 v12, v21

    .line 259
    .end local v6    # "currentMainAxisOffset":I
    .end local v17    # "currentFirstItemIndex":I
    .end local v21    # "scrollDelta":I
    .local v1, "currentFirstItemScrollOffset":I
    .local v2, "currentFirstItemIndex":I
    .local v12, "scrollDelta":I
    .local v23, "currentMainAxisOffset":I
    :goto_24e
    move/from16 v4, p8

    .local v4, "$this$fastRoundToInt$iv":F
    const/4 v5, 0x0

    .line 653
    .local v5, "$i$f$fastRoundToInt":I
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 259
    .end local v4    # "$this$fastRoundToInt$iv":F
    .end local v5    # "$i$f$fastRoundToInt":I
    invoke-static {v4}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v4

    invoke-static {v12}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v5

    if-ne v4, v5, :cond_273

    .line 260
    move/from16 v4, p8

    .restart local v4    # "$this$fastRoundToInt$iv":F
    const/4 v5, 0x0

    .line 654
    .restart local v5    # "$i$f$fastRoundToInt":I
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 260
    .end local v4    # "$this$fastRoundToInt$iv":F
    .end local v5    # "$i$f$fastRoundToInt":I
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v4, v5, :cond_273

    .line 262
    int-to-float v4, v12

    move v5, v4

    goto :goto_275

    .line 264
    :cond_273
    move/from16 v5, p8

    .line 259
    :goto_275
    nop

    .line 267
    .local v5, "consumedScroll":F
    sub-float v44, p8, v5

    .line 272
    .local v44, "unconsumedScroll":F
    const/4 v4, 0x0

    if-eqz p21, :cond_288

    if-le v12, v8, :cond_288

    cmpg-float v6, v44, v4

    if-gtz v6, :cond_288

    .line 273
    sub-int v4, v12, v8

    int-to-float v4, v4

    add-float v4, v4, v44

    move v6, v4

    goto :goto_289

    .line 275
    :cond_288
    move v6, v4

    .line 272
    :goto_289
    nop

    .line 271
    move/from16 v45, v6

    .line 278
    .local v45, "scrollBackAmount":F
    if-ltz v1, :cond_291

    move/from16 v4, v26

    goto :goto_292

    :cond_291
    move v4, v3

    :goto_292
    if-eqz v4, :cond_59b

    .line 279
    neg-int v4, v1

    .line 280
    .local v4, "visibleItemsScrollOffset":I
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 284
    .local v6, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    if-gtz p3, :cond_2a6

    if-gez p5, :cond_2a0

    goto :goto_2a6

    :cond_2a0
    move/from16 v22, v1

    move/from16 v34, v4

    move-object v1, v6

    goto :goto_2ea

    .line 285
    :cond_2a6
    :goto_2a6
    const/16 v16, 0x0

    .local v16, "i":I
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v3

    move/from16 v34, v4

    move/from16 v4, v16

    .end local v16    # "i":I
    .local v4, "i":I
    .local v34, "visibleItemsScrollOffset":I
    :goto_2b0
    if-ge v4, v3, :cond_2e5

    .line 286
    invoke-virtual {v13, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v3

    .line 287
    .local v3, "size":I
    if-eqz v1, :cond_2e2

    if-gt v3, v1, :cond_2e2

    .line 288
    move-object/from16 v16, v13

    check-cast v16, Ljava/util/List;

    move/from16 v19, v1

    .end local v1    # "currentFirstItemScrollOffset":I
    .local v19, "currentFirstItemScrollOffset":I
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-eq v4, v1, :cond_2e4

    .line 290
    sub-int v1, v19, v3

    .line 291
    .end local v19    # "currentFirstItemScrollOffset":I
    .restart local v1    # "currentFirstItemScrollOffset":I
    move/from16 v16, v1

    .end local v1    # "currentFirstItemScrollOffset":I
    .local v16, "currentFirstItemScrollOffset":I
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v13, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 285
    .end local v3    # "size":I
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v16

    move/from16 v3, v17

    goto :goto_2b0

    .line 287
    .end local v16    # "currentFirstItemScrollOffset":I
    .restart local v1    # "currentFirstItemScrollOffset":I
    .restart local v3    # "size":I
    :cond_2e2
    move/from16 v19, v1

    .line 293
    .end local v1    # "currentFirstItemScrollOffset":I
    .restart local v19    # "currentFirstItemScrollOffset":I
    :cond_2e4
    goto :goto_2e7

    .line 285
    .end local v3    # "size":I
    .end local v19    # "currentFirstItemScrollOffset":I
    .restart local v1    # "currentFirstItemScrollOffset":I
    :cond_2e5
    move/from16 v19, v1

    .line 300
    .end local v1    # "currentFirstItemScrollOffset":I
    .end local v4    # "i":I
    .restart local v19    # "currentFirstItemScrollOffset":I
    :goto_2e7
    move/from16 v22, v19

    move-object v1, v6

    .end local v6    # "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v19    # "currentFirstItemScrollOffset":I
    .local v1, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .local v22, "currentFirstItemScrollOffset":I
    :goto_2ea
    nop

    .line 301
    nop

    .line 302
    nop

    .line 303
    nop

    .line 299
    move/from16 v3, p18

    move-object/from16 v4, p19

    invoke-static {v2, v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->createItemsBeforeList(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;ILjava/util/List;)Ljava/util/List;

    move-result-object v28

    .line 307
    .local v28, "extraItemsBefore":Ljava/util/List;
    move-object/from16 v6, v28

    .local v6, "$this$fastForEach$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 655
    .local v16, "$i$f$fastForEach":I
    nop

    .line 656
    const/16 v17, 0x0

    .local v17, "index$iv":I
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v50, v17

    move-object/from16 v17, v1

    move/from16 v1, v50

    .local v1, "index$iv":I
    .local v17, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    :goto_307
    if-ge v1, v0, :cond_324

    .line 657
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 658
    .local v19, "item$iv":Ljava/lang/Object;
    move-object/from16 v20, v19

    check-cast v20, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v20, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v21, 0x0

    .line 308
    .local v21, "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$5":I
    move/from16 v24, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 309
    nop

    .line 658
    .end local v20    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v21    # "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$5":I
    nop

    .line 656
    .end local v19    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v24

    goto :goto_307

    .line 660
    .end local v1    # "index$iv":I
    :cond_324
    nop

    .line 313
    .end local v6    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    .line 314
    nop

    .line 315
    nop

    .line 316
    nop

    .line 317
    nop

    .line 318
    nop

    .line 319
    nop

    .line 320
    nop

    .line 312
    move-object/from16 v1, p1

    move/from16 v6, p21

    move/from16 v46, v2

    move/from16 v33, v7

    move v2, v15

    move-object/from16 v15, v17

    const/16 v18, 0x0

    move-object/from16 v7, p22

    .end local v2    # "currentFirstItemIndex":I
    .end local v7    # "maxOffset":I
    .end local v17    # "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .local v15, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .local v33, "maxOffset":I
    .local v46, "currentFirstItemIndex":I
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->createItemsAfterList(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IILjava/util/List;FZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)Ljava/util/List;

    move-result-object v29

    .line 324
    move v6, v2

    move v7, v5

    .end local v5    # "consumedScroll":F
    .local v7, "consumedScroll":F
    .local v29, "extraItemsAfter":Ljava/util/List;
    move-object/from16 v0, v29

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 661
    .local v1, "$i$f$fastForEach":I
    nop

    .line 662
    const/4 v2, 0x0

    .local v2, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v11

    .end local v11    # "maxCrossAxis":I
    .local v4, "maxCrossAxis":I
    :goto_34e
    if-ge v2, v3, :cond_36a

    .line 663
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 664
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v11, v5

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v11, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v16, 0x0

    .line 325
    .local v16, "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$6":I
    move-object/from16 v17, v0

    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .local v17, "$this$fastForEach$iv":Ljava/util/List;
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getCrossAxisSize()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 326
    nop

    .line 664
    .end local v11    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v16    # "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$6":I
    nop

    .line 662
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v17

    goto :goto_34e

    .end local v17    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v0    # "$this$fastForEach$iv":Ljava/util/List;
    :cond_36a
    move-object/from16 v17, v0

    .line 666
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "index$iv":I
    .restart local v17    # "$this$fastForEach$iv":Ljava/util/List;
    nop

    .line 328
    .end local v1    # "$i$f$fastForEach":I
    .end local v17    # "$this$fastForEach$iv":Ljava/util/List;
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_386

    .line 329
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_386

    .line 330
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_386

    move/from16 v3, v26

    goto :goto_388

    :cond_386
    move/from16 v3, v18

    .line 328
    :goto_388
    move/from16 v47, v3

    .line 333
    .local v47, "noExtraItems":Z
    if-eqz p11, :cond_38e

    move v0, v4

    goto :goto_390

    :cond_38e
    move/from16 v0, v23

    :goto_390
    invoke-static {v9, v10, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v30

    .line 332
    nop

    .line 335
    .local v30, "layoutWidth":I
    if-eqz p11, :cond_39a

    move/from16 v0, v23

    goto :goto_39b

    :cond_39a
    move v0, v4

    :goto_39b
    invoke-static {v9, v10, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v31

    .line 334
    nop

    .line 338
    .local v31, "layoutHeight":I
    move-object/from16 v27, v13

    check-cast v27, Ljava/util/List;

    .line 339
    nop

    .line 340
    nop

    .line 341
    nop

    .line 342
    nop

    .line 343
    nop

    .line 344
    nop

    .line 345
    nop

    .line 346
    nop

    .line 347
    nop

    .line 348
    nop

    .line 349
    nop

    .line 350
    nop

    .line 337
    move/from16 v35, p11

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move/from16 v38, p15

    move-object/from16 v39, p16

    move/from16 v32, v23

    .end local v23    # "currentMainAxisOffset":I
    .local v32, "currentMainAxisOffset":I
    invoke-static/range {v27 .. v39}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->calculateItemsOffsets(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;)Ljava/util/List;

    move-result-object v0

    .line 354
    .end local v32    # "currentMainAxisOffset":I
    .local v0, "positionedItems":Ljava/util/List;
    .restart local v23    # "currentMainAxisOffset":I
    move v1, v12

    .end local v12    # "scrollDelta":I
    .local v1, "scrollDelta":I
    float-to-int v12, v7

    .line 355
    nop

    .line 356
    nop

    .line 358
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getKeyIndexMap()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v16

    .line 365
    nop

    .line 366
    nop

    .line 353
    nop

    .line 354
    nop

    .line 355
    nop

    .line 356
    nop

    .line 357
    nop

    .line 358
    nop

    .line 359
    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;

    .line 360
    nop

    .line 362
    nop

    .line 361
    nop

    .line 363
    nop

    .line 365
    nop

    .line 366
    nop

    .line 364
    nop

    .line 367
    nop

    .line 353
    const/16 v20, 0x1

    move/from16 v11, v30

    move-object/from16 v30, v13

    move v13, v11

    move/from16 v11, v31

    move/from16 v31, v14

    move v14, v11

    move-object/from16 v11, p17

    move/from16 v21, p20

    move/from16 v19, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p25

    move/from16 v32, v1

    move-object/from16 v35, v15

    move/from16 v27, v18

    move/from16 v18, p11

    move-object v15, v0

    .end local v0    # "positionedItems":Ljava/util/List;
    .end local v1    # "scrollDelta":I
    .local v13, "layoutWidth":I
    .local v14, "layoutHeight":I
    .local v15, "positionedItems":Ljava/util/List;
    .local v30, "visibleItems":Lkotlin/collections/ArrayDeque;
    .local v31, "minOffset":I
    .local v32, "scrollDelta":I
    .local v35, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    invoke-virtual/range {v11 .. v25}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 370
    move/from16 v11, v19

    move/from16 v12, v23

    .end local v23    # "currentMainAxisOffset":I
    .local v12, "currentMainAxisOffset":I
    if-nez v11, :cond_467

    .line 371
    invoke-virtual/range {p17 .. p17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v0

    .line 372
    .local v0, "disappearingItemsSize":J
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_465

    .line 373
    if-eqz p11, :cond_418

    move v2, v14

    goto :goto_419

    :cond_418
    move v2, v13

    .line 375
    .local v2, "oldMainAxisSize":I
    :goto_419
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v3

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v10, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v3

    .line 374
    nop

    .line 377
    .end local v13    # "layoutWidth":I
    .local v3, "layoutWidth":I
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v9, v10, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v5

    .line 376
    nop

    .line 378
    .end local v14    # "layoutHeight":I
    .local v5, "layoutHeight":I
    if-eqz p11, :cond_437

    move v13, v5

    goto :goto_438

    :cond_437
    move v13, v3

    .line 379
    .local v13, "newMainAxisSize":I
    :goto_438
    if-eq v13, v2, :cond_461

    .line 380
    move-object v14, v15

    .local v14, "$this$fastForEach$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 667
    .local v16, "$i$f$fastForEach":I
    nop

    .line 668
    const/16 v17, 0x0

    move-wide/from16 v18, v0

    .end local v0    # "disappearingItemsSize":J
    .local v17, "index$iv":I
    .local v18, "disappearingItemsSize":J
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v17

    .end local v17    # "index$iv":I
    .local v1, "index$iv":I
    :goto_448
    if-ge v1, v0, :cond_460

    .line 669
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 670
    .local v17, "item$iv":Ljava/lang/Object;
    move/from16 v20, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v0, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v21, 0x0

    .line 381
    .local v21, "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$7":I
    invoke-virtual {v0, v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->updateMainAxisLayoutSize(I)V

    .line 382
    nop

    .line 670
    .end local v0    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v21    # "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$7":I
    nop

    .line 668
    .end local v17    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v20

    goto :goto_448

    .line 672
    .end local v1    # "index$iv":I
    :cond_460
    goto :goto_463

    .line 379
    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    .end local v18    # "disappearingItemsSize":J
    .local v0, "disappearingItemsSize":J
    :cond_461
    move-wide/from16 v18, v0

    .line 387
    .end local v0    # "disappearingItemsSize":J
    .end local v2    # "oldMainAxisSize":I
    .end local v13    # "newMainAxisSize":I
    :goto_463
    move v13, v3

    goto :goto_468

    .line 372
    .end local v3    # "layoutWidth":I
    .end local v5    # "layoutHeight":I
    .restart local v0    # "disappearingItemsSize":J
    .local v13, "layoutWidth":I
    .local v14, "layoutHeight":I
    :cond_465
    move-wide/from16 v18, v0

    .line 387
    .end local v0    # "disappearingItemsSize":J
    :cond_467
    move v5, v14

    .end local v14    # "layoutHeight":I
    .restart local v5    # "layoutHeight":I
    :goto_468
    move-object/from16 v0, p12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_490

    .line 389
    nop

    .line 390
    nop

    .line 391
    nop

    .line 392
    nop

    .line 393
    nop

    .line 394
    nop

    .line 388
    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v2, p12

    move/from16 v21, v4

    move v4, v13

    move-object v0, v15

    move/from16 v14, v33

    move-object/from16 v13, p26

    .end local v13    # "layoutWidth":I
    .end local v15    # "positionedItems":Ljava/util/List;
    .end local v33    # "maxOffset":I
    .local v0, "positionedItems":Ljava/util/List;
    .local v4, "layoutWidth":I
    .local v14, "maxOffset":I
    .local v21, "maxCrossAxis":I
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListHeadersKt;->findOrComposeLazyListHeader(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;Ljava/util/List;III)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v15

    move v1, v3

    move/from16 v23, v4

    move/from16 v24, v5

    .end local v4    # "layoutWidth":I
    .end local v5    # "layoutHeight":I
    .local v23, "layoutWidth":I
    .local v24, "layoutHeight":I
    goto :goto_49e

    .line 397
    .end local v0    # "positionedItems":Ljava/util/List;
    .end local v14    # "maxOffset":I
    .end local v21    # "maxCrossAxis":I
    .end local v23    # "layoutWidth":I
    .end local v24    # "layoutHeight":I
    .local v4, "maxCrossAxis":I
    .restart local v5    # "layoutHeight":I
    .restart local v13    # "layoutWidth":I
    .restart local v15    # "positionedItems":Ljava/util/List;
    .restart local v33    # "maxOffset":I
    :cond_490
    move/from16 v1, p3

    move/from16 v21, v4

    move/from16 v24, v5

    move/from16 v23, v13

    move-object v0, v15

    move/from16 v14, v33

    move-object/from16 v13, p26

    .end local v4    # "maxCrossAxis":I
    .end local v5    # "layoutHeight":I
    .end local v13    # "layoutWidth":I
    .end local v15    # "positionedItems":Ljava/util/List;
    .end local v33    # "maxOffset":I
    .restart local v0    # "positionedItems":Ljava/util/List;
    .restart local v14    # "maxOffset":I
    .restart local v21    # "maxCrossAxis":I
    .restart local v23    # "layoutWidth":I
    .restart local v24    # "layoutHeight":I
    const/4 v15, 0x0

    .line 387
    :goto_49e
    move-object v2, v15

    .line 401
    .local v2, "headerItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    nop

    .line 402
    nop

    .line 403
    move/from16 v3, v43

    .end local v43    # "index":I
    .local v3, "index":I
    if-lt v3, v6, :cond_4ad

    if-le v12, v14, :cond_4a8

    goto :goto_4ad

    :cond_4a8
    move/from16 v43, v3

    move/from16 v3, v27

    goto :goto_4b1

    :cond_4ad
    :goto_4ad
    move/from16 v43, v3

    move/from16 v3, v26

    .line 405
    .end local v3    # "index":I
    .restart local v43    # "index":I
    :goto_4b1
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;

    move/from16 v16, v3

    move-object/from16 v3, p24

    invoke-direct {v15, v0, v2, v11, v3}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ZLandroidx/compose/runtime/MutableState;)V

    invoke-interface {v13, v4, v5, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/layout/MeasureResult;

    .line 417
    if-eqz v47, :cond_4cf

    move-object/from16 v17, v0

    goto/16 :goto_54b

    :cond_4cf
    move-object v4, v0

    .local v4, "$this$fastFilter$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 673
    .local v15, "$i$f$fastFilter":I
    nop

    .line 674
    move-object/from16 v17, v0

    .end local v0    # "positionedItems":Ljava/util/List;
    .local v17, "positionedItems":Ljava/util/List;
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .local v0, "target$iv":Ljava/util/ArrayList;
    move-object v3, v4

    .local v3, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/16 v18, 0x0

    .line 676
    .local v18, "$i$f$fastForEach":I
    nop

    .line 677
    const/16 v19, 0x0

    move-object/from16 v20, v0

    .end local v0    # "target$iv":Ljava/util/ArrayList;
    .local v19, "index$iv$iv":I
    .local v20, "target$iv":Ljava/util/ArrayList;
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v25, v4

    move/from16 v4, v19

    .end local v19    # "index$iv$iv":I
    .local v4, "index$iv$iv":I
    .local v25, "$this$fastFilter$iv":Ljava/util/List;
    :goto_4ed
    if-ge v4, v0, :cond_542

    .line 678
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    .line 679
    .local v19, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v33, v19

    .local v33, "it$iv":Ljava/lang/Object;
    const/16 v36, 0x0

    .line 680
    .local v36, "$i$a$-fastForEach-ListUtilsKt$fastFilter$2$iv":I
    move/from16 v37, v0

    move-object/from16 v0, v33

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v0, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/16 v38, 0x0

    .line 418
    .local v38, "$i$a$-fastFilter-LazyListMeasureKt$measureLazyList$9":I
    move-object/from16 v39, v3

    .end local v3    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .local v39, "$this$fastForEach$iv$iv":Ljava/util/List;
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v3

    invoke-virtual/range {v30 .. v30}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v49, v4

    .end local v4    # "index$iv$iv":I
    .local v49, "index$iv$iv":I
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v4

    if-lt v3, v4, :cond_523

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v3

    invoke-virtual/range {v30 .. v30}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getIndex()I

    move-result v4

    if-le v3, v4, :cond_525

    .line 419
    :cond_523
    if-ne v0, v2, :cond_528

    :cond_525
    move/from16 v3, v26

    goto :goto_52a

    :cond_528
    move/from16 v3, v27

    .line 418
    :goto_52a
    nop

    .line 680
    .end local v0    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v38    # "$i$a$-fastFilter-LazyListMeasureKt$measureLazyList$9":I
    if-eqz v3, :cond_537

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v3, v33

    .end local v33    # "it$iv":Ljava/lang/Object;
    .local v3, "it$iv":Ljava/lang/Object;
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_539

    .end local v3    # "it$iv":Ljava/lang/Object;
    .restart local v33    # "it$iv":Ljava/lang/Object;
    :cond_537
    move-object/from16 v3, v33

    .line 681
    .end local v33    # "it$iv":Ljava/lang/Object;
    .restart local v3    # "it$iv":Ljava/lang/Object;
    :goto_539
    nop

    .line 679
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v36    # "$i$a$-fastForEach-ListUtilsKt$fastFilter$2$iv":I
    nop

    .line 677
    .end local v19    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v4, v49, 0x1

    move/from16 v0, v37

    move-object/from16 v3, v39

    .end local v49    # "index$iv$iv":I
    .restart local v4    # "index$iv$iv":I
    goto :goto_4ed

    .end local v39    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .local v3, "$this$fastForEach$iv$iv":Ljava/util/List;
    :cond_542
    move-object/from16 v39, v3

    move/from16 v49, v4

    .line 682
    .end local v3    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v4    # "index$iv$iv":I
    .restart local v39    # "$this$fastForEach$iv$iv":Ljava/util/List;
    nop

    .line 683
    .end local v18    # "$i$f$fastForEach":I
    .end local v39    # "$this$fastForEach$iv$iv":Ljava/util/List;
    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    .line 417
    .end local v15    # "$i$f$fastFilter":I
    .end local v20    # "target$iv":Ljava/util/ArrayList;
    .end local v25    # "$this$fastFilter$iv":Ljava/util/List;
    :goto_54b
    nop

    .line 421
    neg-int v13, v1

    .line 422
    move/from16 v33, v14

    .end local v14    # "maxOffset":I
    .local v33, "maxOffset":I
    add-int v14, v33, p4

    .line 425
    if-eqz p11, :cond_556

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_558

    :cond_556
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 428
    :goto_558
    nop

    .line 431
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->getChildConstraints-msEJaDk()J

    move-result-wide v10

    .line 400
    move v4, v12

    move-object v12, v0

    .end local v12    # "currentMainAxisOffset":I
    .local v4, "currentMainAxisOffset":I
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 401
    nop

    .line 402
    nop

    .line 403
    nop

    .line 404
    nop

    .line 405
    nop

    .line 416
    nop

    .line 428
    nop

    .line 429
    nop

    .line 430
    nop

    .line 431
    nop

    .line 417
    nop

    .line 421
    nop

    .line 422
    nop

    .line 423
    nop

    .line 424
    nop

    .line 425
    nop

    .line 426
    nop

    .line 427
    nop

    .line 400
    const/16 v20, 0x0

    move/from16 v18, p4

    move/from16 v19, p5

    move-object/from16 v9, p16

    move-object/from16 v27, v2

    move/from16 v25, v4

    move v15, v6

    move v4, v7

    move-object/from16 v26, v17

    move/from16 v2, v22

    move-object/from16 v1, v35

    move/from16 v7, v40

    move/from16 v6, v45

    move-object/from16 v17, v3

    move/from16 v22, v8

    move/from16 v3, v16

    move/from16 v16, p15

    move-object/from16 v8, p23

    .end local v8    # "preScrollBackScrollDelta":I
    .end local v17    # "positionedItems":Ljava/util/List;
    .end local v35    # "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v40    # "remeasureNeeded":Z
    .end local v45    # "scrollBackAmount":F
    .local v1, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .local v2, "currentFirstItemScrollOffset":I
    .local v4, "consumedScroll":F
    .local v6, "scrollBackAmount":F
    .local v7, "remeasureNeeded":Z
    .local v22, "preScrollBackScrollDelta":I
    .local v25, "currentMainAxisOffset":I
    .local v26, "positionedItems":Ljava/util/List;
    .local v27, "headerItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v1

    move v5, v4

    .end local v1    # "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v4    # "consumedScroll":F
    .local v5, "consumedScroll":F
    .local v15, "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    return-object v0

    .line 651
    .end local v6    # "scrollBackAmount":F
    .end local v15    # "firstItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v21    # "maxCrossAxis":I
    .end local v22    # "preScrollBackScrollDelta":I
    .end local v24    # "layoutHeight":I
    .end local v25    # "currentMainAxisOffset":I
    .end local v26    # "positionedItems":Ljava/util/List;
    .end local v27    # "headerItem":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v28    # "extraItemsBefore":Ljava/util/List;
    .end local v29    # "extraItemsAfter":Ljava/util/List;
    .end local v30    # "visibleItems":Lkotlin/collections/ArrayDeque;
    .end local v31    # "minOffset":I
    .end local v32    # "scrollDelta":I
    .end local v33    # "maxOffset":I
    .end local v34    # "visibleItemsScrollOffset":I
    .end local v46    # "currentFirstItemIndex":I
    .end local v47    # "noExtraItems":Z
    .local v1, "currentFirstItemScrollOffset":I
    .local v2, "currentFirstItemIndex":I
    .local v7, "maxOffset":I
    .restart local v8    # "preScrollBackScrollDelta":I
    .local v11, "maxCrossAxis":I
    .local v12, "scrollDelta":I
    .local v13, "visibleItems":Lkotlin/collections/ArrayDeque;
    .local v14, "minOffset":I
    .local v23, "currentMainAxisOffset":I
    .restart local v40    # "remeasureNeeded":Z
    .restart local v45    # "scrollBackAmount":F
    :cond_59b
    move/from16 v46, v2

    .end local v2    # "currentFirstItemIndex":I
    .restart local v46    # "currentFirstItemIndex":I
    const/4 v0, 0x0

    .line 278
    .local v0, "$i$a$-require-LazyListMeasureKt$measureLazyList$4":I
    nop

    .end local v0    # "$i$a$-require-LazyListMeasureKt$measureLazyList$4":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "negative currentFirstItemScrollOffset"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 651
    .end local v1    # "currentFirstItemScrollOffset":I
    .end local v5    # "consumedScroll":F
    .end local v7    # "maxOffset":I
    .end local v8    # "preScrollBackScrollDelta":I
    .end local v11    # "maxCrossAxis":I
    .end local v12    # "scrollDelta":I
    .end local v13    # "visibleItems":Lkotlin/collections/ArrayDeque;
    .end local v14    # "minOffset":I
    .end local v23    # "currentMainAxisOffset":I
    .end local v40    # "remeasureNeeded":Z
    .end local v41    # "maxMainAxis":I
    .end local v42    # "indexInVisibleItems":I
    .end local v43    # "index":I
    .end local v44    # "unconsumedScroll":F
    .end local v45    # "scrollBackAmount":F
    .end local v46    # "currentFirstItemIndex":I
    :cond_5ac
    const/4 v0, 0x0

    .line 75
    .local v0, "$i$a$-require-LazyListMeasureKt$measureLazyList$2":I
    nop

    .end local v0    # "$i$a$-require-LazyListMeasureKt$measureLazyList$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid afterContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 651
    :cond_5bb
    const/4 v0, 0x0

    .line 74
    .local v0, "$i$a$-require-LazyListMeasureKt$measureLazyList$1":I
    nop

    .end local v0    # "$i$a$-require-LazyListMeasureKt$measureLazyList$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid beforeContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$3 (androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$3)
.class final Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyListMeasure.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListMeasureKt;->measureLazyList-x0Ok8Vo(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLjava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/functions/Function3;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 108
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .registers 2
    .param p1, "$this$invoke"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 108
    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$8 (androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$8)
.class final Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyListMeasure.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListMeasureKt;->measureLazyList-x0Ok8Vo(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLjava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/functions/Function3;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyListMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListMeasure.kt\nandroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,650:1\n33#2,6:651\n*S KotlinDebug\n*F\n+ 1 LazyListMeasure.kt\nandroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8\n*L\n406#1:651,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $headerItem:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

.field final synthetic $isLookingAhead:Z

.field final synthetic $placementScopeInvalidator:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $positionedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ZLandroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$positionedItems:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$headerItem:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$isLookingAhead:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 405
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .registers 11
    .param p1, "$this$invoke"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 406
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$positionedItems:Ljava/util/List;

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$headerItem:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$isLookingAhead:Z

    const/4 v3, 0x0

    .line 651
    .local v3, "$i$f$fastForEach":I
    nop

    .line 652
    const/4 v4, 0x0

    .local v4, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_d
    if-ge v4, v5, :cond_21

    .line 653
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 654
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .local v7, "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    const/4 v8, 0x0

    .line 407
    .local v8, "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$8$1":I
    if-eq v7, v1, :cond_1c

    .line 408
    invoke-virtual {v7, p1, v2}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->place(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V

    .line 410
    :cond_1c
    nop

    .line 654
    .end local v7    # "it":Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .end local v8    # "$i$a$-fastForEach-LazyListMeasureKt$measureLazyList$8$1":I
    nop

    .line 652
    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 656
    .end local v4    # "index$iv":I
    :cond_21
    nop

    .line 412
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$headerItem:Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_2b

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$isLookingAhead:Z

    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->place(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V

    .line 414
    :cond_2b
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$8;->$placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 415
    return-void
.end method
