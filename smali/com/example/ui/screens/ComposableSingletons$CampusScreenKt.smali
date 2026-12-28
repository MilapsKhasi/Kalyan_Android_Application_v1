###### Class com.example.ui.screens.ComposableSingletons$CampusScreenKt (com.example.ui.screens.ComposableSingletons$CampusScreenKt)
.class public final Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;
.super Ljava/lang/Object;
.source "CampusScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCampusScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CampusScreen.kt\ncom/example/ui/screens/ComposableSingletons$CampusScreenKt\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n*L\n1#1,282:1\n86#2:283\n82#2,7:284\n89#2:319\n93#2:364\n79#3,6:291\n86#3,4:306\n90#3,2:316\n79#3,6:326\n86#3,4:341\n90#3,2:351\n94#3:357\n94#3:363\n368#4,9:297\n377#4:318\n368#4,9:332\n377#4:353\n378#4,2:355\n378#4,2:361\n4034#5,6:310\n4034#5,6:345\n2208#6,2:320\n2210#6:360\n149#7:322\n149#7:359\n99#8,3:323\n102#8:354\n106#8:358\n*S KotlinDebug\n*F\n+ 1 CampusScreen.kt\ncom/example/ui/screens/ComposableSingletons$CampusScreenKt\n*L\n187#1:283\n187#1:284,7\n187#1:319\n187#1:364\n187#1:291,6\n187#1:306,4\n187#1:316,2\n189#1:326,6\n189#1:341,4\n189#1:351,2\n189#1:357\n187#1:363\n187#1:297,9\n187#1:318\n189#1:332,9\n189#1:353\n189#1:355,2\n187#1:361,2\n187#1:310,6\n189#1:345,6\n188#1:320,2\n188#1:360\n192#1:322\n212#1:359\n189#1:323,3\n189#1:354\n189#1:358\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;

