###### Class androidx.compose.foundation.layout.ContextualFlowLayoutKt (androidx.compose.foundation.layout.ContextualFlowLayoutKt)
.class public final Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;
.super Ljava/lang/Object;
.source "ContextualFlowLayout.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContextualFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualFlowLayout.kt\nandroidx/compose/foundation/layout/ContextualFlowLayoutKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,562:1\n1225#2,6:563\n1225#2,6:569\n1225#2,6:575\n1225#2,6:581\n1225#2,6:587\n1225#2,6:593\n*S KotlinDebug\n*F\n+ 1 ContextualFlowLayout.kt\nandroidx/compose/foundation/layout/ContextualFlowLayoutKt\n*L\n75#1:563,6\n78#1:569,6\n150#1:575,6\n153#1:581,6\n344#1:587,6\n384#1:593,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0084\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r21\u0010\u000e\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0007\u00a2\u0006\u0002\u0010\u0016\u001a\u0084\u0001\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u001921\u0010\u000e\u001a-\u0012\u0004\u0012\u00020\u001a\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0007\u00a2\u0006\u0002\u0010\u001b\u001a\u00a5\u0001\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u0002\u001a\u00020\u00032\u0017\u0010#\u001a\u0013\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00010%\u00a2\u0006\u0002\u0008\u00140$2;\u0010&\u001a7\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0002\u0008\u0014H\u0001\u00a2\u0006\u0002\u0010)\u001a\u00a5\u0001\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u0002\u001a\u00020\u00032\u0017\u0010#\u001a\u0013\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00010%\u00a2\u0006\u0002\u0008\u00140$2;\u0010&\u001a7\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0002\u0008\u0014H\u0001\u00a2\u0006\u0002\u0010+\u00a8\u0006,"
    }
    d2 = {
        "ContextualFlowColumn",
        "",
        "itemCount",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "verticalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "maxItemsInEachColumn",
        "maxLines",
        "overflow",
        "Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;",
        "content",
        "Lkotlin/Function2;",
        "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "ContextualFlowRow",
        "maxItemsInEachRow",
        "Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;",
        "Landroidx/compose/foundation/layout/ContextualFlowRowScope;",
        "(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "contextualColumnMeasureHelper",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "maxItemsInMainAxis",
        "overflowState",
        "Landroidx/compose/foundation/layout/FlowLayoutOverflowState;",
        "overflowComposables",
        "",
        "Lkotlin/Function0;",
        "getComposable",
        "Landroidx/compose/foundation/layout/FlowLineInfo;",
        "info",
        "(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;",
        "contextualRowMeasurementHelper",
        "(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;",
        "foundation-layout_release"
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
.method public static final ContextualFlowColumn(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .param p0, "itemCount"    # I
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p3, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p4, "maxItemsInEachColumn"    # I
    .param p5, "maxLines"    # I
    .param p6, "overflow"    # Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .param p7, "content"    # Lkotlin/jvm/functions/Function4;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "II",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 149
    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x231371df

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ContextualFlowColumn)P(2,5,7,1,3,4,6)149@6671L65,152@6782L193,165@7201L270,157@7000L471,175@7477L90:ContextualFlowLayout.kt#2w3rfo"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p9

    .local v2, "$dirty":I
    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x6

    move/from16 v3, p0

    goto :goto_32

    :cond_1f
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_30

    move/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v4, 0x2

    :goto_2e
    or-int/2addr v2, v4

    goto :goto_32

    :cond_30
    move/from16 v3, p0

    :goto_32
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_3b

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v5, p1

    goto :goto_50

    :cond_3b
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4e

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/16 v6, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v6, 0x10

    :goto_4c
    or-int/2addr v2, v6

    goto :goto_50

    :cond_4e
    move-object/from16 v5, p1

    :goto_50
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_59

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v7, p2

    goto :goto_6e

    :cond_59
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_6c

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_68

    const/16 v11, 0x100

    goto :goto_6a

    :cond_68
    const/16 v11, 0x80

    :goto_6a
    or-int/2addr v2, v11

    goto :goto_6e

    :cond_6c
    move-object/from16 v7, p2

    :goto_6e
    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_77

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v12, p3

    goto :goto_8c

    :cond_77
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_8a

    move-object/from16 v12, p3

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_86

    const/16 v13, 0x800

    goto :goto_88

    :cond_86
    const/16 v13, 0x400

    :goto_88
    or-int/2addr v2, v13

    goto :goto_8c

    :cond_8a
    move-object/from16 v12, p3

    :goto_8c
    and-int/lit8 v13, v10, 0x10

    if-eqz v13, :cond_95

    or-int/lit16 v2, v2, 0x6000

    move/from16 v14, p4

    goto :goto_aa

    :cond_95
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_a8

    move/from16 v14, p4

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_a4

    const/16 v15, 0x4000

    goto :goto_a6

    :cond_a4
    const/16 v15, 0x2000

    :goto_a6
    or-int/2addr v2, v15

    goto :goto_aa

    :cond_a8
    move/from16 v14, p4

    :goto_aa
    and-int/lit8 v15, v10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_b5

    or-int v2, v2, v16

    move/from16 v0, p5

    goto :goto_cb

    :cond_b5
    and-int v16, v9, v16

    if-nez v16, :cond_c9

    move/from16 v0, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_c4

    const/high16 v17, 0x20000

    goto :goto_c6

    :cond_c4
    const/high16 v17, 0x10000

    :goto_c6
    or-int v2, v2, v17

    goto :goto_cb

    :cond_c9
    move/from16 v0, p5

    :goto_cb
    and-int/lit8 v17, v10, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_d6

    or-int v2, v2, v18

    move-object/from16 v0, p6

    goto :goto_ec

    :cond_d6
    and-int v18, v9, v18

    if-nez v18, :cond_ea

    move-object/from16 v0, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e5

    const/high16 v18, 0x100000

    goto :goto_e7

    :cond_e5
    const/high16 v18, 0x80000

    :goto_e7
    or-int v2, v2, v18

    goto :goto_ec

    :cond_ea
    move-object/from16 v0, p6

    :goto_ec
    and-int/lit16 v0, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_f5

    or-int v2, v2, v18

    goto :goto_105

    :cond_f5
    and-int v0, v9, v18

    if-nez v0, :cond_105

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_102

    const/high16 v0, 0x800000

    goto :goto_104

    :cond_102
    const/high16 v0, 0x400000

    :goto_104
    or-int/2addr v2, v0

    :cond_105
    :goto_105
    move v0, v2

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    if-ne v2, v3, :cond_126

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_116

    goto :goto_126

    .line 180
    :cond_116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v6, p5

    move/from16 p8, v0

    move-object v11, v1

    move-object v2, v5

    move-object v3, v7

    move v5, v14

    move-object/from16 v7, p6

    move-object v4, v12

    goto/16 :goto_246

    .line 149
    :cond_126
    :goto_126
    if-eqz v4, :cond_12d

    .line 142
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v5, v2

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    :cond_12d
    if-eqz v6, :cond_136

    .line 143
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    move-object v7, v2

    .end local p2    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v7, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    :cond_136
    if-eqz v11, :cond_13f

    .line 144
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v2

    move-object v12, v2

    .end local p3    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v12, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    :cond_13f
    if-eqz v13, :cond_146

    .line 145
    const v2, 0x7fffffff

    move v13, v2

    .end local p4    # "maxItemsInEachColumn":I
    .local v2, "maxItemsInEachColumn":I
    goto :goto_147

    .line 144
    .end local v2    # "maxItemsInEachColumn":I
    .restart local p4    # "maxItemsInEachColumn":I
    :cond_146
    move v13, v14

    .line 145
    .end local p4    # "maxItemsInEachColumn":I
    .local v13, "maxItemsInEachColumn":I
    :goto_147
    if-eqz v15, :cond_14e

    .line 146
    const v2, 0x7fffffff

    move v14, v2

    .end local p5    # "maxLines":I
    .local v2, "maxLines":I
    goto :goto_150

    .line 145
    .end local v2    # "maxLines":I
    .restart local p5    # "maxLines":I
    :cond_14e
    move/from16 v14, p5

    .line 146
    .end local p5    # "maxLines":I
    .local v14, "maxLines":I
    :goto_150
    if-eqz v17, :cond_159

    .line 147
    sget-object v2, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->Companion:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow$Companion;->getClip()Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    move-result-object v2

    .end local p6    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .local v2, "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    goto :goto_15b

    .line 146
    .end local v2    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .restart local p6    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    :cond_159
    move-object/from16 v2, p6

    .line 147
    .end local p6    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    .restart local v2    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    :goto_15b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_16b

    .line 149
    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.foundation.layout.ContextualFlowColumn (ContextualFlowLayout.kt:148)"

    const v6, -0x231371df

    invoke-static {v6, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16b
    nop

    .line 150
    const v3, -0x3ef02b20

    const-string v4, "CC(remember):ContextualFlowLayout.kt#9igjgp"

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v3, 0x380000

    and-int v6, v0, v3

    move/from16 p1, v3

    const/high16 v3, 0x100000

    if-ne v6, v3, :cond_180

    const/4 v3, 0x1

    goto :goto_181

    :cond_180
    const/4 v3, 0x0

    .local v3, "invalid$iv":Z
    :goto_181
    move-object v6, v1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 575
    .local v16, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 576
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_197

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_195

    goto :goto_197

    .line 580
    :cond_195
    move-object v15, v11

    goto :goto_1a1

    .line 577
    :cond_197
    :goto_197
    const/4 v15, 0x0

    .line 151
    .local v15, "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowColumn$overflowState$1":I
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->createOverflowState$foundation_layout_release()Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    move-result-object v15

    .line 577
    .end local v15    # "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowColumn$overflowState$1":I
    nop

    .line 578
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    nop

    .line 576
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_1a1
    nop

    .line 575
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 150
    .end local v3    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    check-cast v15, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .local v15, "overflowState":Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 153
    const v3, -0x3ef01cc0

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int v3, v0, p1

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_1b6

    const/4 v3, 0x1

    goto :goto_1b7

    :cond_1b6
    const/4 v3, 0x0

    .restart local v3    # "invalid$iv":Z
    :goto_1b7
    move-object v4, v1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 581
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 582
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_1ce

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p8, v0

    .end local v0    # "$dirty":I
    .local p8, "$dirty":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_1cc

    goto :goto_1d0

    .line 586
    :cond_1cc
    move-object v0, v11

    goto :goto_1e5

    .line 582
    .end local p8    # "$dirty":I
    .restart local v0    # "$dirty":I
    :cond_1ce
    move/from16 p8, v0

    .line 583
    .end local v0    # "$dirty":I
    .restart local p8    # "$dirty":I
    :goto_1d0
    const/4 v0, 0x0

    .line 154
    .local v0, "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowColumn$list$1":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move/from16 p1, v0

    .end local v0    # "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowColumn$list$1":I
    .local p1, "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowColumn$list$1":I
    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    .line 155
    .local v0, "mutableList":Ljava/util/List;
    invoke-virtual {v2, v15, v0}, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;->addOverflowComposables$foundation_layout_release(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Ljava/util/List;)V

    .line 156
    nop

    .line 583
    .end local v0    # "mutableList":Ljava/util/List;
    .end local p1    # "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowColumn$list$1":I
    nop

    .line 584
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    nop

    .line 582
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_1e5
    nop

    .line 581
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 153
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .local v17, "list":Ljava/util/List;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 159
    nop

    .line 160
    nop

    .line 161
    nop

    .line 162
    nop

    .line 163
    nop

    .line 164
    nop

    .line 165
    nop

    .line 166
    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1;

    invoke-direct {v0, v8}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1;-><init>(Lkotlin/jvm/functions/Function4;)V

    const/16 v3, 0x36

    const v4, 0x1206cbf6

    const/4 v6, 0x1

    invoke-static {v4, v6, v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    shr-int/lit8 v3, p8, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, v18

    shr-int/lit8 v4, p8, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, p8, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, p8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, p8, 0xf

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int v20, v3, v4

    .line 158
    move/from16 v16, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object v11, v7

    const/4 v0, 0x0

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v11, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->contextualColumnMeasureHelper(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 177
    move-object/from16 v11, v19

    .line 178
    .end local v19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "measurePolicy":Lkotlin/jvm/functions/Function2;
    .restart local v7    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    shr-int/lit8 v3, p8, 0x3

    and-int/lit8 v3, v3, 0xe

    .line 176
    invoke-static {v5, v1, v11, v3, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_240

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 180
    .end local v1    # "measurePolicy":Lkotlin/jvm/functions/Function2;
    .end local v15    # "overflowState":Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    .end local v17    # "list":Ljava/util/List;
    :cond_240
    move-object v3, v7

    move v6, v14

    move-object v7, v2

    move-object v2, v5

    move v5, v13

    move-object v4, v12

    .end local v12    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v13    # "maxItemsInEachColumn":I
    .end local v14    # "maxLines":I
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v4, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v5, "maxItemsInEachColumn":I
    .local v6, "maxLines":I
    .local v7, "overflow":Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;
    :goto_246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_25b

    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;

    move/from16 v1, p0

    move/from16 v13, p8

    .end local p8    # "$dirty":I
    .local v13, "$dirty":I
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_25d

    .end local v13    # "$dirty":I
    .restart local p8    # "$dirty":I
    :cond_25b
    move/from16 v13, p8

    .end local p8    # "$dirty":I
    .restart local v13    # "$dirty":I
    :goto_25d
    return-void
.end method

.method public static final ContextualFlowRow(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .param p0, "itemCount"    # I
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p3, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p4, "maxItemsInEachRow"    # I
    .param p5, "maxLines"    # I
    .param p6, "overflow"    # Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    .param p7, "content"    # Lkotlin/jvm/functions/Function4;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "II",
            "Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/layout/ContextualFlowRowScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 74
    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x145f01c1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ContextualFlowRow)P(2,5,1,7,3,4,6)74@3434L65,77@3545L193,90@3961L267,82@3763L465,99@4233L90:ContextualFlowLayout.kt#2w3rfo"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p9

    .local v2, "$dirty":I
    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x6

    move/from16 v3, p0

    goto :goto_32

    :cond_1f
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_30

    move/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v4, 0x2

    :goto_2e
    or-int/2addr v2, v4

    goto :goto_32

    :cond_30
    move/from16 v3, p0

    :goto_32
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_3b

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v5, p1

    goto :goto_50

    :cond_3b
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4e

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/16 v6, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v6, 0x10

    :goto_4c
    or-int/2addr v2, v6

    goto :goto_50

    :cond_4e
    move-object/from16 v5, p1

    :goto_50
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_59

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v7, p2

    goto :goto_6e

    :cond_59
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_6c

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_68

    const/16 v11, 0x100

    goto :goto_6a

    :cond_68
    const/16 v11, 0x80

    :goto_6a
    or-int/2addr v2, v11

    goto :goto_6e

    :cond_6c
    move-object/from16 v7, p2

    :goto_6e
    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_77

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v12, p3

    goto :goto_8c

    :cond_77
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_8a

    move-object/from16 v12, p3

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_86

    const/16 v13, 0x800

    goto :goto_88

    :cond_86
    const/16 v13, 0x400

    :goto_88
    or-int/2addr v2, v13

    goto :goto_8c

    :cond_8a
    move-object/from16 v12, p3

    :goto_8c
    and-int/lit8 v13, v10, 0x10

    if-eqz v13, :cond_95

    or-int/lit16 v2, v2, 0x6000

    move/from16 v14, p4

    goto :goto_aa

    :cond_95
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_a8

    move/from16 v14, p4

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_a4

    const/16 v15, 0x4000

    goto :goto_a6

    :cond_a4
    const/16 v15, 0x2000

    :goto_a6
    or-int/2addr v2, v15

    goto :goto_aa

    :cond_a8
    move/from16 v14, p4

    :goto_aa
    and-int/lit8 v15, v10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_b5

    or-int v2, v2, v16

    move/from16 v0, p5

    goto :goto_cb

    :cond_b5
    and-int v16, v9, v16

    if-nez v16, :cond_c9

    move/from16 v0, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_c4

    const/high16 v17, 0x20000

    goto :goto_c6

    :cond_c4
    const/high16 v17, 0x10000

    :goto_c6
    or-int v2, v2, v17

    goto :goto_cb

    :cond_c9
    move/from16 v0, p5

    :goto_cb
    and-int/lit8 v17, v10, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_d6

    or-int v2, v2, v18

    move-object/from16 v0, p6

    goto :goto_ec

    :cond_d6
    and-int v18, v9, v18

    if-nez v18, :cond_ea

    move-object/from16 v0, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e5

    const/high16 v18, 0x100000

    goto :goto_e7

    :cond_e5
    const/high16 v18, 0x80000

    :goto_e7
    or-int v2, v2, v18

    goto :goto_ec

    :cond_ea
    move-object/from16 v0, p6

    :goto_ec
    and-int/lit16 v0, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_f5

    or-int v2, v2, v18

    goto :goto_105

    :cond_f5
    and-int v0, v9, v18

    if-nez v0, :cond_105

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_102

    const/high16 v0, 0x800000

    goto :goto_104

    :cond_102
    const/high16 v0, 0x400000

    :goto_104
    or-int/2addr v2, v0

    :cond_105
    :goto_105
    move v0, v2

    .end local v2    # "$dirty":I
    .local v0, "$dirty":I
    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    if-ne v2, v3, :cond_126

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_116

    goto :goto_126

    .line 104
    :cond_116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v6, p5

    move/from16 p8, v0

    move-object v11, v1

    move-object v2, v5

    move-object v3, v7

    move v5, v14

    move-object/from16 v7, p6

    move-object v4, v12

    goto/16 :goto_246

    .line 74
    :cond_126
    :goto_126
    if-eqz v4, :cond_12d

    .line 67
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v5, v2

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    :cond_12d
    if-eqz v6, :cond_136

    .line 68
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v2

    move-object v7, v2

    .end local p2    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v7, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    :cond_136
    if-eqz v11, :cond_13f

    .line 69
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    move-object v12, v2

    .end local p3    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v12, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    :cond_13f
    if-eqz v13, :cond_146

    .line 70
    const v2, 0x7fffffff

    move v13, v2

    .end local p4    # "maxItemsInEachRow":I
    .local v2, "maxItemsInEachRow":I
    goto :goto_147

    .line 69
    .end local v2    # "maxItemsInEachRow":I
    .restart local p4    # "maxItemsInEachRow":I
    :cond_146
    move v13, v14

    .line 70
    .end local p4    # "maxItemsInEachRow":I
    .local v13, "maxItemsInEachRow":I
    :goto_147
    if-eqz v15, :cond_14e

    .line 71
    const v2, 0x7fffffff

    move v14, v2

    .end local p5    # "maxLines":I
    .local v2, "maxLines":I
    goto :goto_150

    .line 70
    .end local v2    # "maxLines":I
    .restart local p5    # "maxLines":I
    :cond_14e
    move/from16 v14, p5

    .line 71
    .end local p5    # "maxLines":I
    .local v14, "maxLines":I
    :goto_150
    if-eqz v17, :cond_159

    .line 72
    sget-object v2, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;->Companion:Landroidx/compose/foundation/layout/ContextualFlowRowOverflow$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow$Companion;->getClip()Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

    move-result-object v2

    .end local p6    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    .local v2, "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    goto :goto_15b

    .line 71
    .end local v2    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    .restart local p6    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    :cond_159
    move-object/from16 v2, p6

    .line 72
    .end local p6    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    .restart local v2    # "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    :goto_15b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_16b

    .line 74
    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.foundation.layout.ContextualFlowRow (ContextualFlowLayout.kt:73)"

    const v6, -0x145f01c1

    invoke-static {v6, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16b
    nop

    .line 75
    const v3, 0x499d6c92    # 1289618.2f

    const-string v4, "CC(remember):ContextualFlowLayout.kt#9igjgp"

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/high16 v3, 0x380000

    and-int v6, v0, v3

    move/from16 p1, v3

    const/high16 v3, 0x100000

    if-ne v6, v3, :cond_180

    const/4 v3, 0x1

    goto :goto_181

    :cond_180
    const/4 v3, 0x0

    .local v3, "invalid$iv":Z
    :goto_181
    move-object v6, v1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 563
    .local v16, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 564
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_197

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_195

    goto :goto_197

    .line 568
    :cond_195
    move-object v15, v11

    goto :goto_1a1

    .line 565
    :cond_197
    :goto_197
    const/4 v15, 0x0

    .line 76
    .local v15, "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowRow$overflowState$1":I
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;->createOverflowState$foundation_layout_release()Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    move-result-object v15

    .line 565
    .end local v15    # "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowRow$overflowState$1":I
    nop

    .line 566
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    nop

    .line 564
    .end local v15    # "value$iv":Ljava/lang/Object;
    :goto_1a1
    nop

    .line 563
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 75
    .end local v3    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    check-cast v15, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .local v15, "overflowState":Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 78
    const v3, 0x499d7af2    # 1290078.2f

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int v3, v0, p1

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_1b6

    const/4 v3, 0x1

    goto :goto_1b7

    :cond_1b6
    const/4 v3, 0x0

    .restart local v3    # "invalid$iv":Z
    :goto_1b7
    move-object v4, v1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 569
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 570
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_1ce

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p8, v0

    .end local v0    # "$dirty":I
    .local p8, "$dirty":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_1cc

    goto :goto_1d0

    .line 574
    :cond_1cc
    move-object v0, v11

    goto :goto_1e5

    .line 570
    .end local p8    # "$dirty":I
    .restart local v0    # "$dirty":I
    :cond_1ce
    move/from16 p8, v0

    .line 571
    .end local v0    # "$dirty":I
    .restart local p8    # "$dirty":I
    :goto_1d0
    const/4 v0, 0x0

    .line 79
    .local v0, "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowRow$list$1":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move/from16 p1, v0

    .end local v0    # "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowRow$list$1":I
    .local p1, "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowRow$list$1":I
    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    .line 80
    .local v0, "mutableList":Ljava/util/List;
    invoke-virtual {v2, v15, v0}, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;->addOverflowComposables$foundation_layout_release(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Ljava/util/List;)V

    .line 81
    nop

    .line 571
    .end local v0    # "mutableList":Ljava/util/List;
    .end local p1    # "$i$a$-cache-ContextualFlowLayoutKt$ContextualFlowRow$list$1":I
    nop

    .line 572
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    nop

    .line 570
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_1e5
    nop

    .line 569
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 78
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .local v17, "list":Ljava/util/List;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 84
    nop

    .line 85
    nop

    .line 86
    nop

    .line 87
    nop

    .line 88
    nop

    .line 89
    nop

    .line 90
    nop

    .line 91
    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1;

    invoke-direct {v0, v8}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1;-><init>(Lkotlin/jvm/functions/Function4;)V

    const/16 v3, 0x36

    const v4, -0x8129a4

    const/4 v6, 0x1

    invoke-static {v4, v6, v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    shr-int/lit8 v3, p8, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, v18

    shr-int/lit8 v4, p8, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, p8, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, p8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, p8, 0xf

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int v20, v3, v4

    .line 83
    move/from16 v16, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object v11, v7

    const/4 v0, 0x0

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v11, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->contextualRowMeasurementHelper(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 101
    move-object/from16 v11, v19

    .line 102
    .end local v19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "measurePolicy":Lkotlin/jvm/functions/Function2;
    .restart local v7    # "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    shr-int/lit8 v3, p8, 0x3

    and-int/lit8 v3, v3, 0xe

    .line 100
    invoke-static {v5, v1, v11, v3, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_240

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .end local v1    # "measurePolicy":Lkotlin/jvm/functions/Function2;
    .end local v15    # "overflowState":Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    .end local v17    # "list":Ljava/util/List;
    :cond_240
    move-object v3, v7

    move v6, v14

    move-object v7, v2

    move-object v2, v5

    move v5, v13

    move-object v4, v12

    .end local v12    # "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v13    # "maxItemsInEachRow":I
    .end local v14    # "maxLines":I
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "horizontalArrangement":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v4, "verticalArrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v5, "maxItemsInEachRow":I
    .local v6, "maxLines":I
    .local v7, "overflow":Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;
    :goto_246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_25b

    new-instance v0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;

    move/from16 v1, p0

    move/from16 v13, p8

    .end local p8    # "$dirty":I
    .local v13, "$dirty":I
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_25d

    .end local v13    # "$dirty":I
    .restart local p8    # "$dirty":I
    :cond_25b
    move/from16 v13, p8

    .end local p8    # "$dirty":I
    .restart local v13    # "$dirty":I
    :goto_25d
    return-void
.end method

.method public static final contextualColumnMeasureHelper(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .registers 32
    .param p0, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p1, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p2, "maxItemsInMainAxis"    # I
    .param p3, "maxLines"    # I
    .param p4, "overflowState"    # Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    .param p5, "itemCount"    # I
    .param p6, "overflowComposables"    # Ljava/util/List;
    .param p7, "getComposable"    # Lkotlin/jvm/functions/Function4;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "II",
            "Landroidx/compose/foundation/layout/FlowLayoutOverflowState;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/foundation/layout/FlowLineInfo;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
            "Landroidx/compose/ui/unit/Constraints;",
            "Landroidx/compose/ui/layout/MeasureResult;",
            ">;"
        }
    .end annotation

    .line 383
    move-object/from16 v0, p8

    move/from16 v1, p9

    const v2, 0x3c2fc264

    const-string v3, "C(contextualColumnMeasureHelper)P(7,1,3,4,6,2,5)383@15228L850:ContextualFlowLayout.kt#2w3rfo"

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.foundation.layout.contextualColumnMeasureHelper (ContextualFlowLayout.kt:382)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 384
    :cond_19
    const v2, -0x75e996d3

    const-string v3, "CC(remember):ContextualFlowLayout.kt#9igjgp"

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v2, v1, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v3, :cond_33

    .line 385
    move-object/from16 v9, p0

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_35

    .line 384
    :cond_33
    move-object/from16 v9, p0

    .line 385
    :goto_35
    and-int/lit8 v2, v1, 0x6

    if-ne v2, v3, :cond_3b

    :cond_39
    move v2, v5

    goto :goto_3c

    :cond_3b
    move v2, v4

    :goto_3c
    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-le v3, v6, :cond_4d

    .line 386
    move-object/from16 v8, p1

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto :goto_4f

    .line 385
    :cond_4d
    move-object/from16 v8, p1

    .line 386
    :goto_4f
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v6, :cond_55

    :cond_53
    move v3, v5

    goto :goto_56

    :cond_55
    move v3, v4

    :goto_56
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v6, 0x100

    if-le v3, v6, :cond_68

    .line 387
    move/from16 v15, p2

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_6a

    .line 386
    :cond_68
    move/from16 v15, p2

    .line 387
    :goto_6a
    and-int/lit16 v3, v1, 0x180

    if-ne v3, v6, :cond_70

    :cond_6e
    move v3, v5

    goto :goto_71

    :cond_70
    move v3, v4

    :goto_71
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_83

    .line 388
    move/from16 v14, p3

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-nez v3, :cond_89

    goto :goto_85

    .line 387
    :cond_83
    move/from16 v14, p3

    .line 388
    :goto_85
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v6, :cond_8b

    :cond_89
    move v3, v5

    goto :goto_8c

    :cond_8b
    move v3, v4

    :goto_8c
    or-int/2addr v2, v3

    .line 389
    move-object/from16 v3, p4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    const/high16 v7, 0x30000

    xor-int/2addr v6, v7

    const/high16 v10, 0x20000

    if-le v6, v10, :cond_a7

    .line 390
    move/from16 v13, p5

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-nez v6, :cond_ad

    goto :goto_a9

    .line 389
    :cond_a7
    move/from16 v13, p5

    .line 390
    :goto_a9
    and-int v6, v1, v7

    if-ne v6, v10, :cond_af

    :cond_ad
    move v6, v5

    goto :goto_b0

    :cond_af
    move v6, v4

    :goto_b0
    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    const/high16 v7, 0xc00000

    xor-int/2addr v6, v7

    const/high16 v10, 0x800000

    if-le v6, v10, :cond_c4

    .line 391
    move-object/from16 v6, p7

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c9

    goto :goto_c6

    .line 390
    :cond_c4
    move-object/from16 v6, p7

    .line 391
    :goto_c6
    and-int/2addr v7, v1

    if-ne v7, v10, :cond_ca

    :cond_c9
    move v4, v5

    :cond_ca
    or-int/2addr v2, v4

    .line 384
    move-object/from16 v4, p8

    .local v2, "invalid$iv":Z
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 593
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 594
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_e1

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_df

    goto :goto_e1

    .line 598
    :cond_df
    move-object v3, v7

    goto :goto_118

    .line 595
    :cond_e1
    :goto_e1
    const/16 v21, 0x0

    .line 396
    .local v21, "$i$a$-cache-ContextualFlowLayoutKt$contextualColumnMeasureHelper$1":I
    invoke-interface {v9}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v10

    .line 397
    invoke-static {}, Landroidx/compose/foundation/layout/FlowLayoutKt;->getCROSS_AXIS_ALIGNMENT_START()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    move-result-object v11

    .line 399
    invoke-interface {v8}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v12

    .line 393
    new-instance v6, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    .line 394
    nop

    .line 398
    nop

    .line 395
    nop

    .line 396
    nop

    .line 397
    nop

    .line 399
    nop

    .line 401
    nop

    .line 403
    nop

    .line 400
    nop

    .line 402
    nop

    .line 404
    nop

    .line 405
    nop

    .line 393
    move-object/from16 v16, v7

    .end local v7    # "it$iv":Ljava/lang/Object;
    .local v16, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v17

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    .end local v16    # "it$iv":Ljava/lang/Object;
    .local v3, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v6 .. v19}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;-><init>(ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->getMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 595
    .end local v21    # "$i$a$-cache-ContextualFlowLayoutKt$contextualColumnMeasureHelper$1":I
    move-object v7, v6

    .line 596
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    nop

    .line 594
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_118
    nop

    .line 593
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 384
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 383
    :cond_128
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 384
    return-object v7
.end method

.method public static final contextualRowMeasurementHelper(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/FlowLayoutOverflowState;ILjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;
    .registers 32
    .param p0, "horizontalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .param p1, "verticalArrangement"    # Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .param p2, "maxItemsInMainAxis"    # I
    .param p3, "maxLines"    # I
    .param p4, "overflowState"    # Landroidx/compose/foundation/layout/FlowLayoutOverflowState;
    .param p5, "itemCount"    # I
    .param p6, "overflowComposables"    # Ljava/util/List;
    .param p7, "getComposable"    # Lkotlin/jvm/functions/Function4;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "II",
            "Landroidx/compose/foundation/layout/FlowLayoutOverflowState;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/foundation/layout/FlowLineInfo;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
            "Landroidx/compose/ui/unit/Constraints;",
            "Landroidx/compose/ui/layout/MeasureResult;",
            ">;"
        }
    .end annotation

    .line 343
    move-object/from16 v0, p8

    move/from16 v1, p9

    const v2, -0x2957cb8

    const-string v3, "C(contextualRowMeasurementHelper)P(1,7,3,4,6,2,5)343@13891L847:ContextualFlowLayout.kt#2w3rfo"

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.foundation.layout.contextualRowMeasurementHelper (ContextualFlowLayout.kt:342)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 344
    :cond_19
    const v2, 0x43e3433a

    const-string v3, "CC(remember):ContextualFlowLayout.kt#9igjgp"

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v2, v1, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v3, :cond_33

    .line 345
    move-object/from16 v8, p0

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_35

    .line 344
    :cond_33
    move-object/from16 v8, p0

    .line 345
    :goto_35
    and-int/lit8 v2, v1, 0x6

    if-ne v2, v3, :cond_3b

    :cond_39
    move v2, v5

    goto :goto_3c

    :cond_3b
    move v2, v4

    :goto_3c
    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-le v3, v6, :cond_4d

    .line 346
    move-object/from16 v9, p1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    goto :goto_4f

    .line 345
    :cond_4d
    move-object/from16 v9, p1

    .line 346
    :goto_4f
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v6, :cond_55

    :cond_53
    move v3, v5

    goto :goto_56

    :cond_55
    move v3, v4

    :goto_56
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v6, 0x100

    if-le v3, v6, :cond_68

    .line 347
    move/from16 v15, p2

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_6a

    .line 346
    :cond_68
    move/from16 v15, p2

    .line 347
    :goto_6a
    and-int/lit16 v3, v1, 0x180

    if-ne v3, v6, :cond_70

    :cond_6e
    move v3, v5

    goto :goto_71

    :cond_70
    move v3, v4

    :goto_71
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_83

    .line 348
    move/from16 v14, p3

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-nez v3, :cond_89

    goto :goto_85

    .line 347
    :cond_83
    move/from16 v14, p3

    .line 348
    :goto_85
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v6, :cond_8b

    :cond_89
    move v3, v5

    goto :goto_8c

    :cond_8b
    move v3, v4

    :goto_8c
    or-int/2addr v2, v3

    .line 349
    move-object/from16 v3, p4

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    const/high16 v7, 0x30000

    xor-int/2addr v6, v7

    const/high16 v10, 0x20000

    if-le v6, v10, :cond_a7

    .line 350
    move/from16 v13, p5

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-nez v6, :cond_ad

    goto :goto_a9

    .line 349
    :cond_a7
    move/from16 v13, p5

    .line 350
    :goto_a9
    and-int v6, v1, v7

    if-ne v6, v10, :cond_af

    :cond_ad
    move v6, v5

    goto :goto_b0

    :cond_af
    move v6, v4

    :goto_b0
    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    const/high16 v7, 0xc00000

    xor-int/2addr v6, v7

    const/high16 v10, 0x800000

    if-le v6, v10, :cond_c4

    .line 351
    move-object/from16 v6, p7

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c9

    goto :goto_c6

    .line 350
    :cond_c4
    move-object/from16 v6, p7

    .line 351
    :goto_c6
    and-int/2addr v7, v1

    if-ne v7, v10, :cond_ca

    :cond_c9
    move v4, v5

    :cond_ca
    or-int/2addr v2, v4

    .line 344
    move-object/from16 v4, p8

    .local v2, "invalid$iv":Z
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 587
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 588
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_e1

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_df

    goto :goto_e1

    .line 592
    :cond_df
    move-object v3, v7

    goto :goto_118

    .line 589
    :cond_e1
    :goto_e1
    const/16 v21, 0x0

    .line 356
    .local v21, "$i$a$-cache-ContextualFlowLayoutKt$contextualRowMeasurementHelper$1":I
    invoke-interface {v8}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v10

    .line 357
    invoke-static {}, Landroidx/compose/foundation/layout/FlowLayoutKt;->getCROSS_AXIS_ALIGNMENT_TOP()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    move-result-object v11

    .line 359
    invoke-interface {v9}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v12

    .line 353
    new-instance v6, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;

    .line 354
    nop

    .line 355
    nop

    .line 358
    nop

    .line 356
    nop

    .line 357
    nop

    .line 359
    nop

    .line 361
    nop

    .line 363
    nop

    .line 360
    nop

    .line 362
    nop

    .line 365
    nop

    .line 364
    nop

    .line 353
    move-object/from16 v16, v7

    .end local v7    # "it$iv":Ljava/lang/Object;
    .local v16, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v17

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    .end local v16    # "it$iv":Ljava/lang/Object;
    .local v3, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v6 .. v19}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;-><init>(ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/FlowMeasureLazyPolicy;->getMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 589
    .end local v21    # "$i$a$-cache-ContextualFlowLayoutKt$contextualRowMeasurementHelper$1":I
    move-object v7, v6

    .line 590
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    nop

    .line 588
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_118
    nop

    .line 587
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 344
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 343
    :cond_128
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 344
    return-object v7
.end method

###### Class androidx.compose.foundation.layout.ContextualFlowLayoutKt.AnonymousClass1 (androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$1)
.class final Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContextualFlowLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowColumn(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $$default:I

.field final synthetic $content:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field final synthetic $itemCount:I

.field final synthetic $maxItemsInEachColumn:I

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $overflow:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "II",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$itemCount:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p4, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput p5, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$maxItemsInEachColumn:I

    iput p6, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$maxLines:I

    iput-object p7, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$overflow:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    iput-object p8, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$content:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$$changed:I

    iput p10, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    iget v0, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$itemCount:I

    iget-object v1, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v3, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget v4, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$maxItemsInEachColumn:I

    iget v5, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$maxLines:I

    iget-object v6, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$overflow:Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    iget-object v7, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$content:Lkotlin/jvm/functions/Function4;

    iget v8, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$1;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowColumn(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.foundation.layout.ContextualFlowLayoutKt.C02681 (androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$1)
.class final Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContextualFlowLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowRow(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $$default:I

.field final synthetic $content:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/layout/ContextualFlowRowScope;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field final synthetic $itemCount:I

.field final synthetic $maxItemsInEachRow:I

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $overflow:Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "II",
            "Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/layout/ContextualFlowRowScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$itemCount:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p4, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput p5, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$maxItemsInEachRow:I

    iput p6, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$maxLines:I

    iput-object p7, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$overflow:Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

    iput-object p8, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$content:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$$changed:I

    iput p10, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    iget v0, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$itemCount:I

    iget-object v1, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v3, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget v4, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$maxItemsInEachRow:I

    iget v5, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$maxLines:I

    iget-object v6, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$overflow:Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

    iget-object v7, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$content:Lkotlin/jvm/functions/Function4;

    iget v8, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$1;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowRow(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1 (androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1)
.class final Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContextualFlowLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowColumn(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Landroidx/compose/foundation/layout/FlowLineInfo;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "info",
        "Landroidx/compose/foundation/layout/FlowLineInfo;",
        "invoke",
        "(ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $content:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/layout/ContextualFlowColumnScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1;->$content:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 166
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p2

    check-cast v1, Landroidx/compose/foundation/layout/FlowLineInfo;

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1;->invoke(ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)V
    .registers 14
    .param p1, "index"    # I
    .param p2, "info"    # Landroidx/compose/foundation/layout/FlowLineInfo;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "C172@7451L14:ContextualFlowLayout.kt#2w3rfo"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 167
    const v0, 0x1206cbf6

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.foundation.layout.ContextualFlowColumn.<anonymous> (ContextualFlowLayout.kt:166)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 168
    :cond_15
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getLineIndex$foundation_layout_release()I

    move-result v4

    .line 169
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getPositionInLine$foundation_layout_release()I

    move-result v5

    .line 170
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getMaxMainAxisSize-D9Ej5fM$foundation_layout_release()F

    move-result v7

    .line 171
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getMaxCrossAxisSize-D9Ej5fM$foundation_layout_release()F

    move-result v6

    .line 167
    new-instance v3, Landroidx/compose/foundation/layout/ContextualFlowColumnScopeImpl;

    .line 168
    nop

    .line 169
    nop

    .line 171
    nop

    .line 170
    nop

    .line 167
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/layout/ContextualFlowColumnScopeImpl;-><init>(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .local v3, "scope":Landroidx/compose/foundation/layout/ContextualFlowColumnScopeImpl;
    iget-object v0, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowColumn$measurePolicy$1;->$content:Lkotlin/jvm/functions/Function4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shl-int/lit8 v2, p4, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v1, p3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    :cond_49
    return-void
.end method

###### Class androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1 (androidx.compose.foundation.layout.ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1)
.class final Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ContextualFlowLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->ContextualFlowRow(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Landroidx/compose/foundation/layout/FlowLineInfo;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "info",
        "Landroidx/compose/foundation/layout/FlowLineInfo;",
        "invoke",
        "(ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $content:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/layout/ContextualFlowRowScope;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/layout/ContextualFlowRowScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1;->$content:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 91
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p2

    check-cast v1, Landroidx/compose/foundation/layout/FlowLineInfo;

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1;->invoke(ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(ILandroidx/compose/foundation/layout/FlowLineInfo;Landroidx/compose/runtime/Composer;I)V
    .registers 14
    .param p1, "index"    # I
    .param p2, "info"    # Landroidx/compose/foundation/layout/FlowLineInfo;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "C97@4208L14:ContextualFlowLayout.kt#2w3rfo"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 92
    const v0, -0x8129a4

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.foundation.layout.ContextualFlowRow.<anonymous> (ContextualFlowLayout.kt:91)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    new-instance v3, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;

    .line 93
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getLineIndex$foundation_layout_release()I

    move-result v4

    .line 94
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getPositionInLine$foundation_layout_release()I

    move-result v5

    .line 95
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getMaxMainAxisSize-D9Ej5fM$foundation_layout_release()F

    move-result v6

    .line 96
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/FlowLineInfo;->getMaxCrossAxisSize-D9Ej5fM$foundation_layout_release()F

    move-result v7

    .line 92
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;-><init>(IIFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .local v3, "scope":Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;
    iget-object v0, p0, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt$ContextualFlowRow$measurePolicy$1;->$content:Lkotlin/jvm/functions/Function4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shl-int/lit8 v2, p4, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v1, p3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 99
    :cond_45
    return-void
.end method
