###### Class com.example.ui.components.BookPageFlipEffectKt (com.example.ui.components.BookPageFlipEffectKt)
.class public final Lcom/example/ui/components/BookPageFlipEffectKt;
.super Ljava/lang/Object;
.source "BookPageFlipEffect.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookPageFlipEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookPageFlipEffect.kt\ncom/example/ui/components/BookPageFlipEffectKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,425:1\n1225#2,6:426\n1225#2,6:432\n*S KotlinDebug\n*F\n+ 1 BookPageFlipEffect.kt\ncom/example/ui/components/BookPageFlipEffectKt\n*L\n81#1:426,6\n98#1:432,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a{\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0007b\u0002\u0008\u0015b\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u00a2\u0006\u0002\u0010\u0014\u001ah\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\tH\u0002\u001a0\u0010(\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u001dH\u0002\u00a8\u0006+"
    }
    d2 = {
        "BookPageFlipMeshView",
        "",
        "frontBitmap",
        "Landroid/graphics/Bitmap;",
        "underBitmap",
        "progress",
        "",
        "dragBiasY",
        "isWideScreen",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "material",
        "Lcom/example/ui/components/BookFlipMaterial;",
        "curl",
        "Lcom/example/ui/components/BookFlipCurl;",
        "effects",
        "Lcom/example/ui/components/BookFlipEffects;",
        "meshResolution",
        "",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;ILandroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/runtime/Composable;",
        "Landroidx/compose/runtime/ComposableTarget;",
        "applier",
        "androidx.compose.ui.UiComposable",
        "drawBackPaperCurlLip",
        "canvas",
        "Landroid/graphics/Canvas;",
        "frontRect",
        "Landroid/graphics/RectF;",
        "foldX",
        "radius",
        "effectiveBiasY",
        "sinP",
        "cornerTiltFactor",
        "viewW",
        "viewH",
        "state",
        "Lcom/example/ui/components/BookMeshBuffers;",
        "drawHighlightRidge",
        "computePageDestRect",
        "bitmap",
        "outRect",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$RBH0zDWziPL-OatYhyJLzcSRlWs(FLcom/example/ui/components/BookMeshBuffers;Landroid/graphics/Bitmap;ZLcom/example/ui/components/BookFlipEffects;Landroid/graphics/Bitmap;Lcom/example/ui/components/BookFlipCurl;FLcom/example/ui/components/BookFlipMaterial;IILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/example/ui/components/BookPageFlipEffectKt;->BookPageFlipMeshView$lambda$1$0(FLcom/example/ui/components/BookMeshBuffers;Landroid/graphics/Bitmap;ZLcom/example/ui/components/BookFlipEffects;Landroid/graphics/Bitmap;Lcom/example/ui/components/BookFlipCurl;FLcom/example/ui/components/BookFlipMaterial;IILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final BookPageFlipMeshView(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;ILandroidx/compose/runtime/Composer;II)V
    .registers 50
    .param p0, "frontBitmap"    # Landroid/graphics/Bitmap;
    .param p1, "underBitmap"    # Landroid/graphics/Bitmap;
    .param p2, "progress"    # F
    .param p3, "dragBiasY"    # F
    .param p4, "isWideScreen"    # Z
    .param p5, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p6, "material"    # Lcom/example/ui/components/BookFlipMaterial;
    .param p7, "curl"    # Lcom/example/ui/components/BookFlipCurl;
    .param p8, "effects"    # Lcom/example/ui/components/BookFlipEffects;
    .param p9, "meshResolution"    # I
    .param p10, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p11, "$changed"    # I

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move/from16 v12, p11

    move/from16 v13, p12

    const-string v0, "frontBitmap"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    const v0, -0x4ea28b17

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .end local p10    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(BookPageFlipMeshView)P(3,9,8,1,4,7,5)80@2292L685,97@3032L8043,97@2983L8092:BookPageFlipEffect.kt#qonjpd"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p11

    .local v1, "$dirty":I
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2b

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    goto :goto_2a

    :cond_29
    const/4 v2, 0x2

    :goto_2a
    or-int/2addr v1, v2

    :cond_2b
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3b

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x20

    goto :goto_3a

    :cond_38
    const/16 v2, 0x10

    :goto_3a
    or-int/2addr v1, v2

    :cond_3b
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_4e

    move/from16 v2, p2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_4a

    const/16 v7, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v7, 0x80

    :goto_4c
    or-int/2addr v1, v7

    goto :goto_50

    :cond_4e
    move/from16 v2, p2

    :goto_50
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_63

    move/from16 v7, p3

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    if-eqz v9, :cond_5f

    const/16 v9, 0x800

    goto :goto_61

    :cond_5f
    const/16 v9, 0x400

    :goto_61
    or-int/2addr v1, v9

    goto :goto_65

    :cond_63
    move/from16 v7, p3

    :goto_65
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_78

    move/from16 v9, p4

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_74

    const/16 v11, 0x4000

    goto :goto_76

    :cond_74
    const/16 v11, 0x2000

    :goto_76
    or-int/2addr v1, v11

    goto :goto_7a

    :cond_78
    move/from16 v9, p4

    :goto_7a
    and-int/lit8 v11, v13, 0x20

    const/high16 v15, 0x30000

    if-eqz v11, :cond_84

    or-int/2addr v1, v15

    move-object/from16 v15, p5

    goto :goto_99

    :cond_84
    and-int/2addr v15, v12

    if-nez v15, :cond_97

    move-object/from16 v15, p5

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_92

    const/high16 v16, 0x20000

    goto :goto_94

    :cond_92
    const/high16 v16, 0x10000

    :goto_94
    or-int v1, v1, v16

    goto :goto_99

    :cond_97
    move-object/from16 v15, p5

    :goto_99
    and-int/lit8 v16, v13, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_a2

    or-int v1, v1, v17

    goto :goto_c0

    :cond_a2
    and-int v17, v12, v17

    if-nez v17, :cond_c0

    if-nez p6, :cond_aa

    const/4 v10, -0x1

    goto :goto_b4

    :cond_aa
    move-object/from16 v17, p6

    check-cast v17, Ljava/lang/Enum;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v10, v17

    :goto_b4
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_bd

    const/high16 v10, 0x100000

    goto :goto_bf

    :cond_bd
    const/high16 v10, 0x80000

    :goto_bf
    or-int/2addr v1, v10

    :cond_c0
    :goto_c0
    and-int/lit16 v10, v13, 0x80

    const/high16 v20, 0xc00000

    if-eqz v10, :cond_c9

    or-int v1, v1, v20

    goto :goto_e7

    :cond_c9
    and-int v20, v12, v20

    if-nez v20, :cond_e7

    if-nez p7, :cond_d1

    const/4 v5, -0x1

    goto :goto_db

    :cond_d1
    move-object/from16 v20, p7

    check-cast v20, Ljava/lang/Enum;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v5, v20

    :goto_db
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_e4

    const/high16 v5, 0x800000

    goto :goto_e6

    :cond_e4
    const/high16 v5, 0x400000

    :goto_e6
    or-int/2addr v1, v5

    :cond_e7
    :goto_e7
    and-int/lit16 v5, v13, 0x100

    const/high16 v22, 0x6000000

    if-eqz v5, :cond_f2

    or-int v1, v1, v22

    move-object/from16 v4, p8

    goto :goto_108

    :cond_f2
    and-int v22, v12, v22

    if-nez v22, :cond_106

    move-object/from16 v4, p8

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_101

    const/high16 v23, 0x4000000

    goto :goto_103

    :cond_101
    const/high16 v23, 0x2000000

    :goto_103
    or-int v1, v1, v23

    goto :goto_108

    :cond_106
    move-object/from16 v4, p8

    :goto_108
    and-int/lit16 v0, v13, 0x200

    const/high16 v24, 0x30000000

    if-eqz v0, :cond_113

    or-int v1, v1, v24

    move/from16 v8, p9

    goto :goto_129

    :cond_113
    and-int v24, v12, v24

    if-nez v24, :cond_127

    move/from16 v8, p9

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_122

    const/high16 v25, 0x20000000

    goto :goto_124

    :cond_122
    const/high16 v25, 0x10000000

    :goto_124
    or-int v1, v1, v25

    goto :goto_129

    :cond_127
    move/from16 v8, p9

    :goto_129
    const v25, 0x12492493

    move/from16 v26, v0

    and-int v0, v1, v25

    const v2, 0x12492492

    if-ne v0, v2, :cond_14a

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_13c

    goto :goto_14a

    .line 65
    :cond_13c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move/from16 v20, v1

    move-object v9, v4

    move v10, v8

    move-object v6, v15

    move-object/from16 v8, p7

    goto/16 :goto_2ed

    .line 76
    :cond_14a
    :goto_14a
    if-eqz v11, :cond_151

    .line 71
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v15, v0

    .end local p5    # "modifier":Landroidx/compose/ui/Modifier;
    .local v15, "modifier":Landroidx/compose/ui/Modifier;
    :cond_151
    if-eqz v16, :cond_156

    .line 72
    sget-object v0, Lcom/example/ui/components/BookFlipMaterial;->PAPER:Lcom/example/ui/components/BookFlipMaterial;

    .end local p6    # "material":Lcom/example/ui/components/BookFlipMaterial;
    .local v0, "material":Lcom/example/ui/components/BookFlipMaterial;
    goto :goto_158

    .line 71
    .end local v0    # "material":Lcom/example/ui/components/BookFlipMaterial;
    .restart local p6    # "material":Lcom/example/ui/components/BookFlipMaterial;
    :cond_156
    move-object/from16 v0, p6

    .line 72
    .end local p6    # "material":Lcom/example/ui/components/BookFlipMaterial;
    .restart local v0    # "material":Lcom/example/ui/components/BookFlipMaterial;
    :goto_158
    if-eqz v10, :cond_15d

    .line 73
    sget-object v2, Lcom/example/ui/components/BookFlipCurl;->GENTLE:Lcom/example/ui/components/BookFlipCurl;

    .end local p7    # "curl":Lcom/example/ui/components/BookFlipCurl;
    .local v2, "curl":Lcom/example/ui/components/BookFlipCurl;
    goto :goto_15f

    .line 72
    .end local v2    # "curl":Lcom/example/ui/components/BookFlipCurl;
    .restart local p7    # "curl":Lcom/example/ui/components/BookFlipCurl;
    :cond_15d
    move-object/from16 v2, p7

    .line 73
    .end local p7    # "curl":Lcom/example/ui/components/BookFlipCurl;
    .restart local v2    # "curl":Lcom/example/ui/components/BookFlipCurl;
    :goto_15f
    if-eqz v5, :cond_169

    .line 74
    sget-object v5, Lcom/example/ui/components/BookFlipEffects;->Companion:Lcom/example/ui/components/BookFlipEffects$Companion;

    invoke-virtual {v5}, Lcom/example/ui/components/BookFlipEffects$Companion;->getAll()Lcom/example/ui/components/BookFlipEffects;

    move-result-object v4

    move-object v5, v4

    .end local p8    # "effects":Lcom/example/ui/components/BookFlipEffects;
    .local v4, "effects":Lcom/example/ui/components/BookFlipEffects;
    goto :goto_16a

    .line 73
    .end local v4    # "effects":Lcom/example/ui/components/BookFlipEffects;
    .restart local p8    # "effects":Lcom/example/ui/components/BookFlipEffects;
    :cond_169
    move-object v5, v4

    .line 74
    .end local p8    # "effects":Lcom/example/ui/components/BookFlipEffects;
    .local v5, "effects":Lcom/example/ui/components/BookFlipEffects;
    :goto_16a
    if-eqz v26, :cond_16f

    .line 75
    const/16 v4, 0x2a

    .end local p9    # "meshResolution":I
    .local v4, "meshResolution":I
    goto :goto_170

    .line 74
    .end local v4    # "meshResolution":I
    .restart local p9    # "meshResolution":I
    :cond_16f
    move v4, v8

    .line 75
    .end local p9    # "meshResolution":I
    .restart local v4    # "meshResolution":I
    :goto_170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_17f

    const-string v8, "com.example.ui.components.BookPageFlipMeshView (BookPageFlipEffect.kt:75)"

    const/4 v10, -0x1

    const v11, -0x4ea28b17

    invoke-static {v11, v1, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    :cond_17f
    const/16 v8, 0x40

    const/16 v10, 0x10

    invoke-static {v4, v10, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    .line 78
    .local v11, "cols":I
    const/4 v10, 0x4

    .line 79
    .local v10, "rows":I
    add-int/lit8 v8, v11, 0x1

    add-int/lit8 v16, v10, 0x1

    mul-int v8, v8, v16

    .line 81
    .local v8, "vertexCount":I
    move-object/from16 p5, v0

    .end local v0    # "material":Lcom/example/ui/components/BookFlipMaterial;
    .local p5, "material":Lcom/example/ui/components/BookFlipMaterial;
    const v0, -0x302bdfea

    move-object/from16 p6, v2

    .end local v2    # "curl":Lcom/example/ui/components/BookFlipCurl;
    .local p6, "curl":Lcom/example/ui/components/BookFlipCurl;
    const-string v2, "CC(remember):BookPageFlipEffect.kt#9igjgp"

    invoke-static {v14, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    .local v0, "invalid\\1":Z
    move-object/from16 p7, v14

    .local p7, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 426
    .local v16, "$i$f$cache\\1\\81":I
    move/from16 p8, v0

    .end local v0    # "invalid\\1":Z
    .local p8, "invalid\\1":Z
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it\\1":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 427
    .local v20, "$i$a$-let-ComposerKt$cache$1\\2\\426\\1":I
    move/from16 v23, v4

    .end local v4    # "meshResolution":I
    .local v23, "meshResolution":I
    if-nez p8, :cond_1bc

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_1b7

    goto :goto_1bc

    .line 431
    :cond_1b7
    move-object/from16 v4, p7

    move-object/from16 v24, v0

    goto :goto_21a

    .line 428
    :cond_1bc
    :goto_1bc
    const/4 v4, 0x0

    .line 82
    .local v4, "$i$a$-cache-BookPageFlipEffectKt$BookPageFlipMeshView$meshState$1\\3\\428\\0":I
    nop

    .line 83
    move-object/from16 v24, v0

    .end local v0    # "it\\1":Ljava/lang/Object;
    .local v24, "it\\1":Ljava/lang/Object;
    mul-int/lit8 v0, v8, 0x2

    new-array v0, v0, [F

    .line 84
    move-object/from16 v26, v0

    mul-int/lit8 v0, v8, 0x2

    new-array v0, v0, [F

    .line 85
    move-object/from16 v27, v0

    new-array v0, v8, [I

    .line 86
    move-object/from16 v28, v0

    new-instance v0, Landroid/graphics/Paint;

    move/from16 v36, v4

    .end local v4    # "$i$a$-cache-BookPageFlipEffectKt$BookPageFlipMeshView$meshState$1\\3\\428\\0":I
    .local v36, "$i$a$-cache-BookPageFlipEffectKt$BookPageFlipMeshView$meshState$1\\3\\428\\0":I
    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    new-instance v4, Landroid/graphics/Paint;

    move-object/from16 v29, v0

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 88
    move-object/from16 v30, v4

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    new-instance v0, Landroid/graphics/Paint;

    move-object/from16 v31, v4

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    move-object v4, v0

    .local v4, "$this$BookPageFlipMeshView_u24lambda_u240_u240\\4":Landroid/graphics/Paint;
    const/16 v25, 0x0

    .line 90
    .local v25, "$i$a$-apply-BookPageFlipEffectKt$BookPageFlipMeshView$meshState$1$1\\4\\89\\3":I
    move-object/from16 v32, v0

    const/16 v0, 0x22

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    nop

    .end local v4    # "$this$BookPageFlipMeshView_u24lambda_u240_u240\\4":Landroid/graphics/Paint;
    .end local v25    # "$i$a$-apply-BookPageFlipEffectKt$BookPageFlipMeshView$meshState$1$1\\4\\89\\3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    nop

    .line 92
    new-instance v33, Landroid/graphics/Path;

    invoke-direct/range {v33 .. v33}, Landroid/graphics/Path;-><init>()V

    .line 93
    new-instance v34, Landroid/graphics/RectF;

    invoke-direct/range {v34 .. v34}, Landroid/graphics/RectF;-><init>()V

    .line 94
    new-instance v35, Landroid/graphics/RectF;

    invoke-direct/range {v35 .. v35}, Landroid/graphics/RectF;-><init>()V

    .line 82
    new-instance v25, Lcom/example/ui/components/BookMeshBuffers;

    invoke-direct/range {v25 .. v35}, Lcom/example/ui/components/BookMeshBuffers;-><init>([F[F[ILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 95
    nop

    .line 428
    .end local v36    # "$i$a$-cache-BookPageFlipEffectKt$BookPageFlipMeshView$meshState$1\\3\\428\\0":I
    move-object/from16 v0, v25

    .line 429
    .local v0, "value\\2":Ljava/lang/Object;
    move-object/from16 v4, p7

    .end local p7    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    nop

    .line 427
    .end local v0    # "value\\2":Ljava/lang/Object;
    :goto_21a
    nop

    .line 426
    .end local v20    # "$i$a$-let-ComposerKt$cache$1\\2\\426\\1":I
    .end local v24    # "it\\1":Ljava/lang/Object;
    nop

    .line 81
    .end local v4    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache\\1\\81":I
    .end local p8    # "invalid\\1":Z
    check-cast v0, Lcom/example/ui/components/BookMeshBuffers;

    .local v0, "meshState":Lcom/example/ui/components/BookMeshBuffers;
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 98
    const/4 v4, 0x0

    move-object/from16 p7, v5

    .end local v5    # "effects":Lcom/example/ui/components/BookFlipEffects;
    .local p7, "effects":Lcom/example/ui/components/BookFlipEffects;
    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v15, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v5, -0x302b66ac

    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit16 v2, v1, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_238

    move v2, v7

    goto :goto_239

    :cond_238
    const/4 v2, 0x0

    :goto_239
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v1

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_24d

    const/4 v5, 0x1

    goto :goto_24e

    :cond_24d
    const/4 v5, 0x0

    :goto_24e
    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v1

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_258

    const/4 v5, 0x1

    goto :goto_259

    :cond_258
    const/4 v5, 0x0

    :goto_259
    or-int/2addr v2, v5

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    const/high16 v7, 0x800000

    if-ne v5, v7, :cond_268

    const/4 v5, 0x1

    goto :goto_269

    :cond_268
    const/4 v5, 0x0

    :goto_269
    or-int/2addr v2, v5

    and-int/lit16 v5, v1, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_272

    const/4 v5, 0x1

    goto :goto_273

    :cond_272
    const/4 v5, 0x0

    :goto_273
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_27d

    const/4 v5, 0x1

    goto :goto_27e

    :cond_27d
    const/4 v5, 0x0

    :goto_27e
    or-int/2addr v2, v5

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v2, v5

    .local v2, "invalid\\5":Z
    move-object v5, v14

    .local v5, "$this$cache\\5":Landroidx/compose/runtime/Composer;
    move/from16 v16, v2

    .end local v2    # "invalid\\5":Z
    .local v16, "invalid\\5":Z
    const/16 v17, 0x0

    .line 432
    .local v17, "$i$f$cache\\5\\98":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it\\5":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 433
    .local v18, "$i$a$-let-ComposerKt$cache$1\\6\\432\\5":I
    if-nez v16, :cond_2af

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_29a

    goto :goto_2af

    .line 437
    :cond_29a
    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move/from16 v20, v1

    move-object/from16 v22, v2

    move-object v12, v4

    move-object v13, v5

    move/from16 v21, v8

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v5, p7

    move-object v2, v0

    move-object/from16 v0, v22

    goto :goto_2d3

    .line 434
    :cond_2af
    :goto_2af
    const/16 v19, 0x0

    .line 98
    .local v19, "$i$a$-cache-BookPageFlipEffectKt$BookPageFlipMeshView$1\\7\\434\\0":I
    move-object v7, v2

    move-object v2, v0

    .end local v0    # "meshState":Lcom/example/ui/components/BookMeshBuffers;
    .local v2, "meshState":Lcom/example/ui/components/BookMeshBuffers;
    .local v7, "it\\5":Ljava/lang/Object;
    new-instance v0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;

    move/from16 v20, v1

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v22, v7

    move/from16 v21, v8

    move v4, v9

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v1, p2

    move/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    .end local v1    # "$dirty":I
    .end local v8    # "vertexCount":I
    .end local v15    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p5    # "material":Lcom/example/ui/components/BookFlipMaterial;
    .end local p6    # "curl":Lcom/example/ui/components/BookFlipCurl;
    .end local p7    # "effects":Lcom/example/ui/components/BookFlipEffects;
    .local v5, "effects":Lcom/example/ui/components/BookFlipEffects;
    .local v7, "curl":Lcom/example/ui/components/BookFlipCurl;
    .local v9, "material":Lcom/example/ui/components/BookFlipMaterial;
    .local v13, "$this$cache\\5":Landroidx/compose/runtime/Composer;
    .local v20, "$dirty":I
    .local v21, "vertexCount":I
    .local v22, "it\\5":Ljava/lang/Object;
    .local v24, "modifier":Landroidx/compose/ui/Modifier;
    invoke-direct/range {v0 .. v11}, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;-><init>(FLcom/example/ui/components/BookMeshBuffers;Landroid/graphics/Bitmap;ZLcom/example/ui/components/BookFlipEffects;Landroid/graphics/Bitmap;Lcom/example/ui/components/BookFlipCurl;FLcom/example/ui/components/BookFlipMaterial;II)V

    .line 434
    .end local v19    # "$i$a$-cache-BookPageFlipEffectKt$BookPageFlipMeshView$1\\7\\434\\0":I
    nop

    .line 435
    .local v0, "value\\6":Ljava/lang/Object;
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    nop

    .line 433
    .end local v0    # "value\\6":Ljava/lang/Object;
    :goto_2d3
    nop

    .line 432
    .end local v18    # "$i$a$-let-ComposerKt$cache$1\\6\\432\\5":I
    .end local v22    # "it\\5":Ljava/lang/Object;
    nop

    .line 98
    .end local v13    # "$this$cache\\5":Landroidx/compose/runtime/Composer;
    .end local v16    # "invalid\\5":Z
    .end local v17    # "$i$f$cache\\5\\98":I
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12, v0, v14, v15}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 284
    .end local v2    # "meshState":Lcom/example/ui/components/BookMeshBuffers;
    .end local v10    # "rows":I
    .end local v11    # "cols":I
    .end local v21    # "vertexCount":I
    :cond_2e6
    move-object v8, v7

    move-object v7, v9

    move/from16 v10, v23

    move-object/from16 v6, v24

    move-object v9, v5

    .end local v5    # "effects":Lcom/example/ui/components/BookFlipEffects;
    .end local v23    # "meshResolution":I
    .end local v24    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "material":Lcom/example/ui/components/BookFlipMaterial;
    .local v8, "curl":Lcom/example/ui/components/BookFlipCurl;
    .local v9, "effects":Lcom/example/ui/components/BookFlipEffects;
    .local v10, "meshResolution":I
    :goto_2ed
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_309

    new-instance v0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_309
    return-void
.end method

.method private static final BookPageFlipMeshView$lambda$1$0(FLcom/example/ui/components/BookMeshBuffers;Landroid/graphics/Bitmap;ZLcom/example/ui/components/BookFlipEffects;Landroid/graphics/Bitmap;Lcom/example/ui/components/BookFlipCurl;FLcom/example/ui/components/BookFlipMaterial;IILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 65
    .param p0, "$progress"    # F
    .param p1, "$meshState"    # Lcom/example/ui/components/BookMeshBuffers;
    .param p2, "$underBitmap"    # Landroid/graphics/Bitmap;
    .param p3, "$isWideScreen"    # Z
    .param p4, "$effects"    # Lcom/example/ui/components/BookFlipEffects;
    .param p5, "$frontBitmap"    # Landroid/graphics/Bitmap;
    .param p6, "$curl"    # Lcom/example/ui/components/BookFlipCurl;
    .param p7, "$dragBiasY"    # F
    .param p8, "$material"    # Lcom/example/ui/components/BookFlipMaterial;
    .param p9, "$rows"    # I
    .param p10, "$cols"    # I
    .param p11, "$this$ComposeCanvas"    # Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v5, p9

    move/from16 v4, p10

    const-string v2, "$this$ComposeCanvas"

    move-object/from16 v11, p11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v12

    .line 100
    .local v12, "viewW":F
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    .line 101
    .local v2, "viewH":F
    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v6, v12, v3

    if-ltz v6, :cond_47b

    cmpg-float v6, v2, v3

    if-gez v6, :cond_2f

    move/from16 v17, v2

    move/from16 v20, v12

    goto/16 :goto_47f

    .line 103
    :cond_2f
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v13

    .line 104
    .local v13, "canvas":Landroid/graphics/Canvas;
    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v8, p0

    invoke-static {v8, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    .line 107
    .local v9, "clampedProgress":F
    const/4 v10, -0x1

    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getUnderDst()Landroid/graphics/RectF;

    move-result-object v10

    .line 111
    .local v10, "underRect":Landroid/graphics/RectF;
    const/4 v14, 0x0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-nez v15, :cond_5f

    .line 112
    invoke-static {v0, v12, v2, v1, v10}, Lcom/example/ui/components/BookPageFlipEffectKt;->computePageDestRect(Landroid/graphics/Bitmap;FFZLandroid/graphics/RectF;)V

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getPaint()Landroid/graphics/Paint;

    move-result-object v15

    invoke-virtual {v13, v0, v14, v10, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 117
    :cond_5f
    invoke-virtual/range {p4 .. p4}, Lcom/example/ui/components/BookFlipEffects;->getSpineCrease()Z

    move-result v15

    const v19, 0x3d6147ae    # 0.055f

    move/from16 v20, v3

    if-eqz v15, :cond_c5

    .line 118
    mul-float v15, v12, v19

    const/high16 v14, 0x41600000    # 14.0f

    move/from16 v21, v7

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v15, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v25

    .line 119
    .local v25, "gutterW":F
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v7

    new-instance v22, Landroid/graphics/LinearGradient;

    .line 120
    nop

    .line 122
    const/16 v14, 0x14

    const/16 v15, 0xf

    const/16 v6, 0x16

    const/16 v3, 0x22

    invoke-static {v14, v15, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    .line 123
    const/4 v0, 0x7

    invoke-static {v0, v15, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 122
    nop

    .line 124
    const/4 v3, 0x0

    filled-new-array {v14, v0, v3}, [I

    move-result-object v27

    .line 122
    nop

    .line 126
    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_482

    .line 127
    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 119
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v22

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 129
    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v18

    const/4 v14, 0x0

    move/from16 v17, v2

    move/from16 v16, v25

    const/4 v0, 0x0

    .end local v2    # "viewH":F
    .end local v25    # "gutterW":F
    .local v16, "gutterW":F
    .local v17, "viewH":F
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    .end local v16    # "gutterW":F
    .end local v17    # "viewH":F
    .restart local v2    # "viewH":F
    .restart local v25    # "gutterW":F
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .end local v25    # "gutterW":F
    goto :goto_c8

    .line 117
    :cond_c5
    move/from16 v21, v7

    move-object v0, v14

    .line 133
    :goto_c8
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_d1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 135
    :cond_d1
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getFrontDst()Landroid/graphics/RectF;

    move-result-object v3

    .line 136
    .local v3, "frontRect":Landroid/graphics/RectF;
    move-object/from16 v6, p5

    invoke-static {v6, v12, v2, v1, v3}, Lcom/example/ui/components/BookPageFlipEffectKt;->computePageDestRect(Landroid/graphics/Bitmap;FFZLandroid/graphics/RectF;)V

    .line 138
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    .line 139
    .local v7, "pageW":F
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v24

    .line 140
    .local v24, "pageH":F
    cmpg-float v14, v7, v20

    if-ltz v14, :cond_46c

    cmpg-float v14, v24, v20

    if-gez v14, :cond_f8

    move/from16 v17, v2

    move-object/from16 v41, v3

    move/from16 v30, v7

    move/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v20, v12

    goto/16 :goto_478

    .line 142
    :cond_f8
    iget v14, v3, Landroid/graphics/RectF;->left:F

    .line 143
    .local v14, "offsetX":F
    iget v15, v3, Landroid/graphics/RectF;->top:F

    .line 144
    .local v15, "offsetY":F
    const/high16 v20, 0x3f000000    # 0.5f

    mul-float v25, v24, v20

    .line 146
    .local v25, "centerY":F
    float-to-double v0, v9

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 147
    .local v0, "sinP":F
    invoke-virtual/range {p6 .. p6}, Lcom/example/ui/components/BookFlipCurl;->getBaseRadiusFraction()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/example/ui/components/BookFlipCurl;->getPeakRadiusFraction()F

    move-result v16

    mul-float v16, v16, v0

    add-float v1, v1, v16

    mul-float/2addr v1, v7

    .line 148
    move/from16 v23, v0

    .end local v0    # "sinP":F
    .local v23, "sinP":F
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v16

    .line 147
    move/from16 v0, v16

    .line 149
    .local v0, "radius":F
    sub-float v1, v21, v9

    mul-float/2addr v1, v7

    .line 150
    .local v1, "foldX":F
    invoke-virtual/range {p4 .. p4}, Lcom/example/ui/components/BookFlipEffects;->getCornerPeelBend()Z

    move-result v16

    if-eqz v16, :cond_140

    move/from16 v26, v1

    .end local v1    # "foldX":F
    .local v26, "foldX":F
    const v1, -0x4119999a    # -0.45f

    move/from16 v17, v2

    .end local v2    # "viewH":F
    .restart local v17    # "viewH":F
    const v2, 0x3ee66666    # 0.45f

    move/from16 v27, v9

    move/from16 v9, p7

    .end local v9    # "clampedProgress":F
    .local v27, "clampedProgress":F
    invoke-static {v9, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    goto :goto_149

    .end local v17    # "viewH":F
    .end local v26    # "foldX":F
    .end local v27    # "clampedProgress":F
    .restart local v1    # "foldX":F
    .restart local v2    # "viewH":F
    .restart local v9    # "clampedProgress":F
    :cond_140
    move/from16 v26, v1

    move/from16 v17, v2

    move/from16 v27, v9

    move/from16 v9, p7

    .end local v1    # "foldX":F
    .end local v2    # "viewH":F
    .end local v9    # "clampedProgress":F
    .restart local v17    # "viewH":F
    .restart local v26    # "foldX":F
    .restart local v27    # "clampedProgress":F
    const/4 v1, 0x0

    .line 153
    .local v1, "effectiveBiasY":F
    :goto_149
    invoke-virtual/range {p4 .. p4}, Lcom/example/ui/components/BookFlipEffects;->getCastShadow()Z

    move-result v2

    move/from16 v16, v15

    .end local v15    # "offsetY":F
    .local v16, "offsetY":F
    const v28, 0x3eb33333    # 0.35f

    if-eqz v2, :cond_20a

    const v2, 0x3b83126f    # 0.004f

    cmpl-float v2, v27, v2

    if-lez v2, :cond_20a

    const v2, 0x3f7ef9db    # 0.996f

    cmpg-float v2, v27, v2

    if-gez v2, :cond_20a

    .line 154
    add-float v2, v14, v26

    const v18, 0x3dcccccd    # 0.1f

    mul-float v18, v18, v0

    sub-float v2, v2, v18

    const/4 v15, 0x0

    const v18, 0x3f266666    # 0.65f

    invoke-static {v2, v15, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v33

    .line 155
    .local v33, "shadowStart":F
    const v2, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v23

    const v15, 0x3e8f5c29    # 0.28f

    add-float/2addr v2, v15

    mul-float/2addr v2, v7

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v2, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 156
    .local v2, "shadowSpan":F
    mul-float v15, v23, v18

    add-float v15, v15, v28

    const/high16 v29, 0x42d80000    # 108.0f

    mul-float v15, v15, v29

    float-to-int v15, v15

    move/from16 v29, v1

    .end local v1    # "effectiveBiasY":F
    .local v29, "effectiveBiasY":F
    const/16 v1, 0x78

    move/from16 v40, v2

    const/4 v2, 0x0

    .end local v2    # "shadowSpan":F
    .local v40, "shadowSpan":F
    invoke-static {v15, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 157
    .local v1, "maxShadowAlpha":I
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v32, Landroid/graphics/LinearGradient;

    .line 158
    add-float v35, v33, v40

    .line 160
    const/16 v15, 0xc

    move-object/from16 v41, v3

    .end local v3    # "frontRect":Landroid/graphics/RectF;
    .local v41, "frontRect":Landroid/graphics/RectF;
    const/16 v3, 0x12

    const/16 v6, 0x1c

    invoke-static {v1, v15, v3, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    .line 161
    int-to-float v3, v1

    const v36, 0x3ef5c28f    # 0.48f

    mul-float v3, v3, v36

    float-to-int v3, v3

    const/16 v9, 0x12

    invoke-static {v3, v15, v9, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    .line 160
    nop

    .line 162
    int-to-float v6, v1

    const v36, 0x3e0f5c29    # 0.14f

    mul-float v6, v6, v36

    float-to-int v6, v6

    move/from16 v42, v1

    const/16 v1, 0x1c

    .end local v1    # "maxShadowAlpha":I
    .local v42, "maxShadowAlpha":I
    invoke-static {v6, v15, v9, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 160
    nop

    .line 163
    const/4 v6, 0x0

    filled-new-array {v8, v3, v1, v6}, [I

    move-result-object v37

    .line 160
    nop

    .line 165
    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_48c

    .line 166
    sget-object v39, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, v1

    invoke-direct/range {v32 .. v39}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v32

    check-cast v1, Landroid/graphics/Shader;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    add-float v1, v33, v40

    invoke-static {v1, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    move/from16 v2, v18

    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v31, v16

    move/from16 v16, v1

    move v1, v14

    move/from16 v14, v33

    .end local v16    # "offsetY":F
    .end local v33    # "shadowStart":F
    .local v1, "offsetX":F
    .local v14, "shadowStart":F
    .local v31, "offsetY":F
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 169
    move-object v3, v13

    move/from16 v13, v17

    .end local v14    # "shadowStart":F
    .end local v17    # "viewH":F
    .local v3, "canvas":Landroid/graphics/Canvas;
    .local v13, "viewH":F
    .restart local v33    # "shadowStart":F
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .end local v33    # "shadowStart":F
    .end local v40    # "shadowSpan":F
    .end local v42    # "maxShadowAlpha":I
    goto :goto_218

    .line 153
    .end local v29    # "effectiveBiasY":F
    .end local v31    # "offsetY":F
    .end local v41    # "frontRect":Landroid/graphics/RectF;
    .local v1, "effectiveBiasY":F
    .local v3, "frontRect":Landroid/graphics/RectF;
    .local v13, "canvas":Landroid/graphics/Canvas;
    .local v14, "offsetX":F
    .restart local v16    # "offsetY":F
    .restart local v17    # "viewH":F
    :cond_20a
    move/from16 v29, v1

    move-object/from16 v41, v3

    move-object v3, v13

    move v1, v14

    move/from16 v31, v16

    move/from16 v13, v17

    const v2, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    .line 173
    .end local v14    # "offsetX":F
    .end local v16    # "offsetY":F
    .end local v17    # "viewH":F
    .local v1, "offsetX":F
    .local v3, "canvas":Landroid/graphics/Canvas;
    .local v13, "viewH":F
    .restart local v29    # "effectiveBiasY":F
    .restart local v31    # "offsetY":F
    .restart local v41    # "frontRect":Landroid/graphics/RectF;
    :goto_218
    move v8, v6

    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getVerts()[F

    move-result-object v6

    .line 174
    .local v6, "verts":[F
    move v9, v8

    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getColors()[I

    move-result-object v8

    .line 175
    .local v8, "colors":[I
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getBackVerts()[F

    move-result-object v32

    .line 176
    .local v32, "backVerts":[F
    sget-object v14, Lcom/example/ui/components/BookFlipMaterial;->PAPER:Lcom/example/ui/components/BookFlipMaterial;

    move-object/from16 v15, p8

    if-ne v15, v14, :cond_22d

    const/4 v9, 0x1

    :cond_22d
    move/from16 v33, v9

    .line 177
    .local v33, "isMattePaper":Z
    const v9, 0x40490fdb    # (float)Math.PI

    mul-float v34, v0, v9

    .line 179
    .local v34, "piR":F
    const/4 v9, 0x0

    .line 180
    .local v9, "idx":I
    const/4 v14, 0x0

    .line 181
    .local v14, "cIdx":I
    const/4 v2, 0x0

    .local v2, "row":I
    const v16, 0x3f7c28f6    # 0.985f

    const v17, 0x3f666666    # 0.9f

    if-gt v2, v5, :cond_3a9

    .line 182
    :goto_23f
    move/from16 v35, v1

    .end local v1    # "offsetX":F
    .local v35, "offsetX":F
    int-to-float v1, v2

    move/from16 v22, v1

    int-to-float v1, v5

    div-float v1, v22, v1

    .line 183
    .local v1, "v":F
    mul-float v22, v1, v24

    .line 184
    .local v22, "srcY":F
    sub-float v36, v1, v20

    mul-float v36, v36, v29

    mul-float v36, v36, v23

    mul-float v36, v36, v7

    invoke-virtual/range {p6 .. p6}, Lcom/example/ui/components/BookFlipCurl;->getCornerTiltFactor()F

    move-result v37

    mul-float v36, v36, v37

    .line 185
    .local v36, "rowTilt":F
    move/from16 v37, v1

    .end local v1    # "v":F
    .local v37, "v":F
    add-float v1, v26, v36

    move-object/from16 v38, v6

    .end local v6    # "verts":[F
    .local v38, "verts":[F
    neg-float v6, v0

    const v39, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v39

    mul-float v39, v0, v28

    move/from16 v40, v0

    .end local v0    # "radius":F
    .local v40, "radius":F
    add-float v0, v7, v39

    invoke-static {v1, v6, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 187
    .local v0, "localFoldX":F
    const/4 v1, 0x0

    .local v1, "col":I
    if-gt v1, v4, :cond_391

    .line 188
    :goto_270
    int-to-float v6, v1

    move/from16 v39, v0

    .end local v0    # "localFoldX":F
    .local v39, "localFoldX":F
    int-to-float v0, v4

    div-float/2addr v6, v0

    .line 189
    .local v6, "u":F
    mul-float v0, v6, v7

    .line 190
    .local v0, "srcX":F
    sub-float v42, v0, v39

    .line 192
    .local v42, "d":F
    const/16 v43, 0x0

    .line 193
    .local v43, "outX":F
    const/16 v44, 0x0

    .line 194
    .local v44, "outY":F
    const/16 v45, 0x0

    .line 196
    .local v45, "shade":F
    nop

    .line 197
    move/from16 v46, v0

    const/4 v0, 0x0

    .end local v0    # "srcX":F
    .local v46, "srcX":F
    cmpg-float v30, v42, v0

    if-gtz v30, :cond_2b0

    .line 199
    add-float v43, v35, v46

    .line 200
    add-float v44, v31, v22

    .line 201
    const v30, 0x3f8ccccd    # 1.1f

    mul-float v30, v30, v40

    div-float v30, v42, v30

    move/from16 v47, v6

    .end local v6    # "u":F
    .local v47, "u":F
    add-float v6, v30, v21

    move-object/from16 v48, v8

    move/from16 v8, v21

    .end local v8    # "colors":[I
    .local v48, "colors":[I
    invoke-static {v6, v0, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 202
    .local v6, "nearFold":F
    if-eqz v33, :cond_2a3

    move/from16 v0, v19

    goto :goto_2a6

    :cond_2a3
    const v0, 0x3cf5c28f    # 0.03f

    :goto_2a6
    mul-float/2addr v0, v6

    mul-float v0, v0, v23

    sub-float v0, v8, v0

    move v6, v9

    move/from16 v8, v43

    .end local v6    # "nearFold":F
    .end local v45    # "shade":F
    .local v0, "shade":F
    goto/16 :goto_33e

    .line 205
    .end local v0    # "shade":F
    .end local v47    # "u":F
    .end local v48    # "colors":[I
    .local v6, "u":F
    .restart local v8    # "colors":[I
    .restart local v45    # "shade":F
    :cond_2b0
    move/from16 v47, v6

    move-object/from16 v48, v8

    .end local v6    # "u":F
    .end local v8    # "colors":[I
    .restart local v47    # "u":F
    .restart local v48    # "colors":[I
    cmpg-float v0, v42, v34

    if-gtz v0, :cond_311

    .line 207
    div-float v0, v42, v40

    .line 208
    .local v0, "theta":F
    move v6, v9

    .end local v9    # "idx":I
    .local v6, "idx":I
    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    .line 209
    .local v8, "sinT":F
    move/from16 v49, v8

    .end local v8    # "sinT":F
    .local v49, "sinT":F
    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v8, v21, v8

    mul-float v8, v8, v20

    .line 210
    .local v8, "lift":F
    add-float v9, v35, v39

    mul-float v50, v49, v40

    mul-float v50, v50, v17

    add-float v43, v9, v50

    .line 211
    add-float v9, v31, v25

    sub-float v50, v22, v25

    const v51, 0x3d54fdf4    # 0.052f

    mul-float v51, v51, v8

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v51, v51, v21

    mul-float v50, v50, v51

    add-float v44, v9, v50

    .line 213
    nop

    .line 214
    move/from16 v50, v8

    .end local v8    # "lift":F
    .local v50, "lift":F
    float-to-double v8, v0

    const-wide v51, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v8, v8, v51

    if-gez v8, :cond_2ff

    const v8, 0x3d75c28f    # 0.06f

    mul-float v8, v8, v49

    const v9, 0x3f70a3d7    # 0.94f

    add-float/2addr v8, v9

    goto :goto_30d

    .line 215
    :cond_2ff
    const v8, 0x3fc90fdb

    sub-float v9, v0, v8

    div-float/2addr v9, v8

    const v8, 0x3e75c28f    # 0.24f

    mul-float/2addr v9, v8

    const v8, 0x3f7ae148    # 0.98f

    sub-float/2addr v8, v9

    .line 213
    :goto_30d
    move v0, v8

    move/from16 v8, v43

    .end local v45    # "shade":F
    .end local v49    # "sinT":F
    .end local v50    # "lift":F
    .local v0, "shade":F
    goto :goto_33e

    .line 221
    .end local v0    # "shade":F
    .end local v6    # "idx":I
    .restart local v9    # "idx":I
    .restart local v45    # "shade":F
    :cond_311
    move v6, v9

    .end local v9    # "idx":I
    .restart local v6    # "idx":I
    sub-float v0, v42, v34

    .line 222
    .local v0, "backDist":F
    add-float v8, v35, v39

    const v9, 0x3f6b851f    # 0.92f

    mul-float/2addr v9, v0

    sub-float v43, v8, v9

    .line 223
    add-float v8, v31, v25

    sub-float v9, v22, v25

    const v49, 0x3f86a7f0    # 1.052f

    mul-float v9, v9, v49

    add-float v44, v8, v9

    .line 224
    div-float v8, v0, v7

    move/from16 v49, v0

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    .end local v0    # "backDist":F
    .local v49, "backDist":F
    invoke-static {v8, v0, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    sub-float v0, v9, v8

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v8

    const v8, 0x3f6147ae    # 0.88f

    add-float/2addr v0, v8

    move/from16 v8, v43

    .line 228
    .end local v43    # "outX":F
    .end local v45    # "shade":F
    .end local v49    # "backDist":F
    .local v0, "shade":F
    .local v8, "outX":F
    :goto_33e
    neg-float v9, v7

    const v43, 0x3f19999a    # 0.6f

    mul-float v9, v9, v43

    mul-float v43, v43, v7

    move/from16 v45, v6

    .end local v6    # "idx":I
    .local v45, "idx":I
    add-float v6, v12, v43

    invoke-static {v8, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 229
    .local v6, "clampedX":F
    aput v6, v38, v45

    .line 230
    add-int/lit8 v9, v45, 0x1

    aput v44, v38, v9

    .line 231
    aput v6, v32, v45

    .line 232
    add-int/lit8 v9, v45, 0x1

    aput v44, v32, v9

    .line 233
    add-int/lit8 v9, v45, 0x2

    .line 235
    .end local v45    # "idx":I
    .restart local v9    # "idx":I
    move/from16 v43, v6

    move/from16 v18, v7

    const v6, 0x3f266666    # 0.65f

    const/high16 v7, 0x3f800000    # 1.0f

    .end local v6    # "clampedX":F
    .end local v7    # "pageW":F
    .local v18, "pageW":F
    .local v43, "clampedX":F
    invoke-static {v0, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v21

    const/high16 v45, 0x437f0000    # 255.0f

    mul-float v6, v21, v45

    float-to-int v6, v6

    .line 236
    .local v6, "lum":I
    add-int/lit8 v21, v14, 0x1

    .end local v14    # "cIdx":I
    .local v21, "cIdx":I
    int-to-float v7, v6

    mul-float v7, v7, v16

    float-to-int v7, v7

    move/from16 v50, v0

    .end local v0    # "shade":F
    .local v50, "shade":F
    const/16 v0, 0xff

    invoke-static {v0, v6, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v48, v14

    .line 187
    .end local v6    # "lum":I
    .end local v8    # "outX":F
    .end local v42    # "d":F
    .end local v43    # "clampedX":F
    .end local v44    # "outY":F
    .end local v46    # "srcX":F
    .end local v47    # "u":F
    .end local v50    # "shade":F
    if-eq v1, v4, :cond_38e

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v18

    move/from16 v14, v21

    move/from16 v0, v39

    move-object/from16 v8, v48

    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_270

    :cond_38e
    move/from16 v14, v21

    goto :goto_397

    .end local v18    # "pageW":F
    .end local v21    # "cIdx":I
    .end local v39    # "localFoldX":F
    .end local v48    # "colors":[I
    .local v0, "localFoldX":F
    .restart local v7    # "pageW":F
    .local v8, "colors":[I
    .restart local v14    # "cIdx":I
    :cond_391
    move/from16 v39, v0

    move/from16 v18, v7

    move-object/from16 v48, v8

    .line 181
    .end local v0    # "localFoldX":F
    .end local v1    # "col":I
    .end local v7    # "pageW":F
    .end local v8    # "colors":[I
    .end local v22    # "srcY":F
    .end local v36    # "rowTilt":F
    .end local v37    # "v":F
    .restart local v18    # "pageW":F
    .restart local v48    # "colors":[I
    :goto_397
    if-eq v2, v5, :cond_3b3

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v18

    move/from16 v1, v35

    move-object/from16 v6, v38

    move/from16 v0, v40

    move-object/from16 v8, v48

    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_23f

    .end local v18    # "pageW":F
    .end local v35    # "offsetX":F
    .end local v38    # "verts":[F
    .end local v40    # "radius":F
    .end local v48    # "colors":[I
    .local v0, "radius":F
    .local v1, "offsetX":F
    .local v6, "verts":[F
    .restart local v7    # "pageW":F
    .restart local v8    # "colors":[I
    :cond_3a9
    move/from16 v40, v0

    move/from16 v35, v1

    move-object/from16 v38, v6

    move/from16 v18, v7

    move-object/from16 v48, v8

    .end local v0    # "radius":F
    .end local v1    # "offsetX":F
    .end local v6    # "verts":[F
    .end local v7    # "pageW":F
    .end local v8    # "colors":[I
    .restart local v18    # "pageW":F
    .restart local v35    # "offsetX":F
    .restart local v38    # "verts":[F
    .restart local v40    # "radius":F
    .restart local v48    # "colors":[I
    :cond_3b3
    move v0, v9

    move v1, v14

    .line 241
    .end local v2    # "row":I
    .end local v9    # "idx":I
    .end local v14    # "cIdx":I
    .local v0, "idx":I
    .local v1, "cIdx":I
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getClipPath()Landroid/graphics/Path;

    move-result-object v14

    .line 242
    .local v14, "clipPath":Landroid/graphics/Path;
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 243
    mul-float v2, v29, v20

    mul-float v2, v2, v23

    mul-float v2, v2, v18

    invoke-virtual/range {p6 .. p6}, Lcom/example/ui/components/BookFlipCurl;->getCornerTiltFactor()F

    move-result v6

    mul-float/2addr v2, v6

    sub-float v2, v26, v2

    add-float v2, v35, v2

    mul-float v6, v40, v17

    add-float/2addr v2, v6

    .line 244
    .local v2, "topFoldCrestX":F
    mul-float v6, v29, v20

    mul-float v6, v6, v23

    mul-float v6, v6, v18

    invoke-virtual/range {p6 .. p6}, Lcom/example/ui/components/BookFlipCurl;->getCornerTiltFactor()F

    move-result v7

    mul-float/2addr v6, v7

    add-float v6, v26, v6

    add-float v6, v35, v6

    mul-float v7, v40, v17

    add-float/2addr v6, v7

    .line 246
    .local v6, "botFoldCrestX":F
    const/4 v7, 0x0

    invoke-virtual {v14, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 247
    invoke-static {v2, v7, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    invoke-virtual {v14, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 248
    invoke-static {v6, v7, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    invoke-virtual {v14, v8, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    invoke-virtual {v14, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 250
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 252
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 253
    invoke-virtual {v3, v14}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 254
    nop

    .line 255
    nop

    .line 256
    nop

    .line 257
    nop

    .line 258
    nop

    .line 259
    nop

    .line 260
    nop

    .line 261
    nop

    .line 262
    move-object v7, v10

    .end local v10    # "underRect":Landroid/graphics/RectF;
    .local v7, "underRect":Landroid/graphics/RectF;
    invoke-virtual/range {p1 .. p1}, Lcom/example/ui/components/BookMeshBuffers;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 254
    move-object v8, v7

    .end local v7    # "underRect":Landroid/graphics/RectF;
    .local v8, "underRect":Landroid/graphics/RectF;
    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v36, v2

    move-object v2, v3

    move/from16 v37, v6

    move-object/from16 v28, v8

    move/from16 v30, v18

    move-object/from16 v6, v38

    move-object/from16 v8, v48

    move-object/from16 v3, p5

    .end local v3    # "canvas":Landroid/graphics/Canvas;
    .end local v18    # "pageW":F
    .end local v38    # "verts":[F
    .end local v48    # "colors":[I
    .local v2, "canvas":Landroid/graphics/Canvas;
    .local v6, "verts":[F
    .local v8, "colors":[I
    .local v28, "underRect":Landroid/graphics/RectF;
    .local v30, "pageW":F
    .local v36, "topFoldCrestX":F
    .local v37, "botFoldCrestX":F
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 264
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 267
    invoke-virtual/range {p4 .. p4}, Lcom/example/ui/components/BookFlipEffects;->getBackFaceBleedThrough()Z

    move-result v3

    if-eqz v3, :cond_461

    const v3, 0x3c75c28f    # 0.015f

    cmpl-float v3, v27, v3

    if-lez v3, :cond_461

    cmpg-float v3, v27, v16

    if-gez v3, :cond_461

    .line 269
    nop

    .line 270
    nop

    .line 271
    nop

    .line 272
    nop

    .line 273
    nop

    .line 274
    nop

    .line 275
    nop

    .line 276
    invoke-virtual/range {p6 .. p6}, Lcom/example/ui/components/BookFlipCurl;->getCornerTiltFactor()F

    move-result v19

    .line 277
    nop

    .line 278
    nop

    .line 279
    nop

    .line 280
    move/from16 v18, v23

    .end local v23    # "sinP":F
    .local v18, "sinP":F
    invoke-virtual/range {p4 .. p4}, Lcom/example/ui/components/BookFlipEffects;->getCylinderHighlight()Z

    move-result v23

    .line 268
    move-object/from16 v22, p1

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v15, v26

    move/from16 v17, v29

    move/from16 v16, v40

    move-object/from16 v13, p5

    move-object v12, v2

    move-object v2, v14

    move-object/from16 v14, v41

    .end local v13    # "viewH":F
    .end local v26    # "foldX":F
    .end local v29    # "effectiveBiasY":F
    .end local v40    # "radius":F
    .end local v41    # "frontRect":Landroid/graphics/RectF;
    .local v2, "clipPath":Landroid/graphics/Path;
    .local v12, "canvas":Landroid/graphics/Canvas;
    .local v14, "frontRect":Landroid/graphics/RectF;
    .local v15, "foldX":F
    .local v16, "radius":F
    .local v17, "effectiveBiasY":F
    .local v20, "viewW":F
    .local v21, "viewH":F
    invoke-static/range {v12 .. v23}, Lcom/example/ui/components/BookPageFlipEffectKt;->drawBackPaperCurlLip(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FFFFFFFLcom/example/ui/components/BookMeshBuffers;Z)V

    move-object v13, v12

    move/from16 v17, v21

    .end local v12    # "canvas":Landroid/graphics/Canvas;
    .end local v14    # "frontRect":Landroid/graphics/RectF;
    .end local v15    # "foldX":F
    .end local v16    # "radius":F
    .end local v21    # "viewH":F
    .local v13, "canvas":Landroid/graphics/Canvas;
    .local v17, "viewH":F
    .restart local v26    # "foldX":F
    .restart local v29    # "effectiveBiasY":F
    .restart local v40    # "radius":F
    .restart local v41    # "frontRect":Landroid/graphics/RectF;
    goto :goto_469

    .line 267
    .end local v17    # "viewH":F
    .end local v18    # "sinP":F
    .end local v20    # "viewW":F
    .local v2, "canvas":Landroid/graphics/Canvas;
    .local v12, "viewW":F
    .local v13, "viewH":F
    .local v14, "clipPath":Landroid/graphics/Path;
    .restart local v23    # "sinP":F
    :cond_461
    move/from16 v20, v12

    move/from16 v17, v13

    move/from16 v18, v23

    move-object v13, v2

    move-object v2, v14

    .line 283
    .end local v12    # "viewW":F
    .end local v14    # "clipPath":Landroid/graphics/Path;
    .end local v23    # "sinP":F
    .local v2, "clipPath":Landroid/graphics/Path;
    .local v13, "canvas":Landroid/graphics/Canvas;
    .restart local v17    # "viewH":F
    .restart local v18    # "sinP":F
    .restart local v20    # "viewW":F
    :goto_469
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    .line 140
    .end local v0    # "idx":I
    .end local v1    # "cIdx":I
    .end local v6    # "verts":[F
    .end local v8    # "colors":[I
    .end local v17    # "viewH":F
    .end local v18    # "sinP":F
    .end local v20    # "viewW":F
    .end local v25    # "centerY":F
    .end local v26    # "foldX":F
    .end local v27    # "clampedProgress":F
    .end local v28    # "underRect":Landroid/graphics/RectF;
    .end local v29    # "effectiveBiasY":F
    .end local v30    # "pageW":F
    .end local v31    # "offsetY":F
    .end local v32    # "backVerts":[F
    .end local v33    # "isMattePaper":Z
    .end local v34    # "piR":F
    .end local v35    # "offsetX":F
    .end local v36    # "topFoldCrestX":F
    .end local v37    # "botFoldCrestX":F
    .end local v40    # "radius":F
    .end local v41    # "frontRect":Landroid/graphics/RectF;
    .local v2, "viewH":F
    .local v3, "frontRect":Landroid/graphics/RectF;
    .local v7, "pageW":F
    .local v9, "clampedProgress":F
    .restart local v10    # "underRect":Landroid/graphics/RectF;
    .restart local v12    # "viewW":F
    :cond_46c
    move/from16 v17, v2

    move-object/from16 v41, v3

    move/from16 v30, v7

    move/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v20, v12

    .end local v2    # "viewH":F
    .end local v3    # "frontRect":Landroid/graphics/RectF;
    .end local v7    # "pageW":F
    .end local v9    # "clampedProgress":F
    .end local v10    # "underRect":Landroid/graphics/RectF;
    .end local v12    # "viewW":F
    .restart local v17    # "viewH":F
    .restart local v20    # "viewW":F
    .restart local v27    # "clampedProgress":F
    .restart local v28    # "underRect":Landroid/graphics/RectF;
    .restart local v30    # "pageW":F
    .restart local v41    # "frontRect":Landroid/graphics/RectF;
    :goto_478
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 101
    .end local v13    # "canvas":Landroid/graphics/Canvas;
    .end local v17    # "viewH":F
    .end local v20    # "viewW":F
    .end local v24    # "pageH":F
    .end local v27    # "clampedProgress":F
    .end local v28    # "underRect":Landroid/graphics/RectF;
    .end local v30    # "pageW":F
    .end local v41    # "frontRect":Landroid/graphics/RectF;
    .restart local v2    # "viewH":F
    .restart local v12    # "viewW":F
    :cond_47b
    move/from16 v17, v2

    move/from16 v20, v12

    .end local v2    # "viewH":F
    .end local v12    # "viewW":F
    .restart local v17    # "viewH":F
    .restart local v20    # "viewW":F
    :goto_47f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_482
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_48c
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static final BookPageFlipMeshView$lambda$2(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/example/ui/components/BookPageFlipEffectKt;->BookPageFlipMeshView(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;ILandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final computePageDestRect(Landroid/graphics/Bitmap;FFZLandroid/graphics/RectF;)V
    .registers 13
    .param p0, "bitmap"    # Landroid/graphics/Bitmap;
    .param p1, "viewW"    # F
    .param p2, "viewH"    # F
    .param p3, "isWideScreen"    # Z
    .param p4, "outRect"    # Landroid/graphics/RectF;

    .line 388
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    div-float/2addr v0, v1

    .line 389
    const v1, 0x3e99999a    # 0.3f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 388
    nop

    .line 390
    .local v0, "bmpRatio":F
    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p3, :cond_40

    .line 391
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    div-float v2, p1, v2

    .line 392
    .local v2, "viewRatio":F
    const/4 v3, 0x0

    .line 393
    .local v3, "drawW":F
    const/4 v4, 0x0

    .line 394
    .local v4, "drawH":F
    cmpl-float v5, v0, v2

    if-lez v5, :cond_2f

    .line 395
    move v3, p1

    .line 396
    div-float v4, p1, v0

    goto :goto_32

    .line 398
    :cond_2f
    move v4, p2

    .line 399
    mul-float v3, p2, v0

    .line 401
    :goto_32
    sub-float v5, p1, v3

    mul-float/2addr v5, v1

    .line 402
    .local v5, "left":F
    sub-float v6, p2, v4

    mul-float/2addr v6, v1

    .line 403
    .local v6, "top":F
    add-float v1, v5, v3

    add-float v7, v6, v4

    invoke-virtual {p4, v5, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .end local v2    # "viewRatio":F
    .end local v3    # "drawW":F
    .end local v4    # "drawH":F
    .end local v5    # "left":F
    .end local v6    # "top":F
    goto :goto_4c

    .line 406
    :cond_40
    move v2, p1

    .line 407
    .local v2, "drawW":F
    div-float v3, p1, v0

    .line 408
    .local v3, "drawH":F
    sub-float v4, p2, v3

    mul-float/2addr v4, v1

    .line 409
    .local v4, "top":F
    const/4 v1, 0x0

    add-float v5, v4, v3

    invoke-virtual {p4, v1, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    .end local v2    # "drawW":F
    .end local v3    # "drawH":F
    .end local v4    # "top":F
    :goto_4c
    return-void
.end method

.method private static final drawBackPaperCurlLip(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FFFFFFFLcom/example/ui/components/BookMeshBuffers;Z)V
    .registers 43
    .param p0, "canvas"    # Landroid/graphics/Canvas;
    .param p1, "frontBitmap"    # Landroid/graphics/Bitmap;
    .param p2, "frontRect"    # Landroid/graphics/RectF;
    .param p3, "foldX"    # F
    .param p4, "radius"    # F
    .param p5, "effectiveBiasY"    # F
    .param p6, "sinP"    # F
    .param p7, "cornerTiltFactor"    # F
    .param p8, "viewW"    # F
    .param p9, "viewH"    # F
    .param p10, "state"    # Lcom/example/ui/components/BookMeshBuffers;
    .param p11, "drawHighlightRidge"    # Z

    .line 300
    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v7, p8

    move/from16 v4, p9

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    .line 301
    .local v8, "pageW":F
    iget v9, v6, Landroid/graphics/RectF;->left:F

    .line 302
    .local v9, "offsetX":F
    const/high16 v1, -0x41000000    # -0.5f

    mul-float v1, v1, p5

    mul-float v1, v1, p6

    mul-float/2addr v1, v8

    mul-float v10, v1, p7

    .line 303
    .local v10, "topTilt":F
    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v1, p5, v11

    mul-float v1, v1, p6

    mul-float/2addr v1, v8

    mul-float v12, v1, p7

    .line 305
    .local v12, "botTilt":F
    const v1, 0x3f75c28f    # 0.96f

    mul-float v1, v1, p4

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v8

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v13

    .line 306
    .local v13, "crestWidth":F
    add-float v1, v9, p3

    add-float/2addr v1, v10

    const v2, 0x3f5c28f6    # 0.86f

    mul-float v3, p4, v2

    add-float/2addr v1, v3

    const/4 v14, 0x0

    invoke-static {v1, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v15

    .line 307
    .local v15, "topCrestRight":F
    add-float v1, v9, p3

    add-float/2addr v1, v12

    mul-float v2, v2, p4

    add-float/2addr v1, v2

    invoke-static {v1, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    .line 308
    .local v1, "botCrestRight":F
    sub-float v2, v15, v13

    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 309
    .local v2, "topCrestLeft":F
    sub-float v3, v1, v13

    invoke-static {v3, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 312
    .local v3, "botCrestLeft":F
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getClipPath()Landroid/graphics/Path;

    move-result-object v5

    .line 313
    .local v5, "curlPath":Landroid/graphics/Path;
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 314
    invoke-virtual {v5, v2, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 315
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 317
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 318
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 320
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 321
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 324
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v17

    .line 325
    .local v17, "minLeft":F
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v21

    .line 326
    .local v21, "maxRight":F
    move/from16 v24, v11

    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getBackPaperPaint()Landroid/graphics/Paint;

    move-result-object v11

    new-instance v16, Landroid/graphics/LinearGradient;

    .line 327
    nop

    .line 329
    const/16 v14, 0xd4

    const/16 v0, 0xe8

    move/from16 v25, v1

    .end local v1    # "botCrestRight":F
    .local v25, "botCrestRight":F
    const/16 v1, 0xe2

    invoke-static {v0, v0, v1, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 330
    const/16 v14, 0xfa

    const/16 v1, 0xec

    move/from16 v26, v2

    .end local v2    # "topCrestLeft":F
    .local v26, "topCrestLeft":F
    const/16 v2, 0xf6

    invoke-static {v2, v14, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 329
    nop

    .line 331
    const/16 v2, 0xf3

    const/16 v14, 0xee

    move/from16 v27, v3

    .end local v3    # "botCrestLeft":F
    .local v27, "botCrestLeft":F
    const/16 v3, 0xf2

    const/16 v4, 0xe2

    invoke-static {v3, v2, v14, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    .line 329
    nop

    .line 332
    const/16 v3, 0xca

    const/16 v4, 0xbe

    const/16 v14, 0xd7

    move-object/from16 v28, v5

    .end local v5    # "curlPath":Landroid/graphics/Path;
    .local v28, "curlPath":Landroid/graphics/Path;
    const/16 v5, 0xd0

    invoke-static {v14, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    .line 329
    nop

    .line 334
    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_1f0

    .line 335
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 326
    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move/from16 v19, v21

    move-object/from16 v21, v0

    .end local v21    # "maxRight":F
    .local v19, "maxRight":F
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v3, v19

    .end local v19    # "maxRight":F
    .local v3, "maxRight":F
    move-object/from16 v0, v16

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 337
    const/4 v2, 0x0

    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getBackPaperPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p0

    move/from16 v4, p9

    move/from16 v1, v17

    move/from16 v11, v25

    .end local v17    # "minLeft":F
    .end local v25    # "botCrestRight":F
    .local v1, "minLeft":F
    .local v11, "botCrestRight":F
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 338
    .end local v1    # "minLeft":F
    .restart local v17    # "minLeft":F
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getBackPaperPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 341
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 342
    add-float v1, v15, v11

    mul-float v1, v1, v24

    .line 343
    .local v1, "midX":F
    const/high16 v2, -0x40800000    # -1.0f

    mul-float v4, p9, v24

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 344
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getBleedPaint()Landroid/graphics/Paint;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v14, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 345
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 348
    const/high16 v2, 0x41000000    # 8.0f

    if-eqz p11, :cond_17e

    .line 349
    const v16, 0x3ee147ae    # 0.44f

    mul-float v14, v13, v16

    invoke-static {v14, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v14

    .line 350
    .local v14, "ridgeSpan":F
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v18, Landroid/graphics/LinearGradient;

    .line 351
    const v29, 0x3f933333    # 1.15f

    mul-float v19, v14, v29

    sub-float v19, v3, v19

    .line 353
    nop

    .line 354
    const/16 v5, 0x5f

    const/16 v0, 0xff

    invoke-static {v5, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 353
    nop

    .line 355
    const/16 v5, 0x24

    move/from16 v30, v1

    .end local v1    # "midX":F
    .local v30, "midX":F
    const/16 v1, 0x41

    move/from16 v21, v3

    .end local v3    # "maxRight":F
    .restart local v21    # "maxRight":F
    const/16 v3, 0x14

    const/16 v4, 0x1a

    invoke-static {v1, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v3, 0x0

    filled-new-array {v3, v0, v1}, [I

    move-result-object v23

    .line 353
    nop

    .line 357
    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1fc

    .line 358
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 350
    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v18

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 360
    mul-float v29, v29, v14

    sub-float v1, v21, v29

    const/4 v2, 0x0

    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p0

    move/from16 v4, p9

    move/from16 v3, v21

    const/high16 v6, 0x41000000    # 8.0f

    .end local v21    # "maxRight":F
    .restart local v3    # "maxRight":F
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 361
    move/from16 v24, v3

    .end local v3    # "maxRight":F
    .local v24, "maxRight":F
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .end local v14    # "ridgeSpan":F
    goto :goto_183

    .line 348
    .end local v24    # "maxRight":F
    .end local v30    # "midX":F
    .restart local v1    # "midX":F
    .restart local v3    # "maxRight":F
    :cond_17e
    move/from16 v30, v1

    move v6, v2

    move/from16 v24, v3

    .line 364
    .end local v1    # "midX":F
    .end local v3    # "maxRight":F
    .restart local v24    # "maxRight":F
    .restart local v30    # "midX":F
    :goto_183
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    .line 367
    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, v13

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v0, v6, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 368
    .local v6, "leftShadowW":F
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v16, Landroid/graphics/LinearGradient;

    .line 369
    move/from16 v1, v17

    .end local v17    # "minLeft":F
    .local v1, "minLeft":F
    sub-float v17, v1, v6

    .line 371
    nop

    .line 372
    const/high16 v2, 0x42940000    # 74.0f

    mul-float v2, v2, p6

    float-to-int v2, v2

    const/16 v3, 0x52

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    const/16 v3, 0x16

    const/16 v5, 0x1e

    const/16 v14, 0x12

    invoke-static {v2, v14, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v4, v2}, [I

    move-result-object v21

    .line 371
    nop

    .line 374
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_206

    .line 375
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 368
    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v1

    move-object/from16 v22, v2

    .end local v1    # "minLeft":F
    .local v19, "minLeft":F
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v17, v19

    .end local v19    # "minLeft":F
    .restart local v17    # "minLeft":F
    move-object/from16 v1, v16

    check-cast v1, Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 377
    sub-float v0, v17, v6

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p0

    move/from16 v4, p9

    move/from16 v3, v17

    .end local v17    # "minLeft":F
    .local v3, "minLeft":F
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 378
    .end local v3    # "minLeft":F
    .restart local v17    # "minLeft":F
    invoke-virtual/range {p10 .. p10}, Lcom/example/ui/components/BookMeshBuffers;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 379
    return-void

    :array_1f0
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_1fc
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f800000    # 1.0f
    .end array-data

    :array_206
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

###### Class com.example.ui.components.BookPageFlipEffectKt$$ExternalSyntheticLambda0 (com.example.ui.components.BookPageFlipEffectKt$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Lcom/example/ui/components/BookMeshBuffers;

.field public final synthetic f$10:I

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/example/ui/components/BookFlipEffects;

.field public final synthetic f$5:Landroid/graphics/Bitmap;

.field public final synthetic f$6:Lcom/example/ui/components/BookFlipCurl;

.field public final synthetic f$7:F

.field public final synthetic f$8:Lcom/example/ui/components/BookFlipMaterial;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(FLcom/example/ui/components/BookMeshBuffers;Landroid/graphics/Bitmap;ZLcom/example/ui/components/BookFlipEffects;Landroid/graphics/Bitmap;Lcom/example/ui/components/BookFlipCurl;FLcom/example/ui/components/BookFlipMaterial;II)V
    .registers 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$0:F

    iput-object p2, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$1:Lcom/example/ui/components/BookMeshBuffers;

    iput-object p3, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$3:Z

    iput-object p5, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$4:Lcom/example/ui/components/BookFlipEffects;

    iput-object p6, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$5:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$6:Lcom/example/ui/components/BookFlipCurl;

    iput p8, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$7:F

    iput-object p9, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$8:Lcom/example/ui/components/BookFlipMaterial;

    iput p10, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$9:I

    iput p11, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$10:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget v0, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$0:F

    iget-object v1, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$1:Lcom/example/ui/components/BookMeshBuffers;

    iget-object v2, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$3:Z

    iget-object v4, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$4:Lcom/example/ui/components/BookFlipEffects;

    iget-object v5, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$5:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$6:Lcom/example/ui/components/BookFlipCurl;

    iget v7, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$7:F

    iget-object v8, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$8:Lcom/example/ui/components/BookFlipMaterial;

    iget v9, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$9:I

    iget v10, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda0;->f$10:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v11}, Lcom/example/ui/components/BookPageFlipEffectKt;->$r8$lambda$RBH0zDWziPL-OatYhyJLzcSRlWs(FLcom/example/ui/components/BookMeshBuffers;Landroid/graphics/Bitmap;ZLcom/example/ui/components/BookFlipEffects;Landroid/graphics/Bitmap;Lcom/example/ui/components/BookFlipCurl;FLcom/example/ui/components/BookFlipMaterial;IILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.BookPageFlipEffectKt$$ExternalSyntheticLambda1 (com.example.ui.components.BookPageFlipEffectKt$$ExternalSyntheticLambda1)
.class public final synthetic Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Bitmap;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/ui/Modifier;

.field public final synthetic f$6:Lcom/example/ui/components/BookFlipMaterial;

.field public final synthetic f$7:Lcom/example/ui/components/BookFlipCurl;

.field public final synthetic f$8:Lcom/example/ui/components/BookFlipEffects;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;III)V
    .registers 13

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$2:F

    iput p4, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$3:F

    iput-boolean p5, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$4:Z

    iput-object p6, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$6:Lcom/example/ui/components/BookFlipMaterial;

    iput-object p8, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$7:Lcom/example/ui/components/BookFlipCurl;

    iput-object p9, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$8:Lcom/example/ui/components/BookFlipEffects;

    iput p10, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$9:I

    iput p11, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$10:I

    iput p12, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$11:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$2:F

    iget v3, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$3:F

    iget-boolean v4, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v5, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$6:Lcom/example/ui/components/BookFlipMaterial;

    iget-object v7, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$7:Lcom/example/ui/components/BookFlipCurl;

    iget-object v8, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$8:Lcom/example/ui/components/BookFlipEffects;

    iget v9, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$9:I

    iget v10, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$10:I

    iget v11, p0, Lcom/example/ui/components/BookPageFlipEffectKt$$ExternalSyntheticLambda1;->f$11:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/example/ui/components/BookPageFlipEffectKt;->BookPageFlipMeshView$lambda$2(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/BookFlipMaterial;Lcom/example/ui/components/BookFlipCurl;Lcom/example/ui/components/BookFlipEffects;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
