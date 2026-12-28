###### Class com.example.ui.screens.ComposableSingletons$ContactScreenKt (com.example.ui.screens.ComposableSingletons$ContactScreenKt)
.class public final Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;
.super Ljava/lang/Object;
.source "ContactScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContactScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactScreen.kt\ncom/example/ui/screens/ComposableSingletons$ContactScreenKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n149#2:389\n149#2:390\n149#2:426\n149#2:468\n86#3:391\n84#3,5:392\n89#3:425\n86#3:427\n82#3,7:428\n89#3:463\n93#3:467\n93#3:513\n79#4,6:397\n86#4,4:412\n90#4,2:422\n79#4,6:435\n86#4,4:450\n90#4,2:460\n94#4:466\n79#4,6:475\n86#4,4:490\n90#4,2:500\n94#4:508\n94#4:512\n368#5,9:403\n377#5:424\n368#5,9:441\n377#5:462\n378#5,2:464\n368#5,9:481\n377#5:502\n378#5,2:506\n378#5,2:510\n4034#6,6:416\n4034#6,6:454\n4034#6,6:494\n99#7:469\n97#7,5:470\n102#7:503\n106#7:509\n2199#8,2:504\n*S KotlinDebug\n*F\n+ 1 ContactScreen.kt\ncom/example/ui/screens/ComposableSingletons$ContactScreenKt\n*L\n104#1:389\n105#1:390\n107#1:426\n122#1:468\n103#1:391\n103#1:392,5\n103#1:425\n107#1:427\n107#1:428,7\n107#1:463\n107#1:467\n103#1:513\n103#1:397,6\n103#1:412,4\n103#1:422,2\n107#1:435,6\n107#1:450,4\n107#1:460,2\n107#1:466\n120#1:475,6\n120#1:490,4\n120#1:500,2\n120#1:508\n103#1:512\n103#1:403,9\n103#1:424\n107#1:441,9\n107#1:462\n107#1:464,2\n120#1:481,9\n120#1:502\n120#1:506,2\n103#1:510,2\n103#1:416,6\n107#1:454,6\n120#1:494,6\n120#1:469\n120#1:470,5\n120#1:503\n120#1:509\n124#1:504,2\n*E\n"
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
.field public static final INSTANCE:Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;

