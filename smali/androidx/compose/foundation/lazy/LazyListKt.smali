###### Class androidx.compose.foundation.lazy.LazyListKt (androidx.compose.foundation.lazy.LazyListKt)
.class public final Landroidx/compose/foundation/lazy/LazyListKt;
.super Ljava/lang/Object;
.source "LazyList.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyList.kt\nandroidx/compose/foundation/lazy/LazyListKt\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,365:1\n481#2:366\n480#2,4:367\n484#2,2:374\n488#2:380\n1225#3,3:371\n1228#3,3:377\n1225#3,6:384\n480#4:376\n77#5:381\n77#5:382\n77#5:383\n*S KotlinDebug\n*F\n+ 1 LazyList.kt\nandroidx/compose/foundation/lazy/LazyListKt\n*L\n85#1:366\n85#1:367,4\n85#1:374,2\n85#1:380\n85#1:371,3\n85#1:377,3\n171#1:384,6\n85#1:376\n86#1:381\n87#1:382\n124#1:383\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0098\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00010\u0019\u00a2\u0006\u0002\u0008\u001bH\u0001\u00a2\u0006\u0002\u0010\u001c\u001a\u009a\u0001\u0010\u001d\u001a\u0019\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001e\u00a2\u0006\u0002\u0008\u001b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\tH\u0003\u00a2\u0006\u0002\u0010*\u00a8\u0006+"
    }
    d2 = {
        "LazyList",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "state",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "reverseLayout",
        "",
        "isVertical",
        "flingBehavior",
        "Landroidx/compose/foundation/gestures/FlingBehavior;",
        "userScrollEnabled",
        "beyondBoundsItemCount",
        "",
        "horizontalAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "verticalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
        "verticalAlignment",
        "Landroidx/compose/ui/Alignment$Vertical;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/ExtensionFunctionType;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "rememberLazyListMeasurePolicy",
        "Lkotlin/Function2;",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "itemProviderLambda",
        "Lkotlin/Function0;",
        "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "graphicsContext",
        "Landroidx/compose/ui/graphics/GraphicsContext;",
        "stickyHeadersEnabled",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;ZLandroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;",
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
.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .registers 46
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "state"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p2, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p3, "reverseLayout"    # Z
    .param p4, "isVertical"    # Z
    .param p5, "flingBehavior"    # Landroidx/compose/foundation/gestures/FlingBehavior;
    .param p6, "userScrollEnabled"    # Z
    .param p7, "beyondBoundsItemCount"    # I
    .param p8, "horizontalAlignment"    # Landroidx/compose/ui/Alignment$Horizontal;
    .param p9, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p10, "verticalAlignment"    # Landroidx/compose/ui/Alignment$Vertical;
    .param p11, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p12, "content"    # Lkotlin/jvm/functions/Function1;
    .param p13, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p14, "$changed"    # I
    .param p15, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "ZI",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 81
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v0, p12

    move/from16 v3, p14

    move/from16 v4, p15

    move/from16 v6, p16

    const v7, 0x25001c13

    move-object/from16 v8, p13

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p13    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const-string v8, "C(LazyList)P(7,9,2,8,6,3,10!1,4,12,11,5)81@3859L50,83@3935L48,84@4009L24,85@4081L7,86@4150L7,88@4183L395,109@4816L278,117@5164L153,123@5480L7,116@5108L481,128@5650L317,105@4671L1429:LazyList.kt#428nma"

    invoke-static {v15, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v8, p14

    .local v8, "$dirty":I
    move/from16 v9, p15

    .local v9, "$dirty1":I
    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_27

    or-int/lit8 v8, v8, 0x6

    goto :goto_35

    :cond_27
    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_35

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    const/4 v10, 0x4

    goto :goto_34

    :cond_33
    const/4 v10, 0x2

    :goto_34
    or-int/2addr v8, v10

    :cond_35
    :goto_35
    and-int/lit8 v10, v6, 0x2

    if-eqz v10, :cond_3c

    or-int/lit8 v8, v8, 0x30

    goto :goto_4c

    :cond_3c
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_4c

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    const/16 v10, 0x20

    goto :goto_4b

    :cond_49
    const/16 v10, 0x10

    :goto_4b
    or-int/2addr v8, v10

    :cond_4c
    :goto_4c
    and-int/lit8 v10, v6, 0x4

    const/16 v16, 0x100

    const/16 v17, 0x80

    if-eqz v10, :cond_59

    or-int/lit16 v8, v8, 0x180

    move-object/from16 v10, p2

    goto :goto_6f

    :cond_59
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_6d

    move-object/from16 v10, p2

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_68

    move/from16 v18, v16

    goto :goto_6a

    :cond_68
    move/from16 v18, v17

    :goto_6a
    or-int v8, v8, v18

    goto :goto_6f

    :cond_6d
    move-object/from16 v10, p2

    :goto_6f
    and-int/lit8 v18, v6, 0x8

    if-eqz v18, :cond_78

    or-int/lit16 v8, v8, 0xc00

    move/from16 v11, p3

    goto :goto_8e

    :cond_78
    and-int/lit16 v11, v3, 0xc00

    if-nez v11, :cond_8c

    move/from16 v11, p3

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_87

    const/16 v18, 0x800

    goto :goto_89

    :cond_87
    const/16 v18, 0x400

    :goto_89
    or-int v8, v8, v18

    goto :goto_8e

    :cond_8c
    move/from16 v11, p3

    :goto_8e
    and-int/lit8 v18, v6, 0x10

    if-eqz v18, :cond_95

    or-int/lit16 v8, v8, 0x6000

    goto :goto_a5

    :cond_95
    and-int/lit16 v12, v3, 0x6000

    if-nez v12, :cond_a5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a2

    const/16 v12, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v12, 0x2000

    :goto_a4
    or-int/2addr v8, v12

    :cond_a5
    :goto_a5
    and-int/lit8 v12, v6, 0x20

    if-eqz v12, :cond_af

    const/high16 v12, 0x30000

    or-int/2addr v8, v12

    move-object/from16 v12, p5

    goto :goto_c6

    :cond_af
    const/high16 v12, 0x30000

    and-int/2addr v12, v3

    if-nez v12, :cond_c4

    move-object/from16 v12, p5

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_bf

    const/high16 v19, 0x20000

    goto :goto_c1

    :cond_bf
    const/high16 v19, 0x10000

    :goto_c1
    or-int v8, v8, v19

    goto :goto_c6

    :cond_c4
    move-object/from16 v12, p5

    :goto_c6
    and-int/lit8 v19, v6, 0x40

    if-eqz v19, :cond_d1

    const/high16 v19, 0x180000

    or-int v8, v8, v19

    move/from16 v7, p6

    goto :goto_e9

    :cond_d1
    const/high16 v19, 0x180000

    and-int v19, v3, v19

    if-nez v19, :cond_e7

    move/from16 v7, p6

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_e2

    const/high16 v20, 0x100000

    goto :goto_e4

    :cond_e2
    const/high16 v20, 0x80000

    :goto_e4
    or-int v8, v8, v20

    goto :goto_e9

    :cond_e7
    move/from16 v7, p6

    :goto_e9
    and-int/lit16 v13, v6, 0x80

    const/high16 v21, 0xc00000

    if-eqz v13, :cond_f4

    or-int v8, v8, v21

    move/from16 v14, p7

    goto :goto_10a

    :cond_f4
    and-int v21, v3, v21

    if-nez v21, :cond_108

    move/from16 v14, p7

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_103

    const/high16 v22, 0x800000

    goto :goto_105

    :cond_103
    const/high16 v22, 0x400000

    :goto_105
    or-int v8, v8, v22

    goto :goto_10a

    :cond_108
    move/from16 v14, p7

    :goto_10a
    and-int/lit16 v3, v6, 0x100

    const/high16 v22, 0x6000000

    if-eqz v3, :cond_117

    or-int v8, v8, v22

    move/from16 v22, v3

    move-object/from16 v3, p8

    goto :goto_131

    :cond_117
    and-int v22, p14, v22

    if-nez v22, :cond_12d

    move/from16 v22, v3

    move-object/from16 v3, p8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_128

    const/high16 v23, 0x4000000

    goto :goto_12a

    :cond_128
    const/high16 v23, 0x2000000

    :goto_12a
    or-int v8, v8, v23

    goto :goto_131

    :cond_12d
    move/from16 v22, v3

    move-object/from16 v3, p8

    :goto_131
    and-int/lit16 v3, v6, 0x200

    const/high16 v23, 0x30000000

    if-eqz v3, :cond_13e

    or-int v8, v8, v23

    move/from16 v23, v3

    move-object/from16 v3, p9

    goto :goto_158

    :cond_13e
    and-int v23, p14, v23

    if-nez v23, :cond_154

    move/from16 v23, v3

    move-object/from16 v3, p9

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14f

    const/high16 v24, 0x20000000

    goto :goto_151

    :cond_14f
    const/high16 v24, 0x10000000

    :goto_151
    or-int v8, v8, v24

    goto :goto_158

    :cond_154
    move/from16 v23, v3

    move-object/from16 v3, p9

    :goto_158
    and-int/lit16 v3, v6, 0x400

    if-eqz v3, :cond_163

    or-int/lit8 v9, v9, 0x6

    move/from16 v24, v3

    move-object/from16 v3, p10

    goto :goto_17d

    :cond_163
    and-int/lit8 v24, v4, 0x6

    if-nez v24, :cond_179

    move/from16 v24, v3

    move-object/from16 v3, p10

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_174

    const/16 v18, 0x4

    goto :goto_176

    :cond_174
    const/16 v18, 0x2

    :goto_176
    or-int v9, v9, v18

    goto :goto_17d

    :cond_179
    move/from16 v24, v3

    move-object/from16 v3, p10

    :goto_17d
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_188

    or-int/lit8 v9, v9, 0x30

    move/from16 v18, v3

    move-object/from16 v3, p11

    goto :goto_1a2

    :cond_188
    and-int/lit8 v18, v4, 0x30

    if-nez v18, :cond_19e

    move/from16 v18, v3

    move-object/from16 v3, p11

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_199

    const/16 v20, 0x20

    goto :goto_19b

    :cond_199
    const/16 v20, 0x10

    :goto_19b
    or-int v9, v9, v20

    goto :goto_1a2

    :cond_19e
    move/from16 v18, v3

    move-object/from16 v3, p11

    :goto_1a2
    and-int/lit16 v3, v6, 0x1000

    if-eqz v3, :cond_1a9

    or-int/lit16 v9, v9, 0x180

    goto :goto_1b8

    :cond_1a9
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1b8

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b4

    goto :goto_1b6

    :cond_1b4
    move/from16 v16, v17

    :goto_1b6
    or-int v9, v9, v16

    :cond_1b8
    :goto_1b8
    move v3, v9

    .end local v9    # "$dirty1":I
    .local v3, "$dirty1":I
    const v9, 0x12492493

    and-int/2addr v9, v8

    const v4, 0x12492492

    if-ne v9, v4, :cond_1e2

    and-int/lit16 v4, v3, 0x93

    const/16 v9, 0x92

    if-ne v4, v9, :cond_1e2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_1cf

    goto :goto_1e2

    .line 141
    :cond_1cf
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v19, v3

    move v1, v8

    move v8, v14

    move-object/from16 v17, v15

    goto/16 :goto_409

    .line 81
    :cond_1e2
    :goto_1e2
    if-eqz v13, :cond_1e6

    .line 70
    const/4 v4, 0x0

    .end local p7    # "beyondBoundsItemCount":I
    .local v4, "beyondBoundsItemCount":I
    goto :goto_1e7

    .line 81
    .end local v4    # "beyondBoundsItemCount":I
    .restart local p7    # "beyondBoundsItemCount":I
    :cond_1e6
    move v4, v14

    .line 70
    .end local p7    # "beyondBoundsItemCount":I
    .restart local v4    # "beyondBoundsItemCount":I
    :goto_1e7
    if-eqz v22, :cond_1eb

    .line 72
    const/4 v9, 0x0

    .end local p8    # "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .local v9, "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    goto :goto_1ed

    .line 70
    .end local v9    # "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .restart local p8    # "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    :cond_1eb
    move-object/from16 v9, p8

    .line 72
    .end local p8    # "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .restart local v9    # "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    :goto_1ed
    if-eqz v23, :cond_1f1

    .line 74
    const/4 v13, 0x0

    .end local p9    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v13, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    goto :goto_1f3

    .line 72
    .end local v13    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local p9    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    :cond_1f1
    move-object/from16 v13, p9

    .line 74
    .end local p9    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v13    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    :goto_1f3
    if-eqz v24, :cond_1f7

    .line 76
    const/4 v14, 0x0

    .end local p10    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .local v14, "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    goto :goto_1f9

    .line 74
    .end local v14    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .restart local p10    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    :cond_1f7
    move-object/from16 v14, p10

    .line 76
    .end local p10    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .restart local v14    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    :goto_1f9
    if-eqz v18, :cond_1fe

    .line 78
    const/16 v16, 0x0

    .end local p11    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v16, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    goto :goto_200

    .line 76
    .end local v16    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .restart local p11    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    :cond_1fe
    move-object/from16 v16, p11

    .line 78
    .end local p11    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .restart local v16    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    :goto_200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_212

    .line 81
    move/from16 p7, v4

    .end local v4    # "beyondBoundsItemCount":I
    .restart local p7    # "beyondBoundsItemCount":I
    const-string/jumbo v4, "androidx.compose.foundation.lazy.LazyList (LazyList.kt:80)"

    const v6, 0x25001c13

    invoke-static {v6, v8, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_214

    .line 78
    .end local p7    # "beyondBoundsItemCount":I
    .restart local v4    # "beyondBoundsItemCount":I
    :cond_212
    move/from16 p7, v4

    .line 82
    .end local v4    # "beyondBoundsItemCount":I
    .restart local p7    # "beyondBoundsItemCount":I
    :goto_214
    shr-int/lit8 v4, v8, 0x3

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    invoke-static {v2, v0, v15, v4}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->rememberLazyListItemProviderLambda(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    .line 84
    .local v4, "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    shr-int/lit8 v6, v8, 0x3

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v17, v8, 0x9

    and-int/lit8 v17, v17, 0x70

    or-int v6, v6, v17

    invoke-static {v2, v5, v15, v6}, Landroidx/compose/foundation/lazy/LazyListSemanticsKt;->rememberLazyListSemanticState(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    move-result-object v18

    .line 85
    .local v18, "semanticState":Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;
    const/4 v6, 0x0

    .local v6, "$changed$iv":I
    const/16 v17, 0x0

    .line 366
    .local v17, "$i$f$rememberCoroutineScope":I
    const v0, 0x2e20b340

    const-string v2, "CC(rememberCoroutineScope)482@20332L144:Effects.kt#9igjgp"

    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 367
    nop

    .line 369
    move-object v0, v15

    .line 370
    .local v0, "composer$iv":Landroidx/compose/runtime/Composer;
    const v2, -0x38e27f50

    move/from16 v19, v3

    .end local v3    # "$dirty1":I
    .local v19, "$dirty1":I
    const-string v3, "CC(remember):Effects.kt#9igjgp"

    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv$iv":Z
    move-object v3, v15

    .local v3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 371
    .local v20, "$i$f$cache":I
    move/from16 p8, v2

    .end local v2    # "invalid$iv$iv":Z
    .local p8, "invalid$iv$iv":Z
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 372
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p9, v4

    .end local v4    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local p9, "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_279

    .line 373
    const/4 v4, 0x0

    .line 374
    .local v4, "$i$a$-cache-EffectsKt$rememberCoroutineScope$wrapper$1$iv":I
    nop

    .line 375
    const/16 v22, 0x0

    .line 376
    .local v22, "$i$a$-rememberCoroutineScope-EffectsKt$rememberCoroutineScope$1":I
    sget-object v22, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 375
    .end local v22    # "$i$a$-rememberCoroutineScope-EffectsKt$rememberCoroutineScope$1":I
    move-object/from16 p10, v2

    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .local p10, "it$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v22

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 374
    move-object/from16 p11, v0

    .end local v0    # "composer$iv":Landroidx/compose/runtime/Composer;
    .local p11, "composer$iv":Landroidx/compose/runtime/Composer;
    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 373
    .end local v4    # "$i$a$-cache-EffectsKt$rememberCoroutineScope$wrapper$1$iv":I
    nop

    .line 377
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_27f

    .line 379
    .end local p10    # "it$iv$iv":Ljava/lang/Object;
    .end local p11    # "composer$iv":Landroidx/compose/runtime/Composer;
    .local v0, "composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v2    # "it$iv$iv":Ljava/lang/Object;
    :cond_279
    move-object/from16 p11, v0

    move-object/from16 p10, v2

    .end local v0    # "composer$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .restart local p10    # "it$iv$iv":Ljava/lang/Object;
    .restart local p11    # "composer$iv":Landroidx/compose/runtime/Composer;
    move-object/from16 v0, p10

    .line 372
    :goto_27f
    nop

    .line 371
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p10    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 370
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    .end local p8    # "invalid$iv$iv":Z
    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .local v0, "wrapper$iv":Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;
    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 380
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 366
    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 380
    nop

    .line 85
    .end local v0    # "wrapper$iv":Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;
    .end local v6    # "$changed$iv":I
    .end local v17    # "$i$f$rememberCoroutineScope":I
    .end local p11    # "composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 86
    .local v2, "coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 381
    .local v4, "$i$f$getCurrent":I
    const v6, 0x789c5f52

    const-string v1, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v15, v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 86
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v4    # "$i$f$getCurrent":I
    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 87
    .local v0, "graphicsContext":Landroidx/compose/ui/graphics/GraphicsContext;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalScrollCaptureInProgress()Landroidx/compose/runtime/CompositionLocal;

    move-result-object v3

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x0

    .local v4, "$changed$iv":I
    const/16 v17, 0x0

    .line 382
    .local v17, "$i$f$getCurrent":I
    invoke-static {v15, v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 87
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v17    # "$i$f$getCurrent":I
    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 90
    .local v3, "stickyHeadersEnabled":Z
    nop

    .line 91
    nop

    .line 92
    nop

    .line 93
    nop

    .line 94
    nop

    .line 95
    nop

    .line 96
    nop

    .line 97
    nop

    .line 98
    nop

    .line 99
    nop

    .line 100
    nop

    .line 101
    nop

    .line 102
    and-int/lit8 v4, v8, 0x70

    and-int/lit16 v6, v8, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v8, 0x1c00

    or-int/2addr v4, v6

    const v20, 0xe000

    and-int v6, v8, v20

    or-int/2addr v4, v6

    shr-int/lit8 v6, v8, 0x6

    const/high16 v21, 0x70000

    and-int v6, v6, v21

    or-int/2addr v4, v6

    shr-int/lit8 v6, v8, 0x6

    const/high16 v17, 0x380000

    and-int v6, v6, v17

    or-int/2addr v4, v6

    shl-int/lit8 v6, v19, 0x15

    const/high16 v17, 0x1c00000

    and-int v6, v6, v17

    or-int/2addr v4, v6

    shl-int/lit8 v6, v19, 0x15

    const/high16 v17, 0xe000000

    and-int v6, v6, v17

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    .line 89
    const/16 v17, 0x0

    move-object/from16 v6, v16

    move/from16 v16, v4

    move-object v4, v10

    move-object v10, v6

    move/from16 v7, p7

    move-object v12, v2

    move v6, v5

    move/from16 p7, v8

    move-object v8, v9

    move v5, v11

    move-object v11, v13

    move-object v9, v14

    move-object/from16 v2, p9

    move-object v13, v0

    move v14, v3

    const v0, 0x789c5f52

    move-object/from16 v3, p1

    .end local v0    # "graphicsContext":Landroidx/compose/ui/graphics/GraphicsContext;
    .end local v3    # "stickyHeadersEnabled":Z
    .end local v16    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local p9    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local v2, "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local v7, "beyondBoundsItemCount":I
    .local v8, "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .local v9, "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .local v10, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v11, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v12, "coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .local v13, "graphicsContext":Landroidx/compose/ui/graphics/GraphicsContext;
    .local v14, "stickyHeadersEnabled":Z
    .local p7, "$dirty":I
    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/lazy/LazyListKt;->rememberLazyListMeasurePolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;ZLandroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    move-result-object v22

    .line 105
    move-object v6, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object v4, v13

    move v5, v14

    move-object v8, v2

    move-object v2, v3

    move-object v3, v12

    .end local v2    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .end local v9    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .end local v10    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v11    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v12    # "coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v13    # "graphicsContext":Landroidx/compose/ui/graphics/GraphicsContext;
    .end local v14    # "stickyHeadersEnabled":Z
    .local v3, "coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .local v4, "graphicsContext":Landroidx/compose/ui/graphics/GraphicsContext;
    .local v5, "stickyHeadersEnabled":Z
    .local v6, "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .local v8, "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local v22, "measurePolicy":Lkotlin/jvm/functions/Function2;
    .local v23, "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .local v24, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v25, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    if-eqz p4, :cond_32d

    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_32f

    :cond_32d
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_32f
    move-object v10, v9

    .line 107
    .local v10, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    nop

    .line 108
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getRemeasurementModifier$foundation_release()Landroidx/compose/ui/layout/RemeasurementModifier;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/Modifier;

    move-object/from16 v11, p0

    invoke-interface {v11, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 109
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getAwaitLayoutModifier$foundation_release()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/Modifier;

    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 111
    nop

    .line 112
    nop

    .line 113
    nop

    .line 114
    nop

    .line 115
    shr-int/lit8 v12, p7, 0x6

    and-int v12, v12, v20

    shl-int/lit8 v13, p7, 0x6

    and-int v13, v13, v21

    or-int/2addr v12, v13

    .line 110
    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move/from16 v13, p3

    move-object v11, v10

    move-object v14, v15

    move-object/from16 v10, v18

    move v15, v12

    move/from16 v12, p6

    .end local v8    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v18    # "semanticState":Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;
    .local v9, "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local v10, "semanticState":Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;
    .local v11, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 119
    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object v10, v11

    move-object v15, v14

    .line 120
    .end local v9    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .end local v11    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local v27, "semanticState":Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;
    shr-int/lit8 v9, p7, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v11, p7, 0x12

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v9, v11

    .line 118
    invoke-static {v2, v7, v15, v9}, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsModifierKt;->rememberLazyListBeyondBoundsState(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    move-result-object v9

    .line 122
    move-object v11, v10

    .end local v10    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v11    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getBeyondBoundsInfo$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    move-result-object v10

    .line 123
    nop

    .line 124
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/CompositionLocal;

    .local v12, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x0

    .local v13, "$changed$iv":I
    const/4 v14, 0x0

    .line 383
    .local v14, "$i$f$getCurrent":I
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v12    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv":I
    .end local v14    # "$i$f$getCurrent":I
    move-object v12, v0

    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 125
    nop

    .line 126
    sget v0, Landroidx/compose/runtime/collection/MutableVector;->$stable:I

    shl-int/lit8 v0, v0, 0x6

    move/from16 v1, p7

    .end local p7    # "$dirty":I
    .local v1, "$dirty":I
    and-int/lit16 v13, v1, 0x1c00

    or-int/2addr v0, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v1

    or-int v16, v0, v13

    .line 117
    move/from16 v14, p6

    move-object v13, v11

    move/from16 v11, p3

    .end local v11    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .local v13, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    invoke-static/range {v8 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 128
    move-object v10, v13

    .end local v13    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v10    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getItemAnimator$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getModifier()Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v0, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 130
    move-object v9, v2

    check-cast v9, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 131
    nop

    .line 132
    nop

    .line 133
    nop

    .line 134
    nop

    .line 135
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getInternalInteractionSource$foundation_release()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v14

    and-int/lit8 v0, v1, 0x70

    shr-int/lit8 v11, v1, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v0, v11

    shl-int/lit8 v11, v1, 0x3

    and-int v11, v11, v20

    or-int/2addr v0, v11

    and-int v11, v1, v21

    or-int v17, v0, v11

    .line 129
    move-object/from16 v16, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    const/16 v18, 0x40

    move/from16 v12, p3

    move-object/from16 v13, p5

    move/from16 v11, p6

    invoke-static/range {v8 .. v18}, Landroidx/compose/foundation/ScrollingContainerKt;->scrollingContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 137
    move-object v0, v10

    move-object/from16 v15, v16

    .end local v10    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getPrefetchState$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    move-result-object v10

    .line 139
    nop

    .line 129
    nop

    .line 137
    nop

    .line 138
    nop

    .line 106
    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v15

    move-object/from16 v11, v22

    move-object/from16 v8, v26

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v22    # "measurePolicy":Lkotlin/jvm/functions/Function2;
    .end local v26    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .local v11, "measurePolicy":Lkotlin/jvm/functions/Function2;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v17, v12

    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_401

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 141
    .end local v0    # "orientation":Landroidx/compose/foundation/gestures/Orientation;
    .end local v3    # "coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    .end local v4    # "graphicsContext":Landroidx/compose/ui/graphics/GraphicsContext;
    .end local v5    # "stickyHeadersEnabled":Z
    .end local v8    # "itemProviderLambda":Lkotlin/jvm/functions/Function0;
    .end local v11    # "measurePolicy":Lkotlin/jvm/functions/Function2;
    .end local v27    # "semanticState":Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;
    :cond_401
    move-object v9, v6

    move v8, v7

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    .end local v6    # "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v7    # "beyondBoundsItemCount":I
    .end local v23    # "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .end local v24    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v25    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v8, "beyondBoundsItemCount":I
    .local v9, "horizontalAlignment":Landroidx/compose/ui/Alignment$Horizontal;
    .local v10, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v11, "verticalAlignment":Landroidx/compose/ui/Alignment$Vertical;
    .local v12, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    :goto_409
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_435

    move-object v3, v0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v18, v1

    move-object/from16 v28, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    .end local v1    # "$dirty":I
    .local v18, "$dirty":I
    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, v28

    invoke-interface {v3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_437

    .end local v18    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_435
    move/from16 v18, v1

    .end local v1    # "$dirty":I
    .restart local v18    # "$dirty":I
    :goto_437
    return-void
.end method

.method private static final rememberLazyListMeasurePolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;ZLandroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;
    .registers 39
    .param p0, "itemProviderLambda"    # Lkotlin/jvm/functions/Function0;
    .param p1, "state"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p2, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p3, "reverseLayout"    # Z
    .param p4, "isVertical"    # Z
    .param p5, "beyondBoundsItemCount"    # I
    .param p6, "horizontalAlignment"    # Landroidx/compose/ui/Alignment$Horizontal;
    .param p7, "verticalAlignment"    # Landroidx/compose/ui/Alignment$Vertical;
    .param p8, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p9, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p10, "coroutineScope"    # Lkotlinx/coroutines/CoroutineScope;
    .param p11, "graphicsContext"    # Landroidx/compose/ui/graphics/GraphicsContext;
    .param p12, "stickyHeadersEnabled"    # Z
    .param p13, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p14, "$changed"    # I
    .param p15, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZI",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "Landroidx/compose/ui/unit/Constraints;",
            "Landroidx/compose/ui/layout/MeasureResult;",
            ">;"
        }
    .end annotation

    .line 171
    move-object/from16 v0, p13

    move/from16 v1, p14

    move/from16 v2, p15

    const v3, 0x758fa0a6

    const-string v4, "C(rememberLazyListMeasurePolicy)P(7,9,1,8,6!1,4,11,5,12)170@7305L8413:LazyList.kt#428nma"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string/jumbo v4, "androidx.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:170)"

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    const v3, 0x22a336ce

    const-string v4, "CC(remember):LazyList.kt#9igjgp"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_33

    .line 172
    move-object/from16 v8, p1

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_35

    .line 171
    :cond_33
    move-object/from16 v8, p1

    .line 172
    :goto_35
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v4, :cond_3b

    :cond_39
    const/4 v3, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x0

    :goto_3c
    and-int/lit16 v4, v1, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v7, 0x100

    if-le v4, v7, :cond_4d

    .line 173
    move-object/from16 v10, p2

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_4f

    .line 172
    :cond_4d
    move-object/from16 v10, p2

    .line 173
    :goto_4f
    and-int/lit16 v4, v1, 0x180

    if-ne v4, v7, :cond_55

    :cond_53
    const/4 v4, 0x1

    goto :goto_56

    :cond_55
    const/4 v4, 0x0

    :goto_56
    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v9, 0x800

    if-le v4, v9, :cond_68

    .line 174
    move/from16 v11, p3

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-nez v4, :cond_6e

    goto :goto_6a

    .line 173
    :cond_68
    move/from16 v11, p3

    .line 174
    :goto_6a
    and-int/lit16 v4, v1, 0xc00

    if-ne v4, v9, :cond_70

    :cond_6e
    const/4 v4, 0x1

    goto :goto_71

    :cond_70
    const/4 v4, 0x0

    :goto_71
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    xor-int/lit16 v4, v4, 0x6000

    const/16 v9, 0x4000

    if-le v4, v9, :cond_85

    .line 175
    move/from16 v4, p4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-nez v12, :cond_8b

    goto :goto_87

    .line 174
    :cond_85
    move/from16 v4, p4

    .line 175
    :goto_87
    and-int/lit16 v12, v1, 0x6000

    if-ne v12, v9, :cond_8d

    :cond_8b
    const/4 v9, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v9, 0x0

    :goto_8e
    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v1

    const/high16 v12, 0x180000

    xor-int/2addr v9, v12

    const/high16 v13, 0x100000

    if-le v9, v13, :cond_a2

    .line 176
    move-object/from16 v9, p6

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a7

    goto :goto_a4

    .line 175
    :cond_a2
    move-object/from16 v9, p6

    .line 176
    :goto_a4
    and-int/2addr v12, v1

    if-ne v12, v13, :cond_a9

    :cond_a7
    const/4 v12, 0x1

    goto :goto_aa

    :cond_a9
    const/4 v12, 0x0

    :goto_aa
    or-int/2addr v3, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v1

    const/high16 v13, 0xc00000

    xor-int/2addr v12, v13

    const/high16 v14, 0x800000

    if-le v12, v14, :cond_be

    .line 177
    move-object/from16 v12, p7

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c3

    goto :goto_c0

    .line 176
    :cond_be
    move-object/from16 v12, p7

    .line 177
    :goto_c0
    and-int/2addr v13, v1

    if-ne v13, v14, :cond_c5

    :cond_c3
    const/4 v13, 0x1

    goto :goto_c6

    :cond_c5
    const/4 v13, 0x0

    :goto_c6
    or-int/2addr v3, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v1

    const/high16 v14, 0x6000000

    xor-int/2addr v13, v14

    const/high16 v15, 0x4000000

    if-le v13, v15, :cond_da

    .line 178
    move-object/from16 v13, p8

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_df

    goto :goto_dc

    .line 177
    :cond_da
    move-object/from16 v13, p8

    .line 178
    :goto_dc
    and-int/2addr v14, v1

    if-ne v14, v15, :cond_e1

    :cond_df
    const/4 v14, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v14, 0x0

    :goto_e2
    or-int/2addr v3, v14

    const/high16 v14, 0x70000000

    and-int/2addr v14, v1

    const/high16 v15, 0x30000000

    xor-int/2addr v14, v15

    const/high16 v5, 0x20000000

    if-le v14, v5, :cond_f6

    .line 179
    move-object/from16 v14, p9

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_fb

    goto :goto_f8

    .line 178
    :cond_f6
    move-object/from16 v14, p9

    .line 179
    :goto_f8
    and-int/2addr v15, v1

    if-ne v15, v5, :cond_fd

    :cond_fb
    const/4 v5, 0x1

    goto :goto_fe

    :cond_fd
    const/4 v5, 0x0

    :goto_fe
    or-int/2addr v3, v5

    .line 180
    move-object/from16 v5, p11

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    and-int/lit16 v15, v2, 0x380

    xor-int/lit16 v15, v15, 0x180

    if-le v15, v7, :cond_115

    .line 181
    move/from16 v15, p12

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-nez v17, :cond_11b

    goto :goto_117

    .line 180
    :cond_115
    move/from16 v15, p12

    .line 181
    :goto_117
    and-int/lit16 v6, v2, 0x180

    if-ne v6, v7, :cond_11e

    :cond_11b
    const/16 v16, 0x1

    goto :goto_120

    :cond_11e
    const/16 v16, 0x0

    :goto_120
    or-int v3, v3, v16

    .line 171
    nop

    .local v3, "invalid$iv":Z
    move-object/from16 v6, p13

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 384
    .local v21, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 385
    .local v22, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_13a

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_138

    goto :goto_13a

    .line 389
    :cond_138
    move-object v4, v7

    goto :goto_15d

    .line 386
    :cond_13a
    :goto_13a
    const/4 v0, 0x0

    .line 183
    .local v0, "$i$a$-cache-LazyListKt$rememberLazyListMeasurePolicy$1":I
    move-object/from16 v16, v7

    .end local v7    # "it$iv":Ljava/lang/Object;
    .local v16, "it$iv":Ljava/lang/Object;
    new-instance v7, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    move-object/from16 v17, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, p10

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v12, p0

    move v9, v4

    move-object/from16 v4, v16

    move/from16 v16, p5

    .end local v16    # "it$iv":Ljava/lang/Object;
    .local v4, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v7 .. v20}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 386
    .end local v0    # "$i$a$-cache-LazyListKt$rememberLazyListMeasurePolicy$1":I
    nop

    .line 387
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    nop

    .line 385
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_15d
    nop

    .line 384
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 171
    .end local v3    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$f$cache":I
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16d
    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v7
.end method

###### Class androidx.compose.foundation.lazy.LazyListKt.AnonymousClass1 (androidx.compose.foundation.lazy.LazyListKt$LazyList$1)
.class final Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $beyondBoundsItemCount:I

.field final synthetic $content:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field final synthetic $isVertical:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "ZI",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$modifier:Landroidx/compose/ui/Modifier;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$reverseLayout:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$isVertical:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    move/from16 v7, p7

    iput-boolean v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$userScrollEnabled:Z

    move/from16 v8, p8

    iput v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$beyondBoundsItemCount:I

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$content:Lkotlin/jvm/functions/Function1;

    move/from16 v14, p14

    iput v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed:I

    move/from16 v15, p15

    iput v15, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed1:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$default:I

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$reverseLayout:Z

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$isVertical:Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$userScrollEnabled:Z

    iget v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$beyondBoundsItemCount:I

    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$content:Lkotlin/jvm/functions/Function1;

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed1:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$default:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1 (androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1)
.class final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListKt;->rememberLazyListMeasurePolicy(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;ZLandroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/foundation/lazy/LazyListMeasureResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyList.kt\nandroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n*L\n1#1,365:1\n602#2,8:366\n*S KotlinDebug\n*F\n+ 1 LazyList.kt\nandroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1\n*L\n299#1:366,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/foundation/lazy/LazyListMeasureResult;",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
        "containerConstraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "invoke-0kLqBqw",
        "(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/foundation/lazy/LazyListMeasureResult;"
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
.field final synthetic $beyondBoundsItemCount:I

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field final synthetic $isVertical:Z

.field final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $stickyHeadersEnabled:Z

.field final synthetic $verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Z",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
            ">;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "ZI",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyHeadersEnabled:Z

    iput p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$beyondBoundsItemCount:I

    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 183
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .registers 52
    .param p1, "$this$null"    # Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;
    .param p2, "containerConstraints"    # J

    .line 184
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getMeasurementScopeInvalidator-zYiylxw$foundation_release()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 186
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getHasLookaheadPassOccurred$foundation_release()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->isLookingAhead()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 v0, 0x0

    goto :goto_21

    :cond_20
    :goto_20
    const/4 v0, 0x1

    :goto_21
    move/from16 v22, v0

    .line 188
    .local v22, "hasLookaheadPassOccurred":Z
    nop

    .line 189
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_2b

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2d

    :cond_2b
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 187
    :goto_2d
    invoke-static {v4, v5, v0}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 194
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 198
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 194
    if-eqz v0, :cond_43

    .line 195
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v0

    goto :goto_4f

    .line 198
    :cond_43
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v0

    .line 194
    :goto_4f
    nop

    .line 193
    move v2, v0

    .line 202
    .local v2, "startPadding":I
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 206
    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 202
    if-eqz v0, :cond_64

    .line 203
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v0

    goto :goto_70

    .line 206
    :cond_64
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v0

    .line 202
    :goto_70
    nop

    .line 201
    move/from16 v29, v0

    .line 208
    .local v29, "endPadding":I
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v6

    .line 209
    .local v6, "topPadding":I
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v30

    .line 210
    .local v30, "bottomPadding":I
    add-int v7, v6, v30

    .line 211
    .local v7, "totalVerticalPadding":I
    add-int v8, v2, v29

    .line 212
    .local v8, "totalHorizontalPadding":I
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_91

    move v0, v7

    goto :goto_92

    :cond_91
    move v0, v8

    :goto_92
    move/from16 v31, v0

    .line 213
    .local v31, "totalMainAxisPadding":I
    nop

    .line 214
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_9f

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-nez v0, :cond_9f

    move v13, v6

    goto :goto_b6

    .line 215
    :cond_9f
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_aa

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-eqz v0, :cond_aa

    move/from16 v13, v30

    goto :goto_b6

    .line 216
    :cond_aa
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-nez v0, :cond_b4

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-nez v0, :cond_b4

    move v13, v2

    goto :goto_b6

    .line 217
    :cond_b4
    move/from16 v13, v29

    .line 213
    :goto_b6
    nop

    .line 219
    .local v13, "beforeContentPadding":I
    sub-int v14, v31, v13

    .line 221
    .local v14, "afterContentPadding":I
    neg-int v0, v8

    neg-int v9, v7

    invoke-static {v4, v5, v0, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v11

    .line 220
    nop

    .line 223
    .local v11, "contentConstraints":J
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListItemProvider;

    .line 225
    .local v9, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->getItemScope()Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-result-object v0

    .line 226
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    .line 227
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v15

    .line 225
    invoke-virtual {v0, v10, v15}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->setMaxSize(II)V

    .line 230
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_f4

    .line 231
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    if-eqz v0, :cond_e5

    .line 233
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v0

    goto :goto_fc

    .line 231
    :cond_e5
    const/4 v0, 0x0

    .line 232
    .local v0, "$i$a$-requireNotNull-LazyListKt$rememberLazyListMeasurePolicy$1$1$spaceBetweenItemsDp$1":I
    nop

    .line 231
    .end local v0    # "$i$a$-requireNotNull-LazyListKt$rememberLazyListMeasurePolicy$1$1$spaceBetweenItemsDp$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v10, "null verticalArrangement when isVertical == true"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 235
    :cond_f4
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    if-eqz v0, :cond_2ba

    .line 237
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v0

    .line 230
    :goto_fc
    move v10, v0

    .line 239
    .local v10, "spaceBetweenItemsDp":F
    move-object v15, v9

    .end local v9    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .local v15, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    invoke-interface {v3, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->roundToPx-0680j_4(F)I

    move-result v9

    .line 241
    .local v9, "spaceBetweenItems":I
    move/from16 v16, v8

    .end local v8    # "totalHorizontalPadding":I
    .local v16, "totalHorizontalPadding":I
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->getItemCount()I

    move-result v8

    .line 244
    .local v8, "itemsCount":I
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_112

    .line 245
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v0

    sub-int/2addr v0, v7

    goto :goto_118

    .line 247
    :cond_112
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    sub-int v0, v0, v16

    .line 244
    :goto_118
    move/from16 v18, v0

    .line 249
    .local v18, "mainAxisAvailableSize":I
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    if-eqz v0, :cond_136

    if-lez v18, :cond_121

    goto :goto_136

    .line 256
    :cond_121
    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v0, :cond_127

    move v0, v2

    goto :goto_129

    :cond_127
    add-int v0, v2, v18

    .line 257
    :goto_129
    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    if-eqz v3, :cond_130

    add-int v3, v6, v18

    goto :goto_131

    :cond_130
    move v3, v6

    .line 255
    :goto_131
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide v19

    goto :goto_13a

    .line 250
    :cond_136
    :goto_136
    invoke-static {v2, v6}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide v19

    .line 249
    :goto_13a
    nop

    .line 261
    .local v19, "visualItemOffset":J
    move v3, v2

    .end local v2    # "startPadding":I
    .local v3, "startPadding":I
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    move v4, v10

    .end local v10    # "spaceBetweenItemsDp":F
    .local v4, "spaceBetweenItemsDp":F
    iget-object v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    move/from16 v17, v4

    move-wide/from16 v45, v11

    move v12, v3

    move-wide/from16 v3, v45

    .end local v4    # "spaceBetweenItemsDp":F
    .end local v11    # "contentConstraints":J
    .local v3, "contentConstraints":J
    .local v12, "startPadding":I
    .local v17, "spaceBetweenItemsDp":F
    iget-object v11, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    move/from16 v21, v12

    .end local v12    # "startPadding":I
    .local v21, "startPadding":I
    iget-boolean v12, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v33, v6

    move-object v6, v15

    move/from16 v34, v17

    move/from16 v32, v21

    move-object/from16 v17, v0

    move/from16 v45, v7

    move-object/from16 v7, p1

    move-wide/from16 v46, v19

    move/from16 v19, v45

    move/from16 v20, v16

    move-wide/from16 v15, v46

    .end local v7    # "totalVerticalPadding":I
    .end local v16    # "totalHorizontalPadding":I
    .end local v17    # "spaceBetweenItemsDp":F
    .end local v21    # "startPadding":I
    .local v6, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .local v15, "visualItemOffset":J
    .local v19, "totalVerticalPadding":I
    .local v20, "totalHorizontalPadding":I
    .local v32, "startPadding":I
    .local v33, "topPadding":I
    .local v34, "spaceBetweenItemsDp":F
    invoke-direct/range {v2 .. v17}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZIIJLandroidx/compose/foundation/lazy/LazyListState;)V

    move-wide v11, v3

    move v10, v8

    move-wide/from16 v35, v15

    move-object v8, v6

    .end local v3    # "contentConstraints":J
    .end local v6    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v15    # "visualItemOffset":J
    .local v8, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .local v10, "itemsCount":I
    .restart local v11    # "contentConstraints":J
    .local v35, "visualItemOffset":J
    move-object/from16 v37, v2

    .line 297
    .local v37, "measuredItemProvider":Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;
    const/4 v2, 0x0

    .line 298
    .local v2, "firstVisibleItemIndex":I
    const/4 v3, 0x0

    .line 299
    .local v3, "firstVisibleScrollOffset":I
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .local v4, "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v5, 0x0

    .line 366
    .local v5, "$i$f$withoutReadObservation":I
    nop

    .line 367
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    .line 368
    .local v6, "previousSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    if-eqz v6, :cond_184

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    goto :goto_185

    :cond_184
    const/4 v7, 0x0

    .line 369
    .local v7, "observer$iv":Lkotlin/jvm/functions/Function1;
    :goto_185
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    .line 370
    .local v15, "newSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 371
    const/16 v16, 0x0

    .line 300
    .local v16, "$i$a$-withoutReadObservation-LazyListKt$rememberLazyListMeasurePolicy$1$1$1":I
    nop

    .line 301
    move/from16 v17, v2

    .end local v2    # "firstVisibleItemIndex":I
    .local v17, "firstVisibleItemIndex":I
    :try_start_18f
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v2

    .line 300
    invoke-virtual {v0, v8, v2}, Landroidx/compose/foundation/lazy/LazyListState;->updateScrollPositionIfTheFirstItemWasMoved$foundation_release(Landroidx/compose/foundation/lazy/LazyListItemProvider;I)I

    move-result v2
    :try_end_197
    .catchall {:try_start_18f .. :try_end_197} :catchall_2aa

    move/from16 v17, v2

    .line 303
    :try_start_199
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v0
    :try_end_19d
    .catchall {:try_start_199 .. :try_end_19d} :catchall_29b

    move/from16 v21, v0

    .line 304
    .end local v3    # "firstVisibleScrollOffset":I
    .local v21, "firstVisibleScrollOffset":I
    nop

    .end local v16    # "$i$a$-withoutReadObservation-LazyListKt$rememberLazyListMeasurePolicy$1$1$1":I
    :try_start_1a0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a2
    .catchall {:try_start_1a0 .. :try_end_1a2} :catchall_289

    .line 371
    nop

    .line 373
    invoke-virtual {v4, v6, v15, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 371
    nop

    .line 306
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v5    # "$i$f$withoutReadObservation":I
    .end local v6    # "previousSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v7    # "observer$iv":Lkotlin/jvm/functions/Function1;
    .end local v15    # "newSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object v0, v8

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 307
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getPinnedItems$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    move-result-object v2

    .line 308
    iget-object v3, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getBeyondBoundsInfo$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    move-result-object v3

    .line 306
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v0

    .line 311
    .local v0, "pinnedItems":Ljava/util/List;
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->isLookingAhead()Z

    move-result v2

    if-nez v2, :cond_1ca

    if-nez v22, :cond_1c3

    goto :goto_1ca

    .line 314
    :cond_1c3
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getScrollDeltaBetweenPasses$foundation_release()F

    move-result v2

    goto :goto_1d0

    .line 312
    :cond_1ca
    :goto_1ca
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getScrollToBeConsumed$foundation_release()F

    move-result v2

    .line 311
    :goto_1d0
    move v15, v2

    .line 318
    .local v15, "scrollToBeConsumed":F
    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyHeadersEnabled:Z

    if-eqz v2, :cond_1da

    .line 319
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->getHeaderIndexes()Ljava/util/List;

    move-result-object v2

    goto :goto_1de

    .line 321
    :cond_1da
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 318
    :goto_1de
    move-object/from16 v16, v2

    .line 327
    .local v16, "headerIndexes":Ljava/util/List;
    nop

    .line 328
    move-object/from16 v23, v37

    check-cast v23, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;

    .line 329
    nop

    .line 330
    nop

    .line 331
    nop

    .line 332
    nop

    .line 333
    nop

    .line 334
    nop

    .line 335
    nop

    .line 336
    nop

    .line 337
    move/from16 v24, v13

    .end local v13    # "beforeContentPadding":I
    .local v24, "beforeContentPadding":I
    iget-boolean v13, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 338
    nop

    .line 339
    move/from16 v25, v10

    move v10, v15

    .end local v15    # "scrollToBeConsumed":F
    .local v10, "scrollToBeConsumed":F
    .local v25, "itemsCount":I
    iget-object v15, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 340
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 341
    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$reverseLayout:Z

    .line 342
    move/from16 v26, v18

    .end local v18    # "mainAxisAvailableSize":I
    .local v26, "mainAxisAvailableSize":I
    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/ui/unit/Density;

    .line 343
    iget-object v4, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->getItemAnimator$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v27

    .line 344
    iget v4, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$beyondBoundsItemCount:I

    .line 345
    nop

    .line 346
    nop

    .line 347
    move-object/from16 v28, v23

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->isLookingAhead()Z

    move-result v23

    .line 348
    iget-object v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->getPostLookaheadLayoutInfo$foundation_release()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 349
    iget-object v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 350
    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->getPlacementScopeInvalidator-zYiylxw$foundation_release()Landroidx/compose/runtime/MutableState;

    move-result-object v39

    .line 351
    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 326
    move-object v7, v2

    new-instance v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;

    move/from16 v40, v19

    move-object/from16 v19, v7

    move/from16 v7, v40

    move/from16 v40, v4

    move/from16 v41, v25

    move-object/from16 v42, v27

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move/from16 v6, v20

    move-wide/from16 v4, p2

    move-object/from16 v20, v8

    move/from16 v8, v17

    move/from16 v17, v3

    move-object/from16 v3, p1

    .end local v17    # "firstVisibleItemIndex":I
    .end local v19    # "totalVerticalPadding":I
    .end local v25    # "itemsCount":I
    .local v6, "totalHorizontalPadding":I
    .local v7, "totalVerticalPadding":I
    .local v8, "firstVisibleItemIndex":I
    .local v20, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .local v41, "itemsCount":I
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JII)V

    move/from16 v44, v6

    move/from16 v43, v7

    .end local v6    # "totalHorizontalPadding":I
    .end local v7    # "totalVerticalPadding":I
    .local v43, "totalVerticalPadding":I
    .local v44, "totalHorizontalPadding":I
    check-cast v2, Lkotlin/jvm/functions/Function3;

    move v7, v9

    move v6, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v19

    move/from16 v9, v21

    move/from16 v5, v24

    move/from16 v4, v26

    move-object/from16 v3, v28

    move-object/from16 v24, v38

    move-object/from16 v26, v39

    move-object/from16 v19, v42

    move-object/from16 v21, v0

    move-object/from16 v28, v2

    move-object/from16 v38, v20

    move/from16 v20, v40

    move/from16 v2, v41

    .end local v0    # "pinnedItems":Ljava/util/List;
    .end local v16    # "headerIndexes":Ljava/util/List;
    .end local v20    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v24    # "beforeContentPadding":I
    .end local v26    # "mainAxisAvailableSize":I
    .end local v41    # "itemsCount":I
    .local v2, "itemsCount":I
    .local v4, "mainAxisAvailableSize":I
    .local v5, "beforeContentPadding":I
    .local v6, "afterContentPadding":I
    .local v7, "spaceBetweenItems":I
    .local v9, "firstVisibleScrollOffset":I
    .local v14, "headerIndexes":Ljava/util/List;
    .local v21, "pinnedItems":Ljava/util/List;
    .local v38, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    invoke-static/range {v2 .. v28}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->measureLazyList-x0Ok8Vo(ILandroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;IIIIIIFJZLjava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLandroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsContext;Lkotlin/jvm/functions/Function3;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    .line 325
    move/from16 v25, v2

    move/from16 v26, v4

    move v13, v5

    move v2, v7

    move-object v3, v14

    move v14, v6

    .end local v4    # "mainAxisAvailableSize":I
    .end local v5    # "beforeContentPadding":I
    .end local v6    # "afterContentPadding":I
    .end local v7    # "spaceBetweenItems":I
    .local v2, "spaceBetweenItems":I
    .local v3, "headerIndexes":Ljava/util/List;
    .restart local v13    # "beforeContentPadding":I
    .local v14, "afterContentPadding":I
    .restart local v25    # "itemsCount":I
    .restart local v26    # "mainAxisAvailableSize":I
    move-object/from16 v16, v0

    .line 361
    .local v16, "measureResult":Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    iget-object v15, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->isLookingAhead()Z

    move-result v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$foundation_release$default(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZILjava/lang/Object;)V

    .line 362
    return-object v16

    .line 373
    .end local v2    # "spaceBetweenItems":I
    .end local v3    # "headerIndexes":Ljava/util/List;
    .end local v16    # "measureResult":Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .end local v25    # "itemsCount":I
    .end local v26    # "mainAxisAvailableSize":I
    .end local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v43    # "totalVerticalPadding":I
    .end local v44    # "totalHorizontalPadding":I
    .local v4, "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .local v5, "$i$f$withoutReadObservation":I
    .local v6, "previousSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v7, "observer$iv":Lkotlin/jvm/functions/Function1;
    .local v8, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .local v9, "spaceBetweenItems":I
    .local v10, "itemsCount":I
    .local v15, "newSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v17    # "firstVisibleItemIndex":I
    .restart local v18    # "mainAxisAvailableSize":I
    .restart local v19    # "totalVerticalPadding":I
    .local v20, "totalHorizontalPadding":I
    .local v21, "firstVisibleScrollOffset":I
    :catchall_289
    move-exception v0

    move-object/from16 v38, v8

    move v2, v9

    move/from16 v25, v10

    move/from16 v8, v17

    move/from16 v26, v18

    move/from16 v43, v19

    move/from16 v44, v20

    move/from16 v9, v21

    move v3, v9

    .end local v10    # "itemsCount":I
    .end local v17    # "firstVisibleItemIndex":I
    .end local v18    # "mainAxisAvailableSize":I
    .end local v19    # "totalVerticalPadding":I
    .end local v20    # "totalHorizontalPadding":I
    .end local v21    # "firstVisibleScrollOffset":I
    .restart local v2    # "spaceBetweenItems":I
    .local v8, "firstVisibleItemIndex":I
    .local v9, "firstVisibleScrollOffset":I
    .restart local v25    # "itemsCount":I
    .restart local v26    # "mainAxisAvailableSize":I
    .restart local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .restart local v43    # "totalVerticalPadding":I
    .restart local v44    # "totalHorizontalPadding":I
    goto :goto_2b6

    .end local v2    # "spaceBetweenItems":I
    .end local v25    # "itemsCount":I
    .end local v26    # "mainAxisAvailableSize":I
    .end local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v43    # "totalVerticalPadding":I
    .end local v44    # "totalHorizontalPadding":I
    .local v3, "firstVisibleScrollOffset":I
    .local v8, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .local v9, "spaceBetweenItems":I
    .restart local v10    # "itemsCount":I
    .restart local v17    # "firstVisibleItemIndex":I
    .restart local v18    # "mainAxisAvailableSize":I
    .restart local v19    # "totalVerticalPadding":I
    .restart local v20    # "totalHorizontalPadding":I
    :catchall_29b
    move-exception v0

    move-object/from16 v38, v8

    move v2, v9

    move/from16 v25, v10

    move/from16 v8, v17

    move/from16 v26, v18

    move/from16 v43, v19

    move/from16 v44, v20

    .end local v9    # "spaceBetweenItems":I
    .end local v10    # "itemsCount":I
    .end local v17    # "firstVisibleItemIndex":I
    .end local v18    # "mainAxisAvailableSize":I
    .end local v19    # "totalVerticalPadding":I
    .end local v20    # "totalHorizontalPadding":I
    .restart local v2    # "spaceBetweenItems":I
    .local v8, "firstVisibleItemIndex":I
    .restart local v25    # "itemsCount":I
    .restart local v26    # "mainAxisAvailableSize":I
    .restart local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .restart local v43    # "totalVerticalPadding":I
    .restart local v44    # "totalHorizontalPadding":I
    goto :goto_2b6

    .end local v2    # "spaceBetweenItems":I
    .end local v25    # "itemsCount":I
    .end local v26    # "mainAxisAvailableSize":I
    .end local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v43    # "totalVerticalPadding":I
    .end local v44    # "totalHorizontalPadding":I
    .local v8, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .restart local v9    # "spaceBetweenItems":I
    .restart local v10    # "itemsCount":I
    .restart local v17    # "firstVisibleItemIndex":I
    .restart local v18    # "mainAxisAvailableSize":I
    .restart local v19    # "totalVerticalPadding":I
    .restart local v20    # "totalHorizontalPadding":I
    :catchall_2aa
    move-exception v0

    move-object/from16 v38, v8

    move v2, v9

    move/from16 v25, v10

    move/from16 v26, v18

    move/from16 v43, v19

    move/from16 v44, v20

    .end local v8    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v9    # "spaceBetweenItems":I
    .end local v10    # "itemsCount":I
    .end local v18    # "mainAxisAvailableSize":I
    .end local v19    # "totalVerticalPadding":I
    .end local v20    # "totalHorizontalPadding":I
    .restart local v2    # "spaceBetweenItems":I
    .restart local v25    # "itemsCount":I
    .restart local v26    # "mainAxisAvailableSize":I
    .restart local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .restart local v43    # "totalVerticalPadding":I
    .restart local v44    # "totalHorizontalPadding":I
    :goto_2b6
    invoke-virtual {v4, v6, v15, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    .line 235
    .end local v3    # "firstVisibleScrollOffset":I
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v5    # "$i$f$withoutReadObservation":I
    .end local v15    # "newSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v17    # "firstVisibleItemIndex":I
    .end local v25    # "itemsCount":I
    .end local v26    # "mainAxisAvailableSize":I
    .end local v32    # "startPadding":I
    .end local v33    # "topPadding":I
    .end local v34    # "spaceBetweenItemsDp":F
    .end local v35    # "visualItemOffset":J
    .end local v37    # "measuredItemProvider":Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;
    .end local v38    # "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .end local v43    # "totalVerticalPadding":I
    .end local v44    # "totalHorizontalPadding":I
    .local v2, "startPadding":I
    .local v6, "topPadding":I
    .local v7, "totalVerticalPadding":I
    .local v8, "totalHorizontalPadding":I
    .local v9, "itemProvider":Landroidx/compose/foundation/lazy/LazyListItemProvider;
    :cond_2ba
    move/from16 v32, v2

    .end local v2    # "startPadding":I
    .restart local v32    # "startPadding":I
    const/4 v0, 0x0

    .line 236
    .local v0, "$i$a$-requireNotNull-LazyListKt$rememberLazyListMeasurePolicy$1$1$spaceBetweenItemsDp$2":I
    nop

    .line 235
    .end local v0    # "$i$a$-requireNotNull-LazyListKt$rememberLazyListMeasurePolicy$1$1$spaceBetweenItemsDp$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "null horizontalAlignment when isVertical == false"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1 (androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1)
.class final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tH\n\u00a2\u0006\u0002\u0008\n"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "width",
        "",
        "height",
        "placement",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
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
.field final synthetic $containerConstraints:J

.field final synthetic $this_null:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

.field final synthetic $totalHorizontalPadding:I

.field final synthetic $totalVerticalPadding:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JII)V
    .registers 7

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$this_null:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    iput-wide p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$containerConstraints:J

    iput p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$totalHorizontalPadding:I

    iput p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$totalVerticalPadding:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 9
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "placement"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 353
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$this_null:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 354
    iget-wide v1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$containerConstraints:J

    iget v3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$totalHorizontalPadding:I

    add-int/2addr v3, p1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v1

    .line 355
    iget-wide v2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$containerConstraints:J

    iget v4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->$totalVerticalPadding:I

    add-int/2addr v4, p2

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v2

    .line 356
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 357
    nop

    .line 353
    invoke-interface {v0, v1, v2, v3, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 326
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measureResult$1;->invoke(IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1 (androidx.compose.foundation.lazy.LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1)
.class public final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;
.super Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;
.source "LazyList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->invoke-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;J)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JB\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1",
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;",
        "createItem",
        "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
        "index",
        "",
        "key",
        "",
        "contentType",
        "placeables",
        "",
        "Landroidx/compose/ui/layout/Placeable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "createItem-X9ElhV4",
        "(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $afterContentPadding:I

.field final synthetic $beforeContentPadding:I

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field final synthetic $isVertical:Z

.field final synthetic $itemsCount:I

.field final synthetic $reverseLayout:Z

.field final synthetic $spaceBetweenItems:I

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $this_null:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

.field final synthetic $verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

.field final synthetic $visualItemOffset:J


# direct methods
.method constructor <init>(JZLandroidx/compose/foundation/lazy/LazyListItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZIIJLandroidx/compose/foundation/lazy/LazyListState;)V
    .registers 32
    .param p1, "$contentConstraints"    # J
    .param p3, "$isVertical"    # Z
    .param p4, "$itemProvider"    # Landroidx/compose/foundation/lazy/LazyListItemProvider;
    .param p5, "$this_null"    # Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;
    .param p6, "$itemsCount"    # I
    .param p7, "$spaceBetweenItems"    # I
    .param p8, "$horizontalAlignment"    # Landroidx/compose/ui/Alignment$Horizontal;
    .param p9, "$verticalAlignment"    # Landroidx/compose/ui/Alignment$Vertical;
    .param p10, "$reverseLayout"    # Z
    .param p11, "$beforeContentPadding"    # I
    .param p12, "$afterContentPadding"    # I
    .param p13, "$visualItemOffset"    # J
    .param p15, "$state"    # Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v0, p0

    move/from16 v3, p3

    iput-boolean v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$isVertical:Z

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$this_null:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    move/from16 v7, p6

    iput v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$itemsCount:I

    move/from16 v8, p7

    iput v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$spaceBetweenItems:I

    move-object/from16 v9, p8

    iput-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v10, p9

    iput-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    move/from16 v11, p10

    iput-boolean v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$reverseLayout:Z

    move/from16 v12, p11

    iput v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$beforeContentPadding:I

    move/from16 v13, p12

    iput v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$afterContentPadding:I

    move-wide/from16 v14, p13

    iput-wide v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$visualItemOffset:J

    move-object/from16 v1, p15

    iput-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 261
    nop

    .line 262
    nop

    .line 263
    nop

    .line 264
    nop

    .line 265
    nop

    .line 261
    const/4 v6, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public createItem-X9ElhV4(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
    .registers 28
    .param p1, "index"    # I
    .param p2, "key"    # Ljava/lang/Object;
    .param p3, "contentType"    # Ljava/lang/Object;
    .param p4, "placeables"    # Ljava/util/List;
    .param p5, "constraints"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;J)",
            "Landroidx/compose/foundation/lazy/LazyListMeasuredItem;"
        }
    .end annotation

    .line 276
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$itemsCount:I

    add-int/lit8 v1, v1, -0x1

    move/from16 v3, p1

    if-ne v3, v1, :cond_c

    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$spaceBetweenItems:I

    :goto_e
    move v12, v1

    .line 277
    .local v12, "spacing":I
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 278
    nop

    .line 279
    nop

    .line 280
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$isVertical:Z

    .line 281
    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 282
    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    .line 283
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$this_null:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    .line 284
    iget-boolean v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$reverseLayout:Z

    .line 285
    iget v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$beforeContentPadding:I

    .line 286
    iget v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$afterContentPadding:I

    .line 287
    nop

    .line 288
    iget-wide v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$visualItemOffset:J

    .line 289
    nop

    .line 290
    nop

    .line 291
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getItemAnimator$foundation_release()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v17

    .line 292
    nop

    .line 277
    const/16 v20, 0x0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v4, p4

    move-wide/from16 v18, p5

    invoke-direct/range {v2 .. v20}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;-><init>(ILjava/util/List;ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