.field private static lambda$1900242976:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;

    invoke-direct {v0}, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;-><init>()V

    sput-object v0, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;->INSTANCE:Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;

    .line 186
    new-instance v0, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x71436820

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;->lambda$1900242976:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final lambda_1900242976$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 85
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    move/from16 v0, p1

    const-string v1, "C186@7898L1534:CampusScreen.kt#2thlc2"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    .line 186
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_403

    .line 0
    :cond_1a
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, -0x1

    const-string v3, "com.example.ui.screens.ComposableSingletons$CampusScreenKt.lambda$1900242976.<anonymous> (CampusScreen.kt:186)"

    const v4, 0x71436820

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 187
    :cond_29
    const/4 v1, 0x0

    move v3, v1

    .local v3, "$changed\\1":I
    move-object/from16 v4, p0

    .local v4, "$composer\\1":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 283
    .local v5, "$i$f$Column\\1\\187":I
    const v6, -0x1cd0f17e

    const-string v7, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 284
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 285
    .local v6, "modifier\\1":Landroidx/compose/ui/Modifier;
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    .line 286
    .local v7, "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    .line 289
    .local v8, "horizontalAlignment\\1":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v10, v3, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    invoke-static {v7, v8, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy\\1":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v10, v3, 0x3

    and-int/lit8 v10, v10, 0x70

    .line 290
    nop

    .local v10, "$changed\\2":I
    const/4 v11, 0x0

    .line 291
    .local v11, "$i$f$Layout\\2\\290":I
    const v12, -0x4ee9b9da

    const-string v13, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 292
    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v14

    .line 293
    .local v14, "compositeKeyHash\\2":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 294
    .local v15, "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 296
    .local v1, "materialized\\2":Landroidx/compose/ui/Modifier;
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    shl-int/lit8 v12, v10, 0x6

    and-int/lit16 v12, v12, 0x380

    const/4 v0, 0x6

    or-int/2addr v12, v0

    .line 295
    nop

    .local v12, "$changed\\3":I
    move-object/from16 v18, v17

    .local v18, "factory\\3":Lkotlin/jvm/functions/Function0;
    const/16 v17, 0x0

    .line 297
    .local v17, "$i$f$ReusableComposeNode\\3\\295":I
    move/from16 v19, v0

    const v0, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 298
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_93

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 299
    :cond_93
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 300
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 301
    move-object/from16 v0, v18

    .end local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .local v0, "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a7

    .line 303
    .end local v0    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    :cond_a2
    move-object/from16 v0, v18

    .end local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 305
    :goto_a7
    move-object/from16 v18, v0

    .end local v0    # "factory\\3":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240\\4":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 306
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\4\\305\\2":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v22, v3

    .end local v3    # "$changed\\1":I
    .local v22, "$changed\\1":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .local v3, "block\\5":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 310
    .local v21, "$i$f$set-impl\\5\\309":I
    move-object/from16 v23, v0

    .local v23, "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 311
    .local v24, "$i$a$-with-Updater$set$1\\6\\310\\5":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-nez v25, :cond_eb

    move-object/from16 v25, v4

    .end local v4    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .local v25, "$composer\\1":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v26, v5

    .end local v5    # "$i$f$Column\\1\\187":I
    .local v26, "$i$f$Column\\1\\187":I
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e8

    goto :goto_ef

    :cond_e8
    move-object/from16 v5, v23

    goto :goto_ff

    .end local v25    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v26    # "$i$f$Column\\1\\187":I
    .restart local v4    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$i$f$Column\\1\\187":I
    :cond_eb
    move-object/from16 v25, v4

    move/from16 v26, v5

    .line 312
    .end local v4    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$Column\\1\\187":I
    .restart local v25    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .restart local v26    # "$i$f$Column\\1\\187":I
    :goto_ef
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v23

    .end local v23    # "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    :goto_ff
    nop

    .line 310
    .end local v5    # "$this$set_impl_u24lambda_u240\\5":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-with-Updater$set$1\\6\\310\\5":I
    nop

    .line 315
    nop

    .line 316
    .end local v3    # "block\\5":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl\\5\\309":I
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    nop

    .line 305
    .end local v0    # "$this$Layout_u24lambda_u240\\4":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\4\\305\\2":I
    nop

    .line 318
    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed\\7":I
    move-object/from16 v3, v25

    .local v3, "$composer\\7":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 319
    .local v4, "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    const v5, -0x16ef5699

    move/from16 v20, v0

    .end local v0    # "$changed\\7":I
    .local v20, "$changed\\7":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v3, v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v5, v22, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    .local v5, "$changed\\8":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$lambda_1900242976_u24lambda_u240_u240\\8":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v31, v3

    .local v31, "$composer\\8":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 188
    .local v21, "$i$a$-Column-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1\\8\\319\\0":I
    move-object/from16 v23, v0

    .end local v0    # "$this$lambda_1900242976_u24lambda_u240_u240\\8":Landroidx/compose/foundation/layout/ColumnScope;
    .local v23, "$this$lambda_1900242976_u24lambda_u240_u240\\8":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, 0x411ffeaa    # 9.999674f

    move-object/from16 v24, v1

    .end local v1    # "materialized\\2":Landroidx/compose/ui/Modifier;
    .local v24, "materialized\\2":Landroidx/compose/ui/Modifier;
    const-string v1, "C:CampusScreen.kt#2thlc2"

    move-object/from16 v34, v3

    .end local v31    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v3, "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v34, "$composer\\7":Landroidx/compose/runtime/Composer;
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v0, 0x2322143a

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "*188@8014L1063"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v0, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v0}, Lcom/example/data/InstituteData;->getTransitDistances()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEachIndexed\\9":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 320
    .local v1, "$i$f$forEachIndexed\\9\\188":I
    const/16 v27, 0x0

    .line 321
    .local v27, "index\\9":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_154
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_3d4

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    .local v36, "item\\9":Ljava/lang/Object;
    add-int/lit8 v37, v27, 0x1

    .end local v27    # "index\\9":I
    .local v37, "index\\9":I
    if-gez v27, :cond_165

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_165
    move-object/from16 v38, v36

    check-cast v38, Lcom/example/data/TransitDistance;

    .local v38, "item\\10":Lcom/example/data/TransitDistance;
    move/from16 v39, v27

    .local v39, "index\\10":I
    const/16 v40, 0x0

    .line 190
    .local v40, "$i$a$-forEachIndexed-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1\\10\\321\\8":I
    sget-object v27, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v41, v0

    .end local v0    # "$this$forEachIndexed\\9":Ljava/lang/Iterable;
    .local v41, "$this$forEachIndexed\\9":Ljava/lang/Iterable;
    move-object/from16 v0, v27

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 191
    move/from16 v42, v1

    .end local v1    # "$i$f$forEachIndexed\\9\\188":I
    .local v42, "$i$f$forEachIndexed\\9\\188":I
    const/4 v1, 0x0

    move/from16 v43, v4

    .end local v4    # "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    .local v43, "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    const/4 v4, 0x0

    move/from16 v44, v5

    .end local v5    # "$changed\\8":I
    .local v44, "$changed\\8":I
    const/4 v5, 0x1

    invoke-static {v0, v1, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 192
    const/16 v1, 0x10

    .local v1, "$this$dp\\11":I
    const/4 v4, 0x0

    .line 322
    .local v4, "$i$f$getDp\\11\\192":I
    int-to-float v5, v1

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 192
    .end local v1    # "$this$dp\\11":I
    .end local v4    # "$i$f$getDp\\11\\192":I
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 193
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    .line 194
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    .line 192
    nop

    .line 194
    check-cast v4, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 193
    nop

    .line 189
    const/16 v5, 0x1b6

    .local v5, "$changed\\12":I
    move-object/from16 v27, v3

    .local v0, "modifier\\12":Landroidx/compose/ui/Modifier;
    .local v1, "verticalAlignment\\12":Landroidx/compose/ui/Alignment$Vertical;
    .local v4, "horizontalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v27, "$composer\\12":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 323
    .local v28, "$i$f$Row\\12\\189":I
    move/from16 v29, v5

    .end local v5    # "$changed\\12":I
    .local v29, "$changed\\12":I
    const v5, 0x2952b718

    move-object/from16 v45, v6

    .end local v6    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .local v45, "modifier\\1":Landroidx/compose/ui/Modifier;
    const-string v6, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    move-object/from16 v46, v7

    move-object/from16 v7, v27

    .end local v27    # "$composer\\12":Landroidx/compose/runtime/Composer;
    .local v7, "$composer\\12":Landroidx/compose/runtime/Composer;
    .local v46, "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 324
    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v29, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    invoke-static {v4, v1, v7, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .local v5, "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v6, v29, 0x3

    and-int/lit8 v6, v6, 0x70

    .line 325
    nop

    .local v6, "$changed\\13":I
    const/16 v27, 0x0

    .line 326
    .local v27, "$i$f$Layout\\13\\325":I
    move-object/from16 v30, v1

    const v1, -0x4ee9b9da

    .end local v1    # "verticalAlignment\\12":Landroidx/compose/ui/Alignment$Vertical;
    .local v30, "verticalAlignment\\12":Landroidx/compose/ui/Alignment$Vertical;
    invoke-static {v7, v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 327
    const/4 v1, 0x0

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v16

    .line 328
    .local v16, "compositeKeyHash\\13":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    .line 329
    .local v1, "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v31, v4

    .end local v4    # "horizontalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v31, "horizontalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 331
    .local v4, "materialized\\13":Landroidx/compose/ui/Modifier;
    sget-object v32, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v32

    move-object/from16 v33, v0

    .end local v0    # "modifier\\12":Landroidx/compose/ui/Modifier;
    .local v33, "modifier\\12":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 330
    move-object/from16 v47, v32

    .local v0, "$changed\\14":I
    .local v47, "factory\\14":Lkotlin/jvm/functions/Function0;
    const/16 v32, 0x0

    .line 332
    .local v32, "$i$f$ReusableComposeNode\\14\\330":I
    move/from16 v48, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed\\14":I
    .local v48, "$changed\\14":I
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 333
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_204

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 334
    :cond_204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_213

    .line 336
    move-object/from16 v0, v47

    .end local v47    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .local v0, "factory\\14":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_218

    .line 338
    .end local v0    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .restart local v47    # "factory\\14":Lkotlin/jvm/functions/Function0;
    :cond_213
    move-object/from16 v0, v47

    .end local v47    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory\\14":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 340
    :goto_218
    move-object/from16 v47, v0

    .end local v0    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .restart local v47    # "factory\\14":Lkotlin/jvm/functions/Function0;
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240\\15":Landroidx/compose/runtime/Composer;
    const/16 v49, 0x0

    .line 341
    .local v49, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\15\\340\\13":I
    sget-object v50, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v51, v2

    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block\\16":Lkotlin/jvm/functions/Function2;
    const/16 v50, 0x0

    .line 345
    .local v50, "$i$f$set-impl\\16\\344":I
    move-object/from16 v52, v0

    .local v52, "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    const/16 v53, 0x0

    .line 346
    .local v53, "$i$a$-with-Updater$set$1\\17\\345\\16":I
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v54

    if-nez v54, :cond_25c

    move-object/from16 v54, v1

    .end local v1    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .local v54, "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v5

    .end local v5    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v55, "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_259

    goto :goto_260

    :cond_259
    move-object/from16 v5, v52

    goto :goto_270

    .end local v54    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v55    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v1    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v5    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_25c
    move-object/from16 v54, v1

    move-object/from16 v55, v5

    .line 347
    .end local v1    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v5    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v54    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v55    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_260
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, v52

    .end local v52    # "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    :goto_270
    nop

    .line 345
    .end local v5    # "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    .end local v53    # "$i$a$-with-Updater$set$1\\17\\345\\16":I
    nop

    .line 350
    nop

    .line 351
    .end local v2    # "block\\16":Lkotlin/jvm/functions/Function2;
    .end local v50    # "$i$f$set-impl\\16\\344":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    nop

    .line 340
    .end local v0    # "$this$Layout_u24lambda_u240\\15":Landroidx/compose/runtime/Composer;
    .end local v49    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\15\\340\\13":I
    nop

    .line 353
    shr-int/lit8 v0, v48, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed\\18":I
    move-object v1, v7

    .local v1, "$composer\\18":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 354
    .local v2, "$i$a$-Layout-RowKt$Row$1\\18\\353\\12":I
    const v5, -0x184f2606

    move/from16 v49, v0

    .end local v0    # "$changed\\18":I
    .local v49, "$changed\\18":I
    const-string v0, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v5, v29, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    .local v5, "$changed\\19":I
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .local v0, "$this$lambda_1900242976_u24lambda_u240_u240_u240_u240\\19":Landroidx/compose/foundation/layout/RowScope;
    move-object/from16 v77, v1

    .local v77, "$composer\\19":Landroidx/compose/runtime/Composer;
    move-object/from16 v56, v0

    .end local v0    # "$this$lambda_1900242976_u24lambda_u240_u240_u240_u240\\19":Landroidx/compose/foundation/layout/RowScope;
    .local v56, "$this$lambda_1900242976_u24lambda_u240_u240_u240_u240\\19":Landroidx/compose/foundation/layout/RowScope;
    const/4 v0, 0x0

    .line 196
    .local v0, "$i$a$-Row-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1\\19\\354\\10":I
    move/from16 v50, v0

    .end local v0    # "$i$a$-Row-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1\\19\\354\\10":I
    .local v50, "$i$a$-Row-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1\\19\\354\\10":I
    const v0, -0x7bd1671

    move-object/from16 v52, v1

    .end local v1    # "$composer\\18":Landroidx/compose/runtime/Composer;
    .local v52, "$composer\\18":Landroidx/compose/runtime/Composer;
    const-string v1, "C197@8485L10,198@8562L11,195@8374L304:CampusScreen.kt#2thlc2"

    move/from16 v53, v2

    move-object/from16 v2, v77

    .end local v77    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .local v2, "$composer\\19":Landroidx/compose/runtime/Composer;
    .local v53, "$i$a$-Layout-RowKt$Row$1\\18\\353\\12":I
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 197
    invoke-virtual/range {v38 .. v38}, Lcom/example/data/TransitDistance;->getPlace()Ljava/lang/String;

    move-result-object v0

    .line 198
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    move-object/from16 v62, v0

    move/from16 v0, v19

    invoke-virtual {v1, v2, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v76

    .line 199
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v1, v2, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v0

    .line 200
    sget-object v57, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v57, Landroidx/compose/ui/Modifier;

    const/16 v60, 0x2

    const/16 v61, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    invoke-static/range {v56 .. v61}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v57

    .line 197
    move-object/from16 v81, v56

    .line 200
    .end local v56    # "$this$lambda_1900242976_u24lambda_u240_u240_u240_u240\\19":Landroidx/compose/foundation/layout/RowScope;
    .local v81, "$this$lambda_1900242976_u24lambda_u240_u240_u240_u240\\19":Landroidx/compose/foundation/layout/RowScope;
    nop

    .line 199
    nop

    .line 198
    nop

    .line 196
    const-wide/16 v60, 0x0

    move-object/from16 v56, v62

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const v80, 0xfff8

    move-wide/from16 v58, v0

    .end local v2    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v77    # "$composer\\19":Landroidx/compose/runtime/Composer;
    invoke-static/range {v56 .. v80}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 202
    .end local v77    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v2    # "$composer\\19":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v38 .. v38}, Lcom/example/data/TransitDistance;->getDistance()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_318

    const v0, -0x7b7fc17

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    move-object/from16 v77, v2

    goto :goto_364

    :cond_318
    const v0, -0x7b7fc16

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "*205@8958L11,202@8776L245"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .local v56, "distanceText\\20":Ljava/lang/String;
    const/4 v0, 0x0

    .line 205
    .local v0, "$i$a$-let-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1$1\\20\\202\\19":I
    invoke-static {}, Lcom/example/ui/theme/TypeKt;->getMonoMediumStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v76

    .line 206
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    move/from16 v82, v0

    const/4 v0, 0x6

    .end local v0    # "$i$a$-let-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1$1\\20\\202\\19":I
    .local v82, "$i$a$-let-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1$1\\20\\202\\19":I
    invoke-virtual {v1, v2, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v58

    .line 204
    nop

    .line 206
    nop

    .line 205
    nop

    .line 203
    const/16 v57, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const v80, 0xfffa

    move-object/from16 v77, v2

    .end local v2    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v77    # "$composer\\19":Landroidx/compose/runtime/Composer;
    invoke-static/range {v56 .. v80}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 208
    nop

    .line 202
    .end local v56    # "distanceText\\20":Ljava/lang/String;
    .end local v82    # "$i$a$-let-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1$1\\20\\202\\19":I
    invoke-interface/range {v77 .. v77}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 196
    :goto_364
    invoke-static/range {v77 .. v77}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 209
    nop

    .line 354
    .end local v5    # "$changed\\19":I
    .end local v50    # "$i$a$-Row-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1$1\\19\\354\\10":I
    .end local v77    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .end local v81    # "$this$lambda_1900242976_u24lambda_u240_u240_u240_u240\\19":Landroidx/compose/foundation/layout/RowScope;
    invoke-static/range {v52 .. v52}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 353
    .end local v49    # "$changed\\18":I
    .end local v52    # "$composer\\18":Landroidx/compose/runtime/Composer;
    .end local v53    # "$i$a$-Layout-RowKt$Row$1\\18\\353\\12":I
    nop

    .line 355
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 332
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 356
    nop

    .line 326
    .end local v32    # "$i$f$ReusableComposeNode\\14\\330":I
    .end local v47    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .end local v48    # "$changed\\14":I
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 357
    nop

    .line 323
    .end local v4    # "materialized\\13":Landroidx/compose/ui/Modifier;
    .end local v6    # "$changed\\13":I
    .end local v16    # "compositeKeyHash\\13":I
    .end local v27    # "$i$f$Layout\\13\\325":I
    .end local v54    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 358
    nop

    .line 210
    .end local v7    # "$composer\\12":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$f$Row\\12\\189":I
    .end local v29    # "$changed\\12":I
    .end local v30    # "verticalAlignment\\12":Landroidx/compose/ui/Alignment$Vertical;
    .end local v31    # "horizontalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v33    # "modifier\\12":Landroidx/compose/ui/Modifier;
    .end local v55    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    sget-object v0, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v0}, Lcom/example/data/InstituteData;->getTransitDistances()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    move/from16 v1, v39

    .end local v39    # "index\\10":I
    .local v1, "index\\10":I
    if-ge v1, v0, :cond_3b5

    const v0, 0x58f6e0eb

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "212@9309L11,210@9186L180"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 212
    const/4 v0, 0x1

    .local v0, "$this$dp\\21":I
    const/4 v2, 0x0

    .line 359
    .local v2, "$i$f$getDp\\21\\212":I
    int-to-float v4, v0

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    .line 213
    .end local v0    # "$this$dp\\21":I
    .end local v2    # "$i$f$getDp\\21\\212":I
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v2, 0x6

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOutlineVariant-0d7_KjU()J

    move-result-wide v29

    .line 211
    const/16 v27, 0x0

    const/16 v32, 0x30

    const/16 v33, 0x1

    move-object/from16 v31, v3

    .end local v3    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .local v31, "$composer\\8":Landroidx/compose/runtime/Composer;
    invoke-static/range {v27 .. v33}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 210
    .end local v31    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\8":Landroidx/compose/runtime/Composer;
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3bf

    .line 215
    :cond_3b5
    const/4 v2, 0x6

    const v0, 0x58fa56d7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 216
    :goto_3bf
    nop

    .line 321
    .end local v1    # "index\\10":I
    .end local v38    # "item\\10":Lcom/example/data/TransitDistance;
    .end local v40    # "$i$a$-forEachIndexed-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1$1\\10\\321\\8":I
    move/from16 v19, v2

    move/from16 v27, v37

    move-object/from16 v0, v41

    move/from16 v1, v42

    move/from16 v4, v43

    move/from16 v5, v44

    move-object/from16 v6, v45

    move-object/from16 v7, v46

    move-object/from16 v2, v51

    .end local v36    # "item\\9":Ljava/lang/Object;
    goto/16 :goto_154

    .line 360
    .end local v37    # "index\\9":I
    .end local v41    # "$this$forEachIndexed\\9":Ljava/lang/Iterable;
    .end local v42    # "$i$f$forEachIndexed\\9\\188":I
    .end local v43    # "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    .end local v44    # "$changed\\8":I
    .end local v45    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .end local v46    # "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v0, "$this$forEachIndexed\\9":Ljava/lang/Iterable;
    .local v1, "$i$f$forEachIndexed\\9\\188":I
    .local v4, "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    .local v5, "$changed\\8":I
    .local v6, "modifier\\1":Landroidx/compose/ui/Modifier;
    .local v7, "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v27, "index\\9":I
    :cond_3d4
    move-object/from16 v41, v0

    move/from16 v42, v1

    move/from16 v43, v4

    move/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    .line 216
    .end local v0    # "$this$forEachIndexed\\9":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEachIndexed\\9\\188":I
    .end local v4    # "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    .end local v5    # "$changed\\8":I
    .end local v6    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .end local v7    # "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v27    # "index\\9":I
    .restart local v43    # "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    .restart local v44    # "$changed\\8":I
    .restart local v45    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .restart local v46    # "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 217
    nop

    .line 319
    .end local v3    # "$composer\\8":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-Column-ComposableSingletons$CampusScreenKt$lambda$1900242976$1$1\\8\\319\\0":I
    .end local v23    # "$this$lambda_1900242976_u24lambda_u240_u240\\8":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v44    # "$changed\\8":I
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 318
    .end local v20    # "$changed\\7":I
    .end local v34    # "$composer\\7":Landroidx/compose/runtime/Composer;
    .end local v43    # "$i$a$-Layout-ColumnKt$Column$1\\7\\318\\1":I
    nop

    .line 361
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 297
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 362
    nop

    .line 291
    .end local v12    # "$changed\\3":I
    .end local v17    # "$i$f$ReusableComposeNode\\3\\295":I
    .end local v18    # "factory\\3":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 363
    nop

    .line 283
    .end local v10    # "$changed\\2":I
    .end local v11    # "$i$f$Layout\\2\\290":I
    .end local v14    # "compositeKeyHash\\2":I
    .end local v15    # "localMap\\2":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v24    # "materialized\\2":Landroidx/compose/ui/Modifier;
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 364
    nop

    .end local v8    # "horizontalAlignment\\1":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v9    # "measurePolicy\\1":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v22    # "$changed\\1":I
    .end local v25    # "$composer\\1":Landroidx/compose/runtime/Composer;
    .end local v26    # "$i$f$Column\\1\\187":I
    .end local v45    # "modifier\\1":Landroidx/compose/ui/Modifier;
    .end local v46    # "verticalArrangement\\1":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_403

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 218
    :cond_403
    :goto_403
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$1900242976$app()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;->lambda$1900242976:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

###### Class com.example.ui.screens.ComposableSingletons$CampusScreenKt$$ExternalSyntheticLambda0 (com.example.ui.screens.ComposableSingletons$CampusScreenKt$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/example/ui/screens/ComposableSingletons$CampusScreenKt;->lambda_1900242976$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