.field private static lambda$318236403:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;

    invoke-direct {v0}, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;-><init>()V

    sput-object v0, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;->INSTANCE:Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;

    .line 102
    new-instance v0, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x12f7e6f3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;->lambda$318236403:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final lambda_318236403$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 80
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    move/from16 v0, p1

    const-string v1, "C102@4602L1264:ContactScreen.kt#2thlc2"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    .line 102
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4a1

    .line 0
    :cond_1a
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, -0x1

    const-string v3, "com.example.ui.screens.ComposableSingletons$ContactScreenKt.lambda$318236403.<anonymous> (ContactScreen.kt:102)"

    const v4, 0x12f7e6f3

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 104
    :cond_29
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x10

    .local v3, "$this$dp\\1":I
    const/4 v4, 0x0

    .line 389
    .local v4, "$i$f$getDp\\1\\104":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 104
    .end local v3    # "$this$dp\\1":I
    .end local v4    # "$i$f$getDp\\1\\104":I
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 105
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v4, 0x10

    .local v4, "$this$dp\\2":I
    const/4 v5, 0x0

    .line 390
    .local v5, "$i$f$getDp\\2\\105":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 105
    .end local v4    # "$this$dp\\2":I
    .end local v5    # "$i$f$getDp\\2\\105":I
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 103
    nop

    .local v1, "modifier\\3":Landroidx/compose/ui/Modifier;
    const/16 v4, 0x36

    move v5, v4

    .local v3, "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v5, "$changed\\3":I
    move-object/from16 v6, p0

    .local v6, "$composer\\3":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 391
    .local v7, "$i$f$Column\\3\\103":I
    const v8, -0x1cd0f17e

    const-string v9, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 392
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v10

    .line 395
    .local v10, "horizontalAlignment\\3":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    invoke-static {v3, v10, v6, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .local v11, "measurePolicy\\3":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0x70

    .line 396
    nop

    .local v12, "$changed\\4":I
    const/4 v13, 0x0

    .line 397
    .local v13, "$i$f$Layout\\4\\396":I
    const v14, -0x4ee9b9da

    const-string v15, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v6, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 398
    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v17

    .line 399
    .local v17, "compositeKeyHash\\4":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 400
    .local v4, "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 402
    .local v14, "materialized\\4":Landroidx/compose/ui/Modifier;
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v19

    shl-int/lit8 v8, v12, 0x6

    and-int/lit16 v8, v8, 0x380

    const/4 v0, 0x6

    or-int/2addr v8, v0

    .line 401
    nop

    .local v8, "$changed\\5":I
    move-object/from16 v21, v19

    .local v21, "factory\\5":Lkotlin/jvm/functions/Function0;
    const/16 v19, 0x0

    .line 403
    .local v19, "$i$f$ReusableComposeNode\\5\\401":I
    move/from16 v22, v0

    const v0, -0x2942ffcf

    move-object/from16 v23, v1

    .end local v1    # "modifier\\3":Landroidx/compose/ui/Modifier;
    .local v23, "modifier\\3":Landroidx/compose/ui/Modifier;
    const-string v1, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_b0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 405
    :cond_b0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 407
    move-object/from16 v0, v21

    .end local v21    # "factory\\5":Lkotlin/jvm/functions/Function0;
    .local v0, "factory\\5":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c4

    .line 409
    .end local v0    # "factory\\5":Lkotlin/jvm/functions/Function0;
    .restart local v21    # "factory\\5":Lkotlin/jvm/functions/Function0;
    :cond_bf
    move-object/from16 v0, v21

    .end local v21    # "factory\\5":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory\\5":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 411
    :goto_c4
    move-object/from16 v21, v0

    .end local v0    # "factory\\5":Lkotlin/jvm/functions/Function0;
    .restart local v21    # "factory\\5":Lkotlin/jvm/functions/Function0;
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 412
    .local v25, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\6\\411\\4":I
    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block\\7":Lkotlin/jvm/functions/Function2;
    const/16 v26, 0x0

    .line 416
    .local v26, "$i$f$set-impl\\7\\415":I
    move-object/from16 v27, v0

    .local v27, "$this$set_impl_u24lambda_u240\\7":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 417
    .local v28, "$i$a$-with-Updater$set$1\\8\\416\\7":I
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v29

    if-nez v29, :cond_106

    move-object/from16 v29, v3

    .end local v3    # "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v29, "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v4

    .end local v4    # "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    .local v30, "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_103

    goto :goto_10a

    :cond_103
    move-object/from16 v4, v27

    goto :goto_11a

    .end local v29    # "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v30    # "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v4    # "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_106
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    .line 418
    .end local v3    # "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v4    # "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v29    # "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v30    # "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_10a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v27

    .end local v27    # "$this$set_impl_u24lambda_u240\\7":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240\\7":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    :goto_11a
    nop

    .line 416
    .end local v4    # "$this$set_impl_u24lambda_u240\\7":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-with-Updater$set$1\\8\\416\\7":I
    nop

    .line 421
    nop

    .line 422
    .end local v2    # "block\\7":Lkotlin/jvm/functions/Function2;
    .end local v26    # "$i$f$set-impl\\7\\415":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    nop

    .line 411
    .end local v0    # "$this$Layout_u24lambda_u240\\6":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\6\\411\\4":I
    nop

    .line 424
    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed\\9":I
    move-object v2, v6

    .local v2, "$composer\\9":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 425
    .local v3, "$i$a$-Layout-ColumnKt$Column$1\\9\\424\\3":I
    const v4, -0x16ef5699

    move/from16 v25, v0

    .end local v0    # "$changed\\9":I
    .local v25, "$changed\\9":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v26, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v27, v5, 0x6

    and-int/lit8 v27, v27, 0x70

    or-int/lit8 v27, v27, 0x6

    .local v27, "$changed\\10":I
    check-cast v26, Landroidx/compose/foundation/layout/ColumnScope;

    .local v26, "$this$lambda_318236403_u24lambda_u240_u240\\10":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v28, v2

    .local v28, "$composer\\10":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    .line 107
    .local v31, "$i$a$-Column-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1\\10\\425\\0":I
    const v4, 0x15049a83

    move-object/from16 v33, v2

    .end local v2    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .local v33, "$composer\\9":Landroidx/compose/runtime/Composer;
    const-string v2, "C106@4761L642,119@5421L431:ContactScreen.kt#2thlc2"

    move/from16 v34, v3

    move-object/from16 v3, v28

    .end local v28    # "$composer\\10":Landroidx/compose/runtime/Composer;
    .local v3, "$composer\\10":Landroidx/compose/runtime/Composer;
    .local v34, "$i$a$-Layout-ColumnKt$Column$1\\9\\424\\3":I
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v4, 0x4

    .local v4, "$this$dp\\11":I
    const/16 v28, 0x0

    .line 426
    .local v28, "$i$f$getDp\\11\\107":I
    move-object/from16 v35, v3

    .end local v3    # "$composer\\10":Landroidx/compose/runtime/Composer;
    .local v35, "$composer\\10":Landroidx/compose/runtime/Composer;
    int-to-float v3, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 107
    .end local v4    # "$this$dp\\11":I
    .end local v28    # "$i$f$getDp\\11\\107":I
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .local v2, "verticalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const/16 v3, 0x30

    .local v3, "$changed\\12":I
    move-object/from16 v4, v35

    .local v4, "$composer\\12":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 427
    .local v28, "$i$f$Column\\12\\107":I
    move/from16 v36, v3

    const v3, -0x1cd0f17e

    .end local v3    # "$changed\\12":I
    .local v36, "$changed\\12":I
    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 428
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 430
    .local v3, "modifier\\12":Landroidx/compose/ui/Modifier;
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    .line 433
    .local v9, "horizontalAlignment\\12":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v20, v36, 0x3

    and-int/lit8 v20, v20, 0xe

    shr-int/lit8 v37, v36, 0x3

    and-int/lit8 v37, v37, 0x70

    move/from16 v38, v5

    .end local v5    # "$changed\\3":I
    .local v38, "$changed\\3":I
    or-int v5, v20, v37

    invoke-static {v2, v9, v4, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .local v5, "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v20, v36, 0x3

    and-int/lit8 v20, v20, 0x70

    .line 434
    nop

    .local v20, "$changed\\13":I
    const/16 v37, 0x0

    .line 435
    .local v37, "$i$f$Layout\\13\\434":I
    move-object/from16 v39, v2

    const v2, -0x4ee9b9da

    .end local v2    # "verticalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v39, "verticalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-static {v4, v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 436
    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v40

    .line 437
    .local v40, "compositeKeyHash\\13":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 438
    .local v2, "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v41, v6

    .end local v6    # "$composer\\3":Landroidx/compose/runtime/Composer;
    .local v41, "$composer\\3":Landroidx/compose/runtime/Composer;
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 440
    .local v6, "materialized\\13":Landroidx/compose/ui/Modifier;
    sget-object v42, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v42

    move-object/from16 v43, v3

    .end local v3    # "modifier\\12":Landroidx/compose/ui/Modifier;
    .local v43, "modifier\\12":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v3, v20, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    .line 439
    move-object/from16 v44, v42

    .local v3, "$changed\\14":I
    .local v44, "factory\\14":Lkotlin/jvm/functions/Function0;
    const/16 v42, 0x0

    .line 441
    .local v42, "$i$f$ReusableComposeNode\\14\\439":I
    move/from16 v45, v3

    const v3, -0x2942ffcf

    .end local v3    # "$changed\\14":I
    .local v45, "$changed\\14":I
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 442
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_1d1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 443
    :cond_1d1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 444
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_1e0

    .line 445
    move-object/from16 v3, v44

    .end local v44    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .local v3, "factory\\14":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e5

    .line 447
    .end local v3    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .restart local v44    # "factory\\14":Lkotlin/jvm/functions/Function0;
    :cond_1e0
    move-object/from16 v3, v44

    .end local v44    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "factory\\14":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 449
    :goto_1e5
    move-object/from16 v44, v3

    .end local v3    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .restart local v44    # "factory\\14":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .local v3, "$this$Layout_u24lambda_u240\\15":Landroidx/compose/runtime/Composer;
    const/16 v46, 0x0

    .line 450
    .local v46, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\15\\449\\13":I
    sget-object v47, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v48, v4

    .end local v4    # "$composer\\12":Landroidx/compose/runtime/Composer;
    .local v48, "$composer\\12":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block\\16":Lkotlin/jvm/functions/Function2;
    const/16 v47, 0x0

    .line 454
    .local v47, "$i$f$set-impl\\16\\453":I
    move-object/from16 v49, v3

    .local v49, "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    const/16 v50, 0x0

    .line 455
    .local v50, "$i$a$-with-Updater$set$1\\17\\454\\16":I
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v51

    if-nez v51, :cond_229

    move-object/from16 v51, v2

    .end local v2    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .local v51, "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v5

    .end local v5    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v52, "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_226

    goto :goto_22d

    :cond_226
    move-object/from16 v5, v49

    goto :goto_23d

    .end local v51    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v52    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v2    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v5    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    :cond_229
    move-object/from16 v51, v2

    move-object/from16 v52, v5

    .line 456
    .end local v2    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v5    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v51    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v52    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_22d
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v49

    .end local v49    # "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    :goto_23d
    nop

    .line 454
    .end local v5    # "$this$set_impl_u24lambda_u240\\16":Landroidx/compose/runtime/Composer;
    .end local v50    # "$i$a$-with-Updater$set$1\\17\\454\\16":I
    nop

    .line 459
    nop

    .line 460
    .end local v4    # "block\\16":Lkotlin/jvm/functions/Function2;
    .end local v47    # "$i$f$set-impl\\16\\453":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    nop

    .line 449
    .end local v3    # "$this$Layout_u24lambda_u240\\15":Landroidx/compose/runtime/Composer;
    .end local v46    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\15\\449\\13":I
    nop

    .line 462
    shr-int/lit8 v2, v45, 0x6

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed\\18":I
    move-object/from16 v3, v48

    .local v3, "$composer\\18":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 463
    .local v4, "$i$a$-Layout-ColumnKt$Column$1\\18\\462\\12":I
    const v5, -0x16ef5699

    invoke-static {v3, v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v5, v36, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    .local v5, "$changed\\19":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$lambda_318236403_u24lambda_u240_u240_u240\\19":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v74, v3

    .local v74, "$composer\\19":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 108
    .local v32, "$i$a$-Column-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1$1\\19\\463\\10":I
    move-object/from16 v46, v0

    .end local v0    # "$this$lambda_318236403_u24lambda_u240_u240_u240\\19":Landroidx/compose/foundation/layout/ColumnScope;
    .local v46, "$this$lambda_318236403_u24lambda_u240_u240_u240\\19":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, -0x3d0ec6a5

    move/from16 v47, v2

    .end local v2    # "$changed\\18":I
    .local v47, "$changed\\18":I
    const-string v2, "C109@4952L10,110@5022L11,107@4840L226,114@5265L10,115@5334L11,112@5087L298:ContactScreen.kt#2thlc2"

    move-object/from16 v49, v3

    .end local v74    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .local v3, "$composer\\19":Landroidx/compose/runtime/Composer;
    .local v49, "$composer\\18":Landroidx/compose/runtime/Composer;
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 110
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    move/from16 v2, v22

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v73

    .line 111
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v55

    .line 109
    nop

    .line 111
    nop

    .line 110
    nop

    .line 108
    const-string v53, "Training & Placement Cell"

    const/16 v54, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v75, 0x6

    const/16 v76, 0x0

    const v77, 0xfffa

    .end local v3    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v74    # "$composer\\19":Landroidx/compose/runtime/Composer;
    invoke-static/range {v53 .. v77}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .end local v74    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\19":Landroidx/compose/runtime/Composer;
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v2, 0x6

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v73

    .line 116
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v55

    .line 114
    nop

    .line 116
    nop

    .line 115
    nop

    .line 113
    const-string v53, "Organizes regular workshops, seminars, and industry training sessions for diploma students."

    .end local v3    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v74    # "$composer\\19":Landroidx/compose/runtime/Composer;
    invoke-static/range {v53 .. v77}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 108
    .end local v74    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer\\19":Landroidx/compose/runtime/Composer;
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 118
    nop

    .line 463
    .end local v3    # "$composer\\19":Landroidx/compose/runtime/Composer;
    .end local v5    # "$changed\\19":I
    .end local v32    # "$i$a$-Column-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1$1\\19\\463\\10":I
    .end local v46    # "$this$lambda_318236403_u24lambda_u240_u240_u240\\19":Landroidx/compose/foundation/layout/ColumnScope;
    invoke-static/range {v49 .. v49}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 462
    .end local v4    # "$i$a$-Layout-ColumnKt$Column$1\\18\\462\\12":I
    .end local v47    # "$changed\\18":I
    .end local v49    # "$composer\\18":Landroidx/compose/runtime/Composer;
    nop

    .line 464
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 441
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 465
    nop

    .line 435
    .end local v42    # "$i$f$ReusableComposeNode\\14\\439":I
    .end local v44    # "factory\\14":Lkotlin/jvm/functions/Function0;
    .end local v45    # "$changed\\14":I
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 466
    nop

    .line 427
    .end local v6    # "materialized\\13":Landroidx/compose/ui/Modifier;
    .end local v20    # "$changed\\13":I
    .end local v37    # "$i$f$Layout\\13\\434":I
    .end local v40    # "compositeKeyHash\\13":I
    .end local v51    # "localMap\\13":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 467
    nop

    .line 121
    .end local v9    # "horizontalAlignment\\12":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v28    # "$i$f$Column\\12\\107":I
    .end local v36    # "$changed\\12":I
    .end local v39    # "verticalArrangement\\12":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v43    # "modifier\\12":Landroidx/compose/ui/Modifier;
    .end local v48    # "$composer\\12":Landroidx/compose/runtime/Composer;
    .end local v52    # "measurePolicy\\12":Landroidx/compose/ui/layout/MeasurePolicy;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 122
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v3, 0x8

    .local v3, "$this$dp\\20":I
    const/4 v4, 0x0

    .line 468
    .local v4, "$i$f$getDp\\20\\122":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 122
    .end local v3    # "$this$dp\\20":I
    .end local v4    # "$i$f$getDp\\20\\122":I
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 120
    nop

    .local v0, "modifier\\21":Landroidx/compose/ui/Modifier;
    .local v2, "horizontalArrangement\\21":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v16, "$changed\\21":I
    move-object/from16 v3, v35

    .local v3, "$composer\\21":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 469
    .local v4, "$i$f$Row\\21\\120":I
    const v5, 0x2952b718

    const-string v6, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 470
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    .line 473
    .local v5, "verticalAlignment\\21":Landroidx/compose/ui/Alignment$Vertical;
    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v9, v16, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v6, v9

    invoke-static {v2, v5, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .local v6, "measurePolicy\\21":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v9, v16, 0x3

    and-int/lit8 v9, v9, 0x70

    .line 474
    nop

    .local v9, "$changed\\22":I
    const/16 v20, 0x0

    .line 475
    .local v20, "$i$f$Layout\\22\\474":I
    move-object/from16 v28, v2

    const v2, -0x4ee9b9da

    .end local v2    # "horizontalArrangement\\21":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v28, "horizontalArrangement\\21":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {v3, v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 476
    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    .line 477
    .local v15, "compositeKeyHash\\22":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 478
    .local v2, "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v18, v4

    .end local v4    # "$i$f$Row\\21\\120":I
    .local v18, "$i$f$Row\\21\\120":I
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 480
    .local v4, "materialized\\22":Landroidx/compose/ui/Modifier;
    sget-object v32, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v32

    move-object/from16 v36, v0

    .end local v0    # "modifier\\21":Landroidx/compose/ui/Modifier;
    .local v36, "modifier\\21":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v22, 0x6

    or-int/lit8 v0, v0, 0x6

    .line 479
    move-object/from16 v37, v32

    .local v0, "$changed\\23":I
    .local v37, "factory\\23":Lkotlin/jvm/functions/Function0;
    const/16 v32, 0x0

    .line 481
    .local v32, "$i$f$ReusableComposeNode\\23\\479":I
    move/from16 v39, v0

    const v0, -0x2942ffcf

    .end local v0    # "$changed\\23":I
    .local v39, "$changed\\23":I
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 482
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_368

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 483
    :cond_368
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 484
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_377

    .line 485
    move-object/from16 v0, v37

    .end local v37    # "factory\\23":Lkotlin/jvm/functions/Function0;
    .local v0, "factory\\23":Lkotlin/jvm/functions/Function0;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37c

    .line 487
    .end local v0    # "factory\\23":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "factory\\23":Lkotlin/jvm/functions/Function0;
    :cond_377
    move-object/from16 v0, v37

    .end local v37    # "factory\\23":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory\\23":Lkotlin/jvm/functions/Function0;
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 489
    :goto_37c
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240\\24":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 490
    .local v24, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\24\\489\\22":I
    sget-object v37, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v40, v0

    .end local v0    # "factory\\23":Lkotlin/jvm/functions/Function0;
    .local v40, "factory\\23":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block\\25":Lkotlin/jvm/functions/Function2;
    const/16 v37, 0x0

    .line 494
    .local v37, "$i$f$set-impl\\25\\493":I
    move-object/from16 v42, v1

    .local v42, "$this$set_impl_u24lambda_u240\\25":Landroidx/compose/runtime/Composer;
    const/16 v43, 0x0

    .line 495
    .local v43, "$i$a$-with-Updater$set$1\\26\\494\\25":I
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v44

    if-nez v44, :cond_3be

    move-object/from16 v44, v2

    .end local v2    # "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    .local v44, "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v3

    .end local v3    # "$composer\\21":Landroidx/compose/runtime/Composer;
    .local v45, "$composer\\21":Landroidx/compose/runtime/Composer;
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3bb

    goto :goto_3c2

    :cond_3bb
    move-object/from16 v3, v42

    goto :goto_3d2

    .end local v44    # "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v45    # "$composer\\21":Landroidx/compose/runtime/Composer;
    .restart local v2    # "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "$composer\\21":Landroidx/compose/runtime/Composer;
    :cond_3be
    move-object/from16 v44, v2

    move-object/from16 v45, v3

    .line 496
    .end local v2    # "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v3    # "$composer\\21":Landroidx/compose/runtime/Composer;
    .restart local v44    # "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v45    # "$composer\\21":Landroidx/compose/runtime/Composer;
    :goto_3c2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v42

    .end local v42    # "$this$set_impl_u24lambda_u240\\25":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240\\25":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    :goto_3d2
    nop

    .line 494
    .end local v3    # "$this$set_impl_u24lambda_u240\\25":Landroidx/compose/runtime/Composer;
    .end local v43    # "$i$a$-with-Updater$set$1\\26\\494\\25":I
    nop

    .line 499
    nop

    .line 500
    .end local v0    # "block\\25":Lkotlin/jvm/functions/Function2;
    .end local v37    # "$i$f$set-impl\\25\\493":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    nop

    .line 489
    .end local v1    # "$this$Layout_u24lambda_u240\\24":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1\\24\\489\\22":I
    nop

    .line 502
    shr-int/lit8 v0, v39, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed\\27":I
    move-object/from16 v1, v45

    .local v1, "$composer\\27":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 503
    .local v2, "$i$a$-Layout-RowKt$Row$1\\27\\502\\21":I
    const v3, -0x184f2606

    move/from16 v24, v0

    .end local v0    # "$changed\\27":I
    .local v24, "$changed\\27":I
    const-string v0, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0x70

    const/16 v22, 0x6

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed\\28":I
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .local v0, "$this$lambda_318236403_u24lambda_u240_u240_u241\\28":Landroidx/compose/foundation/layout/RowScope;
    move-object/from16 v46, v0

    .end local v0    # "$this$lambda_318236403_u24lambda_u240_u240_u241\\28":Landroidx/compose/foundation/layout/RowScope;
    .local v46, "$this$lambda_318236403_u24lambda_u240_u240_u241\\28":Landroidx/compose/foundation/layout/RowScope;
    move-object v0, v1

    .local v0, "$composer\\28":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 124
    .local v22, "$i$a$-Row-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1$2\\28\\503\\10":I
    move-object/from16 v37, v1

    .end local v1    # "$composer\\27":Landroidx/compose/runtime/Composer;
    .local v37, "$composer\\27":Landroidx/compose/runtime/Composer;
    const v1, 0x19997b5a

    move/from16 v42, v2

    .end local v2    # "$i$a$-Layout-RowKt$Row$1\\27\\502\\21":I
    .local v42, "$i$a$-Layout-RowKt$Row$1\\27\\502\\21":I
    const-string v2, "C:ContactScreen.kt#2thlc2"

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v1, 0x6c2e414c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*124@5665L147"

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v1, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v1}, Lcom/example/data/InstituteData;->getPlacementStats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach\\29":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 504
    .local v2, "$i$f$forEach\\29\\124":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_426
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v47

    if-eqz v47, :cond_45f

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v53, v1

    .end local v1    # "$this$forEach\\29":Ljava/lang/Iterable;
    .local v52, "element\\29":Ljava/lang/Object;
    .local v53, "$this$forEach\\29":Ljava/lang/Iterable;
    move-object/from16 v1, v52

    check-cast v1, Lcom/example/data/PlacementStat;

    .local v1, "stat\\30":Lcom/example/data/PlacementStat;
    const/16 v54, 0x0

    .line 126
    .local v54, "$i$a$-forEach-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1$2$1\\30\\504\\28":I
    nop

    .line 127
    sget-object v47, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v47, Landroidx/compose/ui/Modifier;

    const/16 v50, 0x2

    const/16 v51, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    move/from16 v55, v2

    .end local v2    # "$i$f$forEach\\29\\124":I
    .local v55, "$i$f$forEach\\29\\124":I
    invoke-static/range {v46 .. v51}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v47, v3

    .end local v3    # "$changed\\28":I
    .local v47, "$changed\\28":I
    sget v3, Lcom/example/data/PlacementStat;->$stable:I

    .line 125
    move-object/from16 v48, v4

    const/4 v4, 0x0

    .end local v4    # "materialized\\22":Landroidx/compose/ui/Modifier;
    .local v48, "materialized\\22":Landroidx/compose/ui/Modifier;
    invoke-static {v1, v2, v0, v3, v4}, Lcom/example/ui/screens/ContactScreenKt;->access$PlacementMetricTile(Lcom/example/data/PlacementStat;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 129
    nop

    .line 504
    .end local v1    # "stat\\30":Lcom/example/data/PlacementStat;
    .end local v54    # "$i$a$-forEach-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1$2$1\\30\\504\\28":I
    move/from16 v3, v47

    move-object/from16 v4, v48

    move-object/from16 v1, v53

    move/from16 v2, v55

    .end local v52    # "element\\29":Ljava/lang/Object;
    goto :goto_426

    .line 505
    .end local v47    # "$changed\\28":I
    .end local v48    # "materialized\\22":Landroidx/compose/ui/Modifier;
    .end local v53    # "$this$forEach\\29":Ljava/lang/Iterable;
    .end local v55    # "$i$f$forEach\\29\\124":I
    .local v1, "$this$forEach\\29":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$forEach\\29\\124":I
    .restart local v3    # "$changed\\28":I
    .restart local v4    # "materialized\\22":Landroidx/compose/ui/Modifier;
    :cond_45f
    move-object/from16 v53, v1

    move/from16 v55, v2

    move/from16 v47, v3

    move-object/from16 v48, v4

    .line 129
    .end local v1    # "$this$forEach\\29":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach\\29\\124":I
    .end local v3    # "$changed\\28":I
    .end local v4    # "materialized\\22":Landroidx/compose/ui/Modifier;
    .restart local v47    # "$changed\\28":I
    .restart local v48    # "materialized\\22":Landroidx/compose/ui/Modifier;
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 124
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 130
    nop

    .line 503
    .end local v0    # "$composer\\28":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-Row-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1$2\\28\\503\\10":I
    .end local v46    # "$this$lambda_318236403_u24lambda_u240_u240_u241\\28":Landroidx/compose/foundation/layout/RowScope;
    .end local v47    # "$changed\\28":I
    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 502
    .end local v24    # "$changed\\27":I
    .end local v37    # "$composer\\27":Landroidx/compose/runtime/Composer;
    .end local v42    # "$i$a$-Layout-RowKt$Row$1\\27\\502\\21":I
    nop

    .line 506
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 481
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 507
    nop

    .line 475
    .end local v32    # "$i$f$ReusableComposeNode\\23\\479":I
    .end local v39    # "$changed\\23":I
    .end local v40    # "factory\\23":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 508
    nop

    .line 469
    .end local v9    # "$changed\\22":I
    .end local v15    # "compositeKeyHash\\22":I
    .end local v20    # "$i$f$Layout\\22\\474":I
    .end local v44    # "localMap\\22":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v48    # "materialized\\22":Landroidx/compose/ui/Modifier;
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 509
    nop

    .line 107
    .end local v5    # "verticalAlignment\\21":Landroidx/compose/ui/Alignment$Vertical;
    .end local v6    # "measurePolicy\\21":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v16    # "$changed\\21":I
    .end local v18    # "$i$f$Row\\21\\120":I
    .end local v28    # "horizontalArrangement\\21":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v36    # "modifier\\21":Landroidx/compose/ui/Modifier;
    .end local v45    # "$composer\\21":Landroidx/compose/runtime/Composer;
    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 131
    nop

    .line 425
    .end local v26    # "$this$lambda_318236403_u24lambda_u240_u240\\10":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v27    # "$changed\\10":I
    .end local v31    # "$i$a$-Column-ComposableSingletons$ContactScreenKt$lambda$318236403$1$1\\10\\425\\0":I
    .end local v35    # "$composer\\10":Landroidx/compose/runtime/Composer;
    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 424
    .end local v25    # "$changed\\9":I
    .end local v33    # "$composer\\9":Landroidx/compose/runtime/Composer;
    .end local v34    # "$i$a$-Layout-ColumnKt$Column$1\\9\\424\\3":I
    nop

    .line 510
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 403
    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 511
    nop

    .line 397
    .end local v8    # "$changed\\5":I
    .end local v19    # "$i$f$ReusableComposeNode\\5\\401":I
    .end local v21    # "factory\\5":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 512
    nop

    .line 391
    .end local v12    # "$changed\\4":I
    .end local v13    # "$i$f$Layout\\4\\396":I
    .end local v14    # "materialized\\4":Landroidx/compose/ui/Modifier;
    .end local v17    # "compositeKeyHash\\4":I
    .end local v30    # "localMap\\4":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 513
    nop

    .end local v7    # "$i$f$Column\\3\\103":I
    .end local v10    # "horizontalAlignment\\3":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v11    # "measurePolicy\\3":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v23    # "modifier\\3":Landroidx/compose/ui/Modifier;
    .end local v29    # "verticalArrangement\\3":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v38    # "$changed\\3":I
    .end local v41    # "$composer\\3":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4a1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    :cond_4a1
    :goto_4a1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$318236403$app()Lkotlin/jvm/functions/Function2;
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

    sget-object v0, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;->lambda$318236403:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

###### Class com.example.ui.screens.ComposableSingletons$ContactScreenKt$$ExternalSyntheticLambda0 (com.example.ui.screens.ComposableSingletons$ContactScreenKt$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt$$ExternalSyntheticLambda0;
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

    invoke-static {p1, p2}, Lcom/example/ui/screens/ComposableSingletons$ContactScreenKt;->lambda_318236403$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
