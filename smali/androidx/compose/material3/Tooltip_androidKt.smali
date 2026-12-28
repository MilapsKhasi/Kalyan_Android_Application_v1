###### Class androidx.compose.material3.Tooltip_androidKt (androidx.compose.material3.Tooltip_androidKt)
.class public final Landroidx/compose/material3/Tooltip_androidKt;
.super Ljava/lang/Object;
.source "Tooltip.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,326:1\n148#2:327\n148#2:328\n482#2:329\n482#2:340\n148#2:349\n77#3:330\n77#3:331\n77#3:338\n77#3:341\n77#3:342\n1223#4,6:332\n1223#4,6:343\n50#5:339\n*S KotlinDebug\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n*L\n218#1:327\n219#1:328\n76#1:329\n153#1:340\n237#1:349\n77#1:330\n78#1:331\n149#1:338\n154#1:341\n155#1:342\n79#1:332,6\n156#1:343,6\n149#1:339\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001ao\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0093\u0001\u0010\u0014\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0015\u0008\u0002\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0011\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001aH\u0010\u001c\u001a\u00020\u001d*\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006)"
    }
    d2 = {
        "PlainTooltip",
        "",
        "Landroidx/compose/material3/TooltipScope;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "caretSize",
        "Landroidx/compose/ui/unit/DpSize;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "contentColor",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "tonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "shadowElevation",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "PlainTooltip-7QI4Sbk",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "RichTooltip",
        "title",
        "action",
        "colors",
        "Landroidx/compose/material3/RichTooltipColors;",
        "text",
        "RichTooltip-yDvdmqw",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "drawCaretWithPath",
        "Landroidx/compose/ui/draw/DrawResult;",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "caretType",
        "Landroidx/compose/material3/CaretType;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "configuration",
        "Landroid/content/res/Configuration;",
        "anchorLayoutCoordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "drawCaretWithPath-JKu-mZY",
        "(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;",
        "material3_release"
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
.method public static final PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 43
    .param p0, "$this$PlainTooltip_u2d7QI4Sbk"    # Landroidx/compose/material3/TooltipScope;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "caretSize"    # J
    .param p4, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p5, "contentColor"    # J
    .param p7, "containerColor"    # J
    .param p9, "tonalElevation"    # F
    .param p10, "shadowElevation"    # F
    .param p11, "content"    # Lkotlin/jvm/functions/Function2;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Lkotlin/jvm/functions/Function2<",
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
    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, 0x53de2e14

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p12    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(PlainTooltip)P(4,0:c#ui.unit.DpSize,6,3:c#ui.graphics.Color,1:c#ui.graphics.Color,7:c#ui.unit.Dp,5:c#ui.unit.Dp)208@8412L26,209@8482L24,211@8552L26,96@3876L606,90@3685L797:Tooltip.android.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p13

    .local v3, "$dirty":I
    const/high16 v4, -0x80000000

    and-int/2addr v4, v14

    if-eqz v4, :cond_20

    or-int/lit8 v3, v3, 0x6

    goto :goto_37

    :cond_20
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_37

    and-int/lit8 v4, v13, 0x8

    if-nez v4, :cond_2d

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_31

    :cond_2d
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_31
    if-eqz v4, :cond_35

    const/4 v4, 0x4

    goto :goto_36

    :cond_35
    const/4 v4, 0x2

    :goto_36
    or-int/2addr v3, v4

    :cond_37
    :goto_37
    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_40

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v5, p1

    goto :goto_55

    :cond_40
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_53

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/16 v6, 0x20

    goto :goto_51

    :cond_4f
    const/16 v6, 0x10

    :goto_51
    or-int/2addr v3, v6

    goto :goto_55

    :cond_53
    move-object/from16 v5, p1

    :goto_55
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_6e

    and-int/lit8 v6, v14, 0x2

    if-nez v6, :cond_68

    move-wide/from16 v8, p2

    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_6a

    const/16 v6, 0x100

    goto :goto_6c

    :cond_68
    move-wide/from16 v8, p2

    :cond_6a
    const/16 v6, 0x80

    :goto_6c
    or-int/2addr v3, v6

    goto :goto_70

    :cond_6e
    move-wide/from16 v8, p2

    :goto_70
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_89

    and-int/lit8 v6, v14, 0x4

    if-nez v6, :cond_83

    move-object/from16 v6, p4

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_85

    const/16 v10, 0x800

    goto :goto_87

    :cond_83
    move-object/from16 v6, p4

    :cond_85
    const/16 v10, 0x400

    :goto_87
    or-int/2addr v3, v10

    goto :goto_8b

    :cond_89
    move-object/from16 v6, p4

    :goto_8b
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_a4

    and-int/lit8 v10, v14, 0x8

    if-nez v10, :cond_9e

    move-wide/from16 v10, p5

    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_a0

    const/16 v15, 0x4000

    goto :goto_a2

    :cond_9e
    move-wide/from16 v10, p5

    :cond_a0
    const/16 v15, 0x2000

    :goto_a2
    or-int/2addr v3, v15

    goto :goto_a6

    :cond_a4
    move-wide/from16 v10, p5

    :goto_a6
    const/high16 v15, 0x30000

    and-int v16, v13, v15

    move/from16 p12, v15

    if-nez v16, :cond_c3

    and-int/lit8 v16, v14, 0x10

    if-nez v16, :cond_bd

    move-wide/from16 v7, p7

    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_bf

    const/high16 v9, 0x20000

    goto :goto_c1

    :cond_bd
    move-wide/from16 v7, p7

    :cond_bf
    const/high16 v9, 0x10000

    :goto_c1
    or-int/2addr v3, v9

    goto :goto_c5

    :cond_c3
    move-wide/from16 v7, p7

    :goto_c5
    and-int/lit8 v9, v14, 0x20

    const/high16 v17, 0x180000

    if-eqz v9, :cond_d0

    or-int v3, v3, v17

    move/from16 v15, p9

    goto :goto_e6

    :cond_d0
    and-int v17, v13, v17

    if-nez v17, :cond_e4

    move/from16 v15, p9

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_df

    const/high16 v18, 0x100000

    goto :goto_e1

    :cond_df
    const/high16 v18, 0x80000

    :goto_e1
    or-int v3, v3, v18

    goto :goto_e6

    :cond_e4
    move/from16 v15, p9

    :goto_e6
    and-int/lit8 v18, v14, 0x40

    const/high16 v19, 0xc00000

    if-eqz v18, :cond_f1

    or-int v3, v3, v19

    move/from16 v0, p10

    goto :goto_107

    :cond_f1
    and-int v20, v13, v19

    if-nez v20, :cond_105

    move/from16 v0, p10

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_100

    const/high16 v21, 0x800000

    goto :goto_102

    :cond_100
    const/high16 v21, 0x400000

    :goto_102
    or-int v3, v3, v21

    goto :goto_107

    :cond_105
    move/from16 v0, p10

    :goto_107
    and-int/lit16 v0, v14, 0x80

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_110

    or-int v3, v3, v21

    goto :goto_120

    :cond_110
    and-int v0, v13, v21

    if-nez v0, :cond_120

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11d

    const/high16 v0, 0x4000000

    goto :goto_11f

    :cond_11d
    const/high16 v0, 0x2000000

    :goto_11f
    or-int/2addr v3, v0

    :cond_120
    :goto_120
    const v0, 0x2492493

    and-int/2addr v0, v3

    move/from16 v21, v4

    const v4, 0x2492492

    if-ne v0, v4, :cond_143

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_132

    goto :goto_143

    .line 116
    :cond_132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v2

    move-object v2, v5

    move-object v5, v6

    move-wide v8, v7

    move-wide v6, v10

    move v10, v15

    move/from16 v11, p10

    move v15, v3

    move-wide/from16 v3, p2

    goto/16 :goto_347

    .line 74
    :cond_143
    :goto_143
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const v4, -0x70001

    const v22, -0xe001

    if-eqz v0, :cond_183

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_157

    goto :goto_183

    .line 328
    :cond_157
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_160

    and-int/lit16 v3, v3, -0x381

    :cond_160
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_166

    and-int/lit16 v3, v3, -0x1c01

    :cond_166
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_16c

    and-int v3, v3, v22

    :cond_16c
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_17a

    and-int v0, v3, v4

    move-wide/from16 v3, p2

    move/from16 v22, p10

    move/from16 v21, v15

    .end local v3    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_1e6

    .end local v0    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_17a
    move/from16 v22, p10

    move v0, v3

    move/from16 v21, v15

    move-wide/from16 v3, p2

    goto/16 :goto_1e6

    .line 74
    :cond_183
    :goto_183
    if-eqz v21, :cond_18a

    .line 207
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    :cond_18a
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_197

    .line 208
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v23

    .end local p2    # "caretSize":J
    .local v23, "caretSize":J
    and-int/lit16 v3, v3, -0x381

    goto :goto_199

    .line 207
    .end local v23    # "caretSize":J
    .restart local p2    # "caretSize":J
    :cond_197
    move-wide/from16 v23, p2

    .line 208
    .end local p2    # "caretSize":J
    .restart local v23    # "caretSize":J
    :goto_199
    and-int/lit8 v0, v14, 0x4

    move/from16 v21, v4

    const/4 v4, 0x6

    if-eqz v0, :cond_1aa

    .line 209
    nop

    .line 208
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 209
    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    .end local p4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v0, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit16 v3, v3, -0x1c01

    move-object v6, v0

    .end local v0    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v6, "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_1aa
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_1b7

    .line 210
    nop

    .line 209
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 210
    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .end local p5    # "contentColor":J
    .local v10, "contentColor":J
    and-int v3, v3, v22

    :cond_1b7
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1c4

    .line 212
    nop

    .line 211
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 212
    invoke-virtual {v0, v2, v4}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .end local p7    # "containerColor":J
    .local v7, "containerColor":J
    and-int v3, v3, v21

    :cond_1c4
    if-eqz v9, :cond_1ce

    .line 218
    const/4 v0, 0x0

    .local v0, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 327
    .local v4, "$i$f$getDp":I
    int-to-float v9, v0

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v15, v0

    .end local v0    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    .end local p9    # "tonalElevation":F
    .local v15, "tonalElevation":F
    :cond_1ce
    if-eqz v18, :cond_1df

    .line 219
    const/4 v0, 0x0

    .restart local v0    # "$this$dp$iv":I
    const/4 v4, 0x0

    .line 328
    .restart local v4    # "$i$f$getDp":I
    int-to-float v9, v0

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v22, v0

    move v0, v3

    move/from16 v21, v15

    move-wide/from16 v3, v23

    .end local v4    # "$i$f$getDp":I
    .end local p10    # "shadowElevation":F
    .local v0, "shadowElevation":F
    goto :goto_1e6

    .line 327
    .end local v0    # "shadowElevation":F
    .restart local p10    # "shadowElevation":F
    :cond_1df
    move/from16 v22, p10

    move v0, v3

    move/from16 v21, v15

    move-wide/from16 v3, v23

    .line 328
    .end local v15    # "tonalElevation":F
    .end local v23    # "caretSize":J
    .end local p10    # "shadowElevation":F
    .local v0, "$dirty":I
    .local v3, "caretSize":J
    .local v21, "tonalElevation":F
    .local v22, "shadowElevation":F
    :goto_1e6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1fc

    .line 74
    const/4 v9, -0x1

    const-string/jumbo v15, "androidx.compose.material3.PlainTooltip (Tooltip.android.kt:73)"

    move-object/from16 p8, v6

    const v6, 0x53de2e14

    .end local v6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local p8, "shape":Landroidx/compose/ui/graphics/Shape;
    invoke-static {v6, v0, v9, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1fe

    .line 328
    .end local p8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v6    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_1fc
    move-object/from16 p8, v6

    .line 74
    .end local v6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p8    # "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_1fe
    const v6, -0x13e6272f

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "76@3183L7,77@3242L7,78@3281L343"

    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 76
    move-wide/from16 v23, v3

    .local v23, "$this$isSpecified$iv":J
    const/4 v6, 0x0

    .line 329
    .local v6, "$i$f$isSpecified-EaSLcWc":I
    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v23, v25

    if-eqz v9, :cond_217

    const/4 v6, 0x1

    goto :goto_218

    :cond_217
    const/4 v6, 0x0

    .line 76
    .end local v6    # "$i$f$isSpecified-EaSLcWc":I
    .end local v23    # "$this$isSpecified$iv":J
    :goto_218
    if-eqz v6, :cond_2e9

    .line 77
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/CompositionLocal;

    .local v6, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v9, 0x0

    .local v9, "$changed$iv":I
    const/16 v18, 0x0

    .line 330
    .local v18, "$i$f$getCurrent":I
    const v15, 0x789c5f52

    move/from16 p2, v9

    .end local v9    # "$changed$iv":I
    .local p2, "$changed$iv":I
    const-string v9, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v2, v15, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 77
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$i$f$getCurrent":I
    .end local p2    # "$changed$iv":I
    move-object v6, v9

    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 78
    .local v6, "density":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    .local v9, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v15, 0x0

    .local v15, "$changed$iv":I
    const/16 v18, 0x0

    .line 331
    .restart local v18    # "$i$f$getCurrent":I
    const v13, 0x789c5f52

    const-string v14, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v2, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 78
    .end local v9    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v15    # "$changed$iv":I
    .end local v18    # "$i$f$getCurrent":I
    move-object v9, v13

    check-cast v9, Landroid/content/res/Configuration;

    .line 79
    .local v9, "configuration":Landroid/content/res/Configuration;
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v13, Landroidx/compose/ui/Modifier;

    const v14, -0x13e6134d

    const-string v15, "CC(remember):Tooltip.android.kt#9igjgp"

    invoke-static {v2, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v0

    xor-int v15, v15, p12

    move-object/from16 p2, v6

    const/high16 v6, 0x20000

    .end local v6    # "density":Landroidx/compose/ui/unit/Density;
    .local p2, "density":Landroidx/compose/ui/unit/Density;
    if-le v15, v6, :cond_278

    invoke-interface {v2, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-nez v6, :cond_27e

    :cond_278
    and-int v6, v0, p12

    const/high16 v15, 0x20000

    if-ne v6, v15, :cond_280

    :cond_27e
    const/4 v6, 0x1

    goto :goto_281

    :cond_280
    const/4 v6, 0x0

    :goto_281
    or-int/2addr v6, v14

    and-int/lit16 v14, v0, 0x380

    xor-int/lit16 v14, v14, 0x180

    const/16 v15, 0x100

    if-le v14, v15, :cond_290

    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-nez v14, :cond_296

    :cond_290
    and-int/lit16 v14, v0, 0x180

    const/16 v15, 0x100

    if-ne v14, v15, :cond_298

    :cond_296
    const/4 v15, 0x1

    goto :goto_299

    :cond_298
    const/4 v15, 0x0

    :goto_299
    or-int/2addr v6, v15

    .local v6, "invalid$iv":Z
    move-object v14, v2

    .local v14, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 332
    .local v15, "$i$f$cache":I
    move/from16 p10, v0

    .end local v0    # "$dirty":I
    .local p10, "$dirty":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 333
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_2b9

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-wide/from16 p6, v3

    .end local v3    # "caretSize":J
    .local p6, "caretSize":J
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_2b1

    goto :goto_2bb

    .line 337
    :cond_2b1
    move-object/from16 v4, p2

    move-object v3, v0

    move-wide/from16 v17, v7

    move-wide/from16 v7, p6

    goto :goto_2d8

    .line 333
    .end local p6    # "caretSize":J
    .restart local v3    # "caretSize":J
    :cond_2b9
    move-wide/from16 p6, v3

    .line 334
    .end local v3    # "caretSize":J
    .restart local p6    # "caretSize":J
    :goto_2bb
    const/4 v3, 0x0

    .line 79
    .local v3, "$i$a$-cache-Tooltip_androidKt$PlainTooltip$drawCaretModifier$1":I
    new-instance v4, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;

    move-object/from16 p1, v4

    move-wide/from16 p4, v7

    move-object/from16 p3, v9

    .end local v7    # "containerColor":J
    .end local v9    # "configuration":Landroid/content/res/Configuration;
    .local p3, "configuration":Landroid/content/res/Configuration;
    .local p4, "containerColor":J
    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;-><init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJ)V

    move-object/from16 v20, p1

    move-object/from16 v4, p2

    move-wide/from16 v17, p4

    move-wide/from16 v7, p6

    .end local p2    # "density":Landroidx/compose/ui/unit/Density;
    .end local p3    # "configuration":Landroid/content/res/Configuration;
    .end local p4    # "containerColor":J
    .end local p6    # "caretSize":J
    .local v4, "density":Landroidx/compose/ui/unit/Density;
    .local v7, "caretSize":J
    .restart local v9    # "configuration":Landroid/content/res/Configuration;
    .local v17, "containerColor":J
    move-object/from16 v3, v20

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 334
    .end local v3    # "$i$a$-cache-Tooltip_androidKt$PlainTooltip$drawCaretModifier$1":I
    nop

    .line 335
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    nop

    .line 333
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_2d8
    nop

    .line 332
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 79
    .end local v6    # "invalid$iv":Z
    .end local v14    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v1, v13, v3}, Landroidx/compose/material3/TooltipScope;->drawCaret(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 89
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v15, v0

    .end local v4    # "density":Landroidx/compose/ui/unit/Density;
    .end local v9    # "configuration":Landroid/content/res/Configuration;
    goto :goto_2ef

    .line 90
    .end local v17    # "containerColor":J
    .end local p10    # "$dirty":I
    .local v0, "$dirty":I
    .local v3, "caretSize":J
    .local v7, "containerColor":J
    :cond_2e9
    move/from16 p10, v0

    move-wide/from16 v17, v7

    move-wide v7, v3

    .end local v0    # "$dirty":I
    .end local v3    # "caretSize":J
    .local v7, "caretSize":J
    .restart local v17    # "containerColor":J
    .restart local p10    # "$dirty":I
    move-object v15, v5

    .line 76
    :goto_2ef
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 75
    nop

    .line 92
    .local v15, "drawCaretModifier":Landroidx/compose/ui/Modifier;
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
    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;

    invoke-direct {v0, v10, v11, v12}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, 0x553dda6f

    const/4 v6, 0x1

    invoke-static {v4, v6, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, p10, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v19

    shr-int/lit8 v3, p10, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shr-int/lit8 v3, p10, 0x6

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    shr-int/lit8 v3, p10, 0x6

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int v26, v0, v3

    .line 91
    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x48

    move-object/from16 v16, p8

    move-object/from16 v25, v2

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v16, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_33a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .end local v15    # "drawCaretModifier":Landroidx/compose/ui/Modifier;
    :cond_33a
    move/from16 v15, p10

    move-object v2, v5

    move-wide v3, v7

    move-wide v6, v10

    move-object/from16 v5, v16

    move-wide/from16 v8, v17

    move/from16 v10, v21

    move/from16 v11, v22

    .end local v7    # "caretSize":J
    .end local v16    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v17    # "containerColor":J
    .end local v21    # "tonalElevation":F
    .end local v22    # "shadowElevation":F
    .end local p10    # "$dirty":I
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "caretSize":J
    .local v5, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v6, "contentColor":J
    .local v8, "containerColor":J
    .local v10, "tonalElevation":F
    .local v11, "shadowElevation":F
    .local v15, "$dirty":I
    :goto_347
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_360

    move-object v13, v0

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;

    move/from16 v14, p14

    move/from16 p1, v15

    move-object v15, v13

    move/from16 v13, p13

    .end local v15    # "$dirty":I
    .local p1, "$dirty":I
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_362

    .end local p1    # "$dirty":I
    .restart local v15    # "$dirty":I
    :cond_360
    move/from16 p1, v15

    .end local v15    # "$dirty":I
    .restart local p1    # "$dirty":I
    :goto_362
    return-void
.end method

.method public static final RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 47
    .param p0, "$this$RichTooltip_u2dyDvdmqw"    # Landroidx/compose/material3/TooltipScope;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "title"    # Lkotlin/jvm/functions/Function2;
    .param p3, "action"    # Lkotlin/jvm/functions/Function2;
    .param p4, "caretSize"    # J
    .param p6, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p7, "colors"    # Landroidx/compose/material3/RichTooltipColors;
    .param p8, "tonalElevation"    # F
    .param p9, "shadowElevation"    # F
    .param p10, "text"    # Lkotlin/jvm/functions/Function2;
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "Lkotlin/jvm/functions/Function2<",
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

    .line 148
    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x6f4f19c9

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(RichTooltip)P(3,7!1,1:c#ui.unit.DpSize,5!1,8:c#ui.unit.Dp,4:c#ui.unit.Dp)255@9959L25,257@10034L19,*148@5873L7,150@5944L11,150@5956L61,178@6991L1595,167@6622L1964:Tooltip.android.kt#uh7d8r"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p12

    .local v3, "$dirty":I
    const/high16 v4, -0x80000000

    and-int/2addr v4, v13

    if-eqz v4, :cond_20

    or-int/lit8 v3, v3, 0x6

    goto :goto_37

    :cond_20
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_37

    and-int/lit8 v4, v12, 0x8

    if-nez v4, :cond_2d

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_31

    :cond_2d
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_31
    if-eqz v4, :cond_35

    const/4 v4, 0x4

    goto :goto_36

    :cond_35
    const/4 v4, 0x2

    :goto_36
    or-int/2addr v3, v4

    :cond_37
    :goto_37
    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_40

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v5, p1

    goto :goto_55

    :cond_40
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_53

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/16 v6, 0x20

    goto :goto_51

    :cond_4f
    const/16 v6, 0x10

    :goto_51
    or-int/2addr v3, v6

    goto :goto_55

    :cond_53
    move-object/from16 v5, p1

    :goto_55
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_5e

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v7, p2

    goto :goto_73

    :cond_5e
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_71

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6d

    const/16 v8, 0x100

    goto :goto_6f

    :cond_6d
    const/16 v8, 0x80

    :goto_6f
    or-int/2addr v3, v8

    goto :goto_73

    :cond_71
    move-object/from16 v7, p2

    :goto_73
    and-int/lit8 v8, v13, 0x4

    if-eqz v8, :cond_7c

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v9, p3

    goto :goto_91

    :cond_7c
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_8f

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8b

    const/16 v10, 0x800

    goto :goto_8d

    :cond_8b
    const/16 v10, 0x400

    :goto_8d
    or-int/2addr v3, v10

    goto :goto_91

    :cond_8f
    move-object/from16 v9, p3

    :goto_91
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_aa

    and-int/lit8 v10, v13, 0x8

    if-nez v10, :cond_a4

    move-wide/from16 v14, p4

    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_a6

    const/16 v10, 0x4000

    goto :goto_a8

    :cond_a4
    move-wide/from16 v14, p4

    :cond_a6
    const/16 v10, 0x2000

    :goto_a8
    or-int/2addr v3, v10

    goto :goto_ac

    :cond_aa
    move-wide/from16 v14, p4

    :goto_ac
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_c7

    and-int/lit8 v10, v13, 0x10

    if-nez v10, :cond_c0

    move-object/from16 v10, p6

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c2

    const/high16 v16, 0x20000

    goto :goto_c4

    :cond_c0
    move-object/from16 v10, p6

    :cond_c2
    const/high16 v16, 0x10000

    :goto_c4
    or-int v3, v3, v16

    goto :goto_c9

    :cond_c7
    move-object/from16 v10, p6

    :goto_c9
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_e5

    and-int/lit8 v16, v13, 0x20

    if-nez v16, :cond_de

    move-object/from16 v0, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e0

    const/high16 v17, 0x100000

    goto :goto_e2

    :cond_de
    move-object/from16 v0, p7

    :cond_e0
    const/high16 v17, 0x80000

    :goto_e2
    or-int v3, v3, v17

    goto :goto_e7

    :cond_e5
    move-object/from16 v0, p7

    :goto_e7
    and-int/lit8 v17, v13, 0x40

    const/high16 v18, 0xc00000

    if-eqz v17, :cond_f2

    or-int v3, v3, v18

    move/from16 v0, p8

    goto :goto_108

    :cond_f2
    and-int v19, v12, v18

    if-nez v19, :cond_106

    move/from16 v0, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_101

    const/high16 v19, 0x800000

    goto :goto_103

    :cond_101
    const/high16 v19, 0x400000

    :goto_103
    or-int v3, v3, v19

    goto :goto_108

    :cond_106
    move/from16 v0, p8

    :goto_108
    and-int/lit16 v0, v13, 0x80

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_115

    or-int v3, v3, v19

    move/from16 v19, v0

    move/from16 v0, p9

    goto :goto_12f

    :cond_115
    and-int v19, v12, v19

    if-nez v19, :cond_12b

    move/from16 v19, v0

    move/from16 v0, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_126

    const/high16 v20, 0x4000000

    goto :goto_128

    :cond_126
    const/high16 v20, 0x2000000

    :goto_128
    or-int v3, v3, v20

    goto :goto_12f

    :cond_12b
    move/from16 v19, v0

    move/from16 v0, p9

    :goto_12f
    and-int/lit16 v0, v13, 0x100

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_138

    or-int v3, v3, v20

    goto :goto_148

    :cond_138
    and-int v0, v12, v20

    if-nez v0, :cond_148

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_145

    const/high16 v0, 0x20000000

    goto :goto_147

    :cond_145
    const/high16 v0, 0x10000000

    :goto_147
    or-int/2addr v3, v0

    :cond_148
    :goto_148
    const v0, 0x12492493

    and-int/2addr v0, v3

    move/from16 v20, v3

    .end local v3    # "$dirty":I
    .local v20, "$dirty":I
    const v3, 0x12492492

    if-ne v0, v3, :cond_16c

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_15a

    goto :goto_16c

    .line 216
    :cond_15a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object/from16 v24, v2

    move-object v2, v5

    move-object v3, v7

    move-object v4, v9

    move-object v7, v10

    move-wide v5, v14

    move/from16 v9, p8

    move/from16 v10, p9

    goto/16 :goto_3d1

    .line 148
    :cond_16c
    :goto_16c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v21, -0xe001

    const v22, -0x70001

    const/4 v3, 0x6

    if-eqz v0, :cond_1ae

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_181

    goto :goto_1ae

    .line 260
    :cond_181
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_18c

    and-int v0, v20, v21

    move/from16 v20, v0

    :cond_18c
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_192

    and-int v20, v20, v22

    :cond_192
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1a4

    const v0, -0x380001

    and-int v0, v20, v0

    move/from16 v20, p8

    move/from16 v21, p9

    move v4, v0

    move-object/from16 v0, p7

    .end local v20    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_211

    .end local v0    # "$dirty":I
    .restart local v20    # "$dirty":I
    :cond_1a4
    move-object/from16 v0, p7

    move/from16 v21, p9

    move/from16 v4, v20

    move/from16 v20, p8

    goto/16 :goto_211

    .line 148
    :cond_1ae
    :goto_1ae
    if-eqz v4, :cond_1b5

    .line 248
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    :cond_1b5
    if-eqz v6, :cond_1b9

    .line 249
    const/4 v0, 0x0

    move-object v7, v0

    .end local p2    # "title":Lkotlin/jvm/functions/Function2;
    .local v7, "title":Lkotlin/jvm/functions/Function2;
    :cond_1b9
    if-eqz v8, :cond_1bd

    .line 251
    const/4 v0, 0x0

    move-object v9, v0

    .end local p3    # "action":Lkotlin/jvm/functions/Function2;
    .local v9, "action":Lkotlin/jvm/functions/Function2;
    :cond_1bd
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1cc

    .line 253
    nop

    .line 252
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 253
    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v14

    .end local p4    # "caretSize":J
    .local v14, "caretSize":J
    and-int v0, v20, v21

    move/from16 v20, v0

    :cond_1cc
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1da

    .line 256
    nop

    .line 254
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 256
    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    .end local p6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v0, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int v20, v20, v22

    move-object v10, v0

    .end local v0    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v10, "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_1da
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1eb

    .line 258
    nop

    .line 257
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 258
    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    move-result-object v0

    .end local p7    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .local v0, "colors":Landroidx/compose/material3/RichTooltipColors;
    const v4, -0x380001

    and-int v20, v20, v4

    goto :goto_1ed

    .line 256
    .end local v0    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .restart local p7    # "colors":Landroidx/compose/material3/RichTooltipColors;
    :cond_1eb
    move-object/from16 v0, p7

    .line 258
    .end local p7    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .restart local v0    # "colors":Landroidx/compose/material3/RichTooltipColors;
    :goto_1ed
    if-eqz v17, :cond_1f6

    .line 259
    sget-object v4, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v4

    .end local p8    # "tonalElevation":F
    .local v4, "tonalElevation":F
    goto :goto_1f8

    .line 258
    .end local v4    # "tonalElevation":F
    .restart local p8    # "tonalElevation":F
    :cond_1f6
    move/from16 v4, p8

    .line 259
    .end local p8    # "tonalElevation":F
    .restart local v4    # "tonalElevation":F
    :goto_1f8
    if-eqz v19, :cond_209

    .line 260
    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    move-result v6

    move/from16 v21, v20

    move/from16 v20, v4

    move/from16 v4, v21

    move/from16 v21, v6

    .end local p9    # "shadowElevation":F
    .local v6, "shadowElevation":F
    goto :goto_211

    .line 259
    .end local v6    # "shadowElevation":F
    .restart local p9    # "shadowElevation":F
    :cond_209
    move/from16 v21, v20

    move/from16 v20, v4

    move/from16 v4, v21

    move/from16 v21, p9

    .line 260
    .end local p9    # "shadowElevation":F
    .local v4, "$dirty":I
    .local v20, "tonalElevation":F
    .local v21, "shadowElevation":F
    :goto_211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_224

    .line 148
    const/4 v6, -0x1

    const-string/jumbo v8, "androidx.compose.material3.RichTooltip (Tooltip.android.kt:147)"

    const v3, 0x6f4f19c9

    invoke-static {v3, v4, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 149
    :cond_224
    invoke-static {}, Landroidx/compose/material3/SurfaceKt;->getLocalAbsoluteTonalElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v6, 0x6

    .local v6, "$changed$iv":I
    const/4 v8, 0x0

    .line 338
    .local v8, "$i$f$getCurrent":I
    move/from16 p1, v6

    .end local v6    # "$changed$iv":I
    .local p1, "$changed$iv":I
    const v6, 0x789c5f52

    move/from16 p2, v8

    .end local v8    # "$i$f$getCurrent":I
    .local p2, "$i$f$getCurrent":I
    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local p1    # "$changed$iv":I
    .end local p2    # "$i$f$getCurrent":I
    check-cast v16, Landroidx/compose/ui/unit/Dp;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    .line 149
    nop

    .local v3, "arg0$iv":F
    const/16 v16, 0x0

    .line 339
    .local v16, "$i$f$plus-5rwHm24":I
    add-float v19, v3, v20

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 149
    .end local v3    # "arg0$iv":F
    .end local v16    # "$i$f$plus-5rwHm24":I
    nop

    .line 151
    .local v3, "absoluteElevation":F
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    move/from16 p4, v3

    const/4 v3, 0x6

    .end local v3    # "absoluteElevation":F
    .local p4, "absoluteElevation":F
    invoke-virtual {v6, v2, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/material3/RichTooltipColors;->getContainerColor-0d7_KjU()J

    move-result-wide v16

    const/4 v6, 0x0

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p6, v6

    move-wide/from16 p2, v16

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .local p5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/ColorSchemeKt;->applyTonalElevation-RFCenO8(Landroidx/compose/material3/ColorScheme;JFLandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 150
    move/from16 v27, p4

    move-object/from16 v6, p5

    .end local p4    # "absoluteElevation":F
    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "absoluteElevation":F
    move-object/from16 p8, v10

    .end local v10    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v2, "elevatedColor":J
    .local p8, "shape":Landroidx/compose/ui/graphics/Shape;
    const v10, 0x57c853b7

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v10, "153@6122L7,154@6181L7,155@6220L341"

    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 153
    move-wide/from16 v16, v14

    .local v16, "$this$isSpecified$iv":J
    const/4 v10, 0x0

    .line 340
    .local v10, "$i$f$isSpecified-EaSLcWc":I
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v19, v16, v22

    move/from16 p1, v10

    .end local v10    # "$i$f$isSpecified-EaSLcWc":I
    .local p1, "$i$f$isSpecified-EaSLcWc":I
    if-eqz v19, :cond_28b

    const/16 v19, 0x1

    goto :goto_28d

    :cond_28b
    const/16 v19, 0x0

    .line 153
    .end local v16    # "$this$isSpecified$iv":J
    .end local p1    # "$i$f$isSpecified-EaSLcWc":I
    :goto_28d
    if-eqz v19, :cond_34c

    .line 154
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Landroidx/compose/runtime/CompositionLocal;

    .local v10, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v16, 0x0

    .local v16, "$changed$iv":I
    const/16 v17, 0x0

    .line 341
    .local v17, "$i$f$getCurrent":I
    const v12, 0x789c5f52

    invoke-static {v6, v12, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 154
    .end local v10    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$getCurrent":I
    move-object v10, v12

    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 155
    .local v10, "density":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/CompositionLocal;

    .local v12, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v16, 0x0

    .restart local v16    # "$changed$iv":I
    const/16 v17, 0x0

    .line 342
    .restart local v17    # "$i$f$getCurrent":I
    const v13, 0x789c5f52

    invoke-static {v6, v13, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 155
    .end local v12    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$getCurrent":I
    check-cast v8, Landroid/content/res/Configuration;

    .line 156
    .local v8, "configuration":Landroid/content/res/Configuration;
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v12, Landroidx/compose/ui/Modifier;

    const v13, 0x57c86799

    move-object/from16 v28, v0

    .end local v0    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .local v28, "colors":Landroidx/compose/material3/RichTooltipColors;
    const-string v0, "CC(remember):Tooltip.android.kt#9igjgp"

    invoke-static {v6, v13, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    or-int/2addr v0, v13

    const v13, 0xe000

    and-int/2addr v13, v4

    xor-int/lit16 v13, v13, 0x6000

    move/from16 p1, v0

    const/16 v0, 0x4000

    if-le v13, v0, :cond_2f2

    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-nez v0, :cond_2f8

    :cond_2f2
    and-int/lit16 v0, v4, 0x6000

    const/16 v13, 0x4000

    if-ne v0, v13, :cond_2fa

    :cond_2f8
    const/4 v0, 0x1

    goto :goto_2fb

    :cond_2fa
    const/4 v0, 0x0

    :goto_2fb
    or-int v0, p1, v0

    .local v0, "invalid$iv":Z
    move-object v13, v6

    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 343
    .local v16, "$i$f$cache":I
    move/from16 p11, v0

    .end local v0    # "invalid$iv":Z
    .local p11, "invalid$iv":Z
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 344
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p11, :cond_31c

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-wide/from16 p4, v2

    .end local v2    # "elevatedColor":J
    .local p4, "elevatedColor":J
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_315

    goto :goto_31e

    .line 348
    :cond_315
    move-wide/from16 v29, p4

    move-object v2, v0

    move-object v3, v10

    move-wide/from16 v31, v14

    goto :goto_33c

    .line 344
    .end local p4    # "elevatedColor":J
    .restart local v2    # "elevatedColor":J
    :cond_31c
    move-wide/from16 p4, v2

    .line 345
    .end local v2    # "elevatedColor":J
    .restart local p4    # "elevatedColor":J
    :goto_31e
    const/4 v2, 0x0

    .line 156
    .local v2, "$i$a$-cache-Tooltip_androidKt$RichTooltip$drawCaretModifier$1":I
    new-instance v3, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;

    move-object/from16 p1, v3

    move-object/from16 p3, v8

    move-object/from16 p2, v10

    move-wide/from16 p6, v14

    .end local v8    # "configuration":Landroid/content/res/Configuration;
    .end local v10    # "density":Landroidx/compose/ui/unit/Density;
    .end local v14    # "caretSize":J
    .local p2, "density":Landroidx/compose/ui/unit/Density;
    .local p3, "configuration":Landroid/content/res/Configuration;
    .local p6, "caretSize":J
    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;-><init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJ)V

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-wide/from16 v29, p4

    move-wide/from16 v31, p6

    .end local p2    # "density":Landroidx/compose/ui/unit/Density;
    .end local p3    # "configuration":Landroid/content/res/Configuration;
    .end local p4    # "elevatedColor":J
    .end local p6    # "caretSize":J
    .local v3, "density":Landroidx/compose/ui/unit/Density;
    .restart local v8    # "configuration":Landroid/content/res/Configuration;
    .local v29, "elevatedColor":J
    .local v31, "caretSize":J
    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 345
    .end local v2    # "$i$a$-cache-Tooltip_androidKt$RichTooltip$drawCaretModifier$1":I
    nop

    .line 346
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    nop

    .line 344
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_33c
    nop

    .line 343
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 156
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    .end local p11    # "invalid$iv":Z
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-interface {v1, v12, v2}, Landroidx/compose/material3/TooltipScope;->drawCaret(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 166
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .end local v3    # "density":Landroidx/compose/ui/unit/Density;
    .end local v8    # "configuration":Landroid/content/res/Configuration;
    goto :goto_353

    .line 167
    .end local v28    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .end local v29    # "elevatedColor":J
    .end local v31    # "caretSize":J
    .local v0, "colors":Landroidx/compose/material3/RichTooltipColors;
    .local v2, "elevatedColor":J
    .restart local v14    # "caretSize":J
    :cond_34c
    move-object/from16 v28, v0

    move-wide/from16 v29, v2

    move-wide/from16 v31, v14

    .end local v0    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .end local v2    # "elevatedColor":J
    .end local v14    # "caretSize":J
    .restart local v28    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .restart local v29    # "elevatedColor":J
    .restart local v31    # "caretSize":J
    move-object v0, v5

    .line 153
    :goto_353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    nop

    .line 171
    .local v0, "drawCaretModifier":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getTooltipMinWidth()F

    move-result v2

    .line 172
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getRichTooltipMaxWidth()F

    move-result v3

    .line 173
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getTooltipMinHeight()F

    move-result v8

    .line 170
    nop

    .line 171
    nop

    .line 173
    nop

    .line 172
    nop

    .line 170
    const/16 v10, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p4, v3

    move/from16 p3, v8

    move/from16 p6, v10

    move-object/from16 p7, v12

    move/from16 p5, v13

    .end local v0    # "drawCaretModifier":Landroidx/compose/ui/Modifier;
    .local p1, "drawCaretModifier":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 175
    .end local p1    # "drawCaretModifier":Landroidx/compose/ui/Modifier;
    .restart local v0    # "drawCaretModifier":Landroidx/compose/ui/Modifier;
    nop

    .line 176
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/material3/RichTooltipColors;->getContainerColor-0d7_KjU()J

    move-result-wide v16

    .line 177
    nop

    .line 178
    nop

    .line 179
    new-instance v2, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;

    move-object/from16 v3, v28

    .end local v28    # "colors":Landroidx/compose/material3/RichTooltipColors;
    .local v3, "colors":Landroidx/compose/material3/RichTooltipColors;
    invoke-direct {v2, v7, v9, v3, v11}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/RichTooltipColors;Lkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x36

    const v10, 0x12e979ce

    const/4 v12, 0x1

    invoke-static {v10, v12, v2, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int v2, v2, v18

    shr-int/lit8 v8, v4, 0x9

    const v10, 0xe000

    and-int/2addr v8, v10

    or-int/2addr v2, v8

    shr-int/lit8 v8, v4, 0x9

    const/high16 v10, 0x70000

    and-int/2addr v8, v10

    or-int v25, v2, v8

    .line 168
    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x48

    move-object/from16 v15, p8

    move-object/from16 v24, v6

    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v15, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v24, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3c3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 216
    .end local v0    # "drawCaretModifier":Landroidx/compose/ui/Modifier;
    .end local v27    # "absoluteElevation":F
    .end local v29    # "elevatedColor":J
    :cond_3c3
    move/from16 v2, v20

    move/from16 v20, v4

    move-object v4, v9

    move v9, v2

    move-object v8, v3

    move-object v2, v5

    move-object v3, v7

    move-object v7, v15

    move/from16 v10, v21

    move-wide/from16 v5, v31

    .end local v15    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v21    # "shadowElevation":F
    .end local v31    # "caretSize":J
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "title":Lkotlin/jvm/functions/Function2;
    .local v4, "action":Lkotlin/jvm/functions/Function2;
    .local v5, "caretSize":J
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "colors":Landroidx/compose/material3/RichTooltipColors;
    .local v9, "tonalElevation":F
    .local v10, "shadowElevation":F
    .local v20, "$dirty":I
    :goto_3d1
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_3e5

    new-instance v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e5
    return-void
.end method

.method public static final synthetic access$drawCaretWithPath-JKu-mZY(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;
    .registers 10
    .param p0, "$receiver"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p1, "caretType"    # Landroidx/compose/material3/CaretType;
    .param p2, "density"    # Landroidx/compose/ui/unit/Density;
    .param p3, "configuration"    # Landroid/content/res/Configuration;
    .param p4, "containerColor"    # J
    .param p6, "caretSize"    # J
    .param p8, "anchorLayoutCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/Tooltip_androidKt;->drawCaretWithPath-JKu-mZY(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

.method private static final drawCaretWithPath-JKu-mZY(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;
    .registers 34
    .param p0, "$this$drawCaretWithPath_u2dJKu_u2dmZY"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p1, "caretType"    # Landroidx/compose/material3/CaretType;
    .param p2, "density"    # Landroidx/compose/ui/unit/Density;
    .param p3, "configuration"    # Landroid/content/res/Configuration;
    .param p4, "containerColor"    # J
    .param p6, "caretSize"    # J
    .param p8, "anchorLayoutCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 227
    move-object/from16 v0, p8

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    .line 229
    .local v1, "path":Landroidx/compose/ui/graphics/Path;
    if-eqz v0, :cond_191

    .line 230
    const/4 v2, 0x0

    .line 231
    .local v2, "caretHeightPx":I
    const/4 v3, 0x0

    .line 232
    .local v3, "caretWidthPx":I
    const/4 v4, 0x0

    .line 233
    .local v4, "screenWidthPx":I
    const/4 v5, 0x0

    .line 234
    .local v5, "tooltipAnchorSpacing":I
    move-object/from16 v6, p2

    .local v6, "$this$drawCaretWithPath_JKu_mZY_u24lambda_u242":Landroidx/compose/ui/unit/Density;
    const/4 v7, 0x0

    .line 235
    .local v7, "$i$a$-with-Tooltip_androidKt$drawCaretWithPath$1":I
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v8

    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    .line 236
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v8

    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    .line 237
    move-object/from16 v8, p3

    iget v9, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .local v9, "$this$dp$iv":I
    const/4 v10, 0x0

    .line 349
    .local v10, "$i$f$getDp":I
    int-to-float v11, v9

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 237
    .end local v9    # "$this$dp$iv":I
    .end local v10    # "$i$f$getDp":I
    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    .line 238
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getSpacingBetweenTooltipAndAnchor()F

    move-result v9

    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    .line 239
    nop

    .line 234
    .end local v6    # "$this$drawCaretWithPath_JKu_mZY_u24lambda_u242":Landroidx/compose/ui/unit/Density;
    .end local v7    # "$i$a$-with-Tooltip_androidKt$drawCaretWithPath$1":I
    nop

    .line 240
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    .line 241
    .local v6, "anchorBounds":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v7

    .line 242
    .local v7, "anchorLeft":F
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v9

    .line 243
    .local v9, "anchorRight":F
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v10

    .line 244
    .local v10, "anchorTop":F
    add-float v11, v9, v7

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    .line 245
    .local v11, "anchorMid":F
    sub-float v13, v9, v7

    .line 246
    .local v13, "anchorWidth":F
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v14

    .line 247
    .local v14, "tooltipWidth":F
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v15

    .line 248
    .local v15, "tooltipHeight":F
    sub-float v16, v10, v15

    move/from16 v17, v12

    int-to-float v12, v5

    sub-float v16, v16, v12

    const/4 v12, 0x0

    cmpg-float v16, v16, v12

    if-gez v16, :cond_6d

    const/16 v16, 0x1

    goto :goto_6f

    :cond_6d
    const/16 v16, 0x0

    .line 250
    .local v16, "isCaretTop":Z
    :goto_6f
    if-eqz v16, :cond_74

    .line 251
    move/from16 v18, v12

    goto :goto_76

    .line 253
    :cond_74
    move/from16 v18, v15

    .line 250
    :goto_76
    nop

    .line 249
    move/from16 v19, v18

    .line 256
    .local v19, "caretY":F
    const-wide/16 v20, 0x0

    .line 257
    .local v20, "position":J
    sget-object v12, Landroidx/compose/material3/CaretType;->Plain:Landroidx/compose/material3/CaretType;

    move/from16 v22, v3

    move-object/from16 v3, p1

    .end local v3    # "caretWidthPx":I
    .local v22, "caretWidthPx":I
    if-ne v3, v12, :cond_bb

    .line 259
    div-float v12, v14, v17

    add-float/2addr v12, v11

    int-to-float v3, v4

    cmpl-float v3, v12, v3

    if-lez v3, :cond_9a

    .line 261
    int-to-float v3, v4

    sub-float/2addr v3, v11

    .line 262
    .local v3, "anchorMidFromRightScreenEdge":F
    sub-float v12, v14, v3

    .line 263
    .local v12, "caretX":F
    move/from16 v17, v3

    move/from16 v3, v19

    .end local v19    # "caretY":F
    .local v3, "caretY":F
    .local v17, "anchorMidFromRightScreenEdge":F
    invoke-static {v12, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v17

    move/from16 v19, v5

    .end local v12    # "caretX":F
    .end local v17    # "anchorMidFromRightScreenEdge":F
    goto :goto_b9

    .line 266
    .end local v3    # "caretY":F
    .restart local v19    # "caretY":F
    :cond_9a
    move/from16 v3, v19

    .end local v19    # "caretY":F
    .restart local v3    # "caretY":F
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v12

    div-float v12, v12, v17

    div-float v17, v13, v17

    sub-float v12, v12, v17

    sub-float v12, v7, v12

    .line 267
    .local v12, "tooltipLeft":F
    move/from16 v19, v5

    const/4 v5, 0x0

    .end local v5    # "tooltipAnchorSpacing":I
    .local v19, "tooltipAnchorSpacing":I
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v5, v11, v5

    .line 268
    .local v5, "caretX":F
    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v17

    .line 258
    .end local v5    # "caretX":F
    .end local v12    # "tooltipLeft":F
    :goto_b9
    nop

    .end local v20    # "position":J
    .local v17, "position":J
    goto :goto_108

    .line 272
    .end local v3    # "caretY":F
    .end local v17    # "position":J
    .local v5, "tooltipAnchorSpacing":I
    .local v19, "caretY":F
    .restart local v20    # "position":J
    :cond_bb
    move/from16 v3, v19

    move/from16 v19, v5

    .end local v5    # "tooltipAnchorSpacing":I
    .restart local v3    # "caretY":F
    .local v19, "tooltipAnchorSpacing":I
    sub-float v5, v11, v7

    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v23

    .line 273
    .local v23, "preferredPosition":J
    add-float v5, v7, v14

    int-to-float v12, v4

    cmpl-float v5, v5, v12

    if-lez v5, :cond_106

    .line 275
    sub-float v5, v9, v14

    sub-float v5, v11, v5

    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v23

    .line 276
    sub-float v5, v9, v14

    const/16 v18, 0x0

    cmpg-float v5, v5, v18

    if-gez v5, :cond_106

    .line 280
    div-float v5, v14, v17

    sub-float v5, v7, v5

    div-float v12, v13, v17

    add-float/2addr v5, v12

    cmpg-float v5, v5, v18

    if-gtz v5, :cond_ec

    .line 281
    invoke-static {v11, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v23

    goto :goto_106

    .line 282
    :cond_ec
    div-float v5, v14, v17

    add-float/2addr v5, v9

    div-float v12, v13, v17

    sub-float/2addr v5, v12

    int-to-float v12, v4

    cmpl-float v5, v5, v12

    if-ltz v5, :cond_100

    .line 283
    int-to-float v5, v4

    sub-float/2addr v5, v11

    .line 284
    .local v5, "anchorMidFromRightScreenEdge":F
    sub-float v12, v14, v5

    .line 285
    .local v12, "caretX":F
    invoke-static {v12, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v23

    .end local v5    # "anchorMidFromRightScreenEdge":F
    .end local v12    # "caretX":F
    goto :goto_106

    .line 287
    :cond_100
    div-float v5, v14, v17

    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v23

    .line 291
    :cond_106
    :goto_106
    move-wide/from16 v17, v23

    .line 294
    .end local v20    # "position":J
    .end local v23    # "preferredPosition":J
    .restart local v17    # "position":J
    :goto_108
    if-eqz v16, :cond_14e

    .line 295
    move-object v5, v1

    .local v5, "$this$drawCaretWithPath_JKu_mZY_u24lambda_u243":Landroidx/compose/ui/graphics/Path;
    const/4 v12, 0x0

    .line 296
    .local v12, "$i$a$-apply-Tooltip_androidKt$drawCaretWithPath$2":I
    move/from16 v20, v3

    .end local v3    # "caretY":F
    .local v20, "caretY":F
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v3

    move/from16 v21, v4

    .end local v4    # "screenWidthPx":I
    .local v21, "screenWidthPx":I
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v4

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 297
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v3

    div-int/lit8 v4, v22, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v4

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 298
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v3

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v4

    move/from16 v23, v4

    int-to-float v4, v2

    sub-float v4, v23, v4

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 299
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v3

    div-int/lit8 v4, v22, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v4

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 300
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 301
    nop

    .line 295
    .end local v5    # "$this$drawCaretWithPath_JKu_mZY_u24lambda_u243":Landroidx/compose/ui/graphics/Path;
    .end local v12    # "$i$a$-apply-Tooltip_androidKt$drawCaretWithPath$2":I
    goto :goto_193

    .line 303
    .end local v20    # "caretY":F
    .end local v21    # "screenWidthPx":I
    .restart local v3    # "caretY":F
    .restart local v4    # "screenWidthPx":I
    :cond_14e
    move/from16 v20, v3

    move/from16 v21, v4

    .end local v3    # "caretY":F
    .end local v4    # "screenWidthPx":I
    .restart local v20    # "caretY":F
    .restart local v21    # "screenWidthPx":I
    move-object v3, v1

    .local v3, "$this$drawCaretWithPath_JKu_mZY_u24lambda_u244":Landroidx/compose/ui/graphics/Path;
    const/4 v4, 0x0

    .line 304
    .local v4, "$i$a$-apply-Tooltip_androidKt$drawCaretWithPath$3":I
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v12

    invoke-interface {v3, v5, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 305
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    div-int/lit8 v12, v22, 0x2

    int-to-float v12, v12

    add-float/2addr v5, v12

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v12

    invoke-interface {v3, v5, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 306
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v12

    move/from16 v23, v4

    .end local v4    # "$i$a$-apply-Tooltip_androidKt$drawCaretWithPath$3":I
    .local v23, "$i$a$-apply-Tooltip_androidKt$drawCaretWithPath$3":I
    int-to-float v4, v2

    add-float/2addr v12, v4

    invoke-interface {v3, v5, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 307
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v4

    div-int/lit8 v5, v22, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v5

    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 308
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 309
    nop

    .line 303
    .end local v3    # "$this$drawCaretWithPath_JKu_mZY_u24lambda_u244":Landroidx/compose/ui/graphics/Path;
    .end local v23    # "$i$a$-apply-Tooltip_androidKt$drawCaretWithPath$3":I
    goto :goto_193

    .line 229
    .end local v2    # "caretHeightPx":I
    .end local v6    # "anchorBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v7    # "anchorLeft":F
    .end local v9    # "anchorRight":F
    .end local v10    # "anchorTop":F
    .end local v11    # "anchorMid":F
    .end local v13    # "anchorWidth":F
    .end local v14    # "tooltipWidth":F
    .end local v15    # "tooltipHeight":F
    .end local v16    # "isCaretTop":Z
    .end local v17    # "position":J
    .end local v19    # "tooltipAnchorSpacing":I
    .end local v20    # "caretY":F
    .end local v21    # "screenWidthPx":I
    .end local v22    # "caretWidthPx":I
    :cond_191
    move-object/from16 v8, p3

    .line 313
    :goto_193
    new-instance v2, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;

    move-wide/from16 v3, p4

    invoke-direct {v2, v0, v1, v3, v4}, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/graphics/Path;J)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p0

    invoke-virtual {v5, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v2

    return-object v2
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1 (androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1)
.class final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,326:1\n71#2:327\n68#2,6:328\n74#2:362\n78#2:366\n78#3,6:334\n85#3,4:349\n89#3,2:359\n93#3:365\n368#4,9:340\n377#4:361\n378#4,2:363\n4032#5,6:353\n*S KotlinDebug\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1\n*L\n98#1:327\n98#1:328,6\n98#1:362\n98#1:366\n98#1:334,6\n98#1:349,4\n98#1:359,2\n98#1:365\n98#1:340,9\n98#1:361\n98#1:363,2\n98#1:353,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $content:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $contentColor:J


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$contentColor:J

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$content:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 97
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 33
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C97@3886L590:Tooltip.android.kt#uh7d8r"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 98
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 114
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1a3

    .line 98
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v5, "androidx.compose.material3.PlainTooltip.<anonymous> (Tooltip.android.kt:97)"

    const v6, 0x553dda6f

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 100
    :cond_2c
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getTooltipMinWidth()F

    move-result v6

    .line 102
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getPlainTooltipMaxWidth()F

    move-result v8

    .line 103
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getTooltipMinHeight()F

    move-result v7

    .line 100
    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 101
    nop

    .line 103
    nop

    .line 102
    nop

    .line 100
    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 105
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getPlainTooltipContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 98
    iget-wide v5, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$contentColor:J

    iget-object v7, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$content:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .line 327
    .local v9, "$i$f$Box":I
    const v10, 0x2bb5b5d7

    const-string v11, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 328
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    .line 329
    .local v10, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v11, 0x0

    .line 332
    .local v11, "propagateMinConstraints$iv":Z
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .local v12, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v13, v8, 0x3

    and-int/lit8 v13, v13, 0x70

    .line 333
    nop

    .local v13, "$changed$iv$iv":I
    const/4 v14, 0x0

    .line 334
    .local v14, "$i$f$Layout":I
    const v15, -0x4ee9b9da

    const-string v4, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v1, v15, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 335
    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    .line 336
    .local v15, "compositeKeyHash$iv$iv":I
    move/from16 v17, v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 337
    .local v4, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 339
    .local v0, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    shl-int/lit8 v2, v13, 0x6

    and-int/lit16 v2, v2, 0x380

    move/from16 v19, v2

    const/4 v2, 0x6

    or-int/lit8 v19, v19, 0x6

    .line 338
    move-object/from16 v20, v18

    .local v19, "$changed$iv$iv$iv":I
    .local v20, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 340
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v21, v2

    const v2, -0x2942ffcf

    move-object/from16 v22, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v22, "modifier$iv":Landroidx/compose/ui/Modifier;
    const-string v3, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 341
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_b0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 342
    :cond_b0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 343
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_bf

    .line 344
    move-object/from16 v2, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v2, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c4

    .line 346
    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_bf
    move-object/from16 v2, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 348
    :goto_c4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .local v3, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 349
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .local v1, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v23, 0x0

    .line 353
    .local v23, "$i$f$set-impl":I
    move-object/from16 v24, v3

    .local v24, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 354
    .local v25, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v26

    if-nez v26, :cond_104

    move-object/from16 v26, v2

    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v26, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v4

    .end local v4    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v27, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_101

    goto :goto_108

    :cond_101
    move-object/from16 v4, v24

    goto :goto_118

    .end local v26    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v27    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v4    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_104
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    .line 355
    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v4    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v26    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v27    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_108
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v24

    .end local v24    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    :goto_118
    nop

    .line 353
    .end local v4    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 358
    nop

    .line 359
    .end local v1    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v23    # "$i$f$set-impl":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    nop

    .line 348
    .end local v3    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 361
    shr-int/lit8 v1, v19, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object/from16 v2, p1

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 362
    .local v3, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v4, -0x7ff519f7    # -1.000876E-39f

    move-object/from16 v20, v0

    .end local v0    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v20, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v4, v8, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    .local v4, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v23, v2

    .local v23, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 107
    .local v24, "$i$a$-Box-Tooltip_androidKt$PlainTooltip$1$1":I
    move-object/from16 v25, v0

    .end local v0    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    .local v25, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    const v0, 0x71775ccb

    move/from16 v28, v1

    .end local v1    # "$changed$iv":I
    .local v28, "$changed$iv":I
    const-string v1, "C106@4266L5,108@4285L181:Tooltip.android.kt#uh7d8r"

    move-object/from16 v29, v2

    .end local v23    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/material3/tokens/PlainTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/PlainTooltipTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/PlainTooltipTokens;->getSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v0

    move/from16 v1, v21

    invoke-static {v0, v2, v1}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    .line 110
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/compose/runtime/ProvidedValue;

    move/from16 v16, v3

    .end local v3    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v16, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    aput-object v3, v1, v17

    .line 111
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    .line 110
    nop

    .line 112
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 109
    invoke-static {v1, v7, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 107
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 114
    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    nop

    .line 362
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v4    # "$changed":I
    .end local v24    # "$i$a$-Box-Tooltip_androidKt$PlainTooltip$1$1":I
    .end local v25    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 361
    .end local v16    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v28    # "$changed$iv":I
    .end local v29    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 363
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 340
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 364
    nop

    .line 334
    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v19    # "$changed$iv$iv$iv":I
    .end local v26    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 365
    nop

    .line 327
    .end local v13    # "$changed$iv$iv":I
    .end local v14    # "$i$f$Layout":I
    .end local v15    # "compositeKeyHash$iv$iv":I
    .end local v20    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v27    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 366
    nop

    .end local v8    # "$changed$iv":I
    .end local v9    # "$i$f$Box":I
    .end local v10    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v11    # "propagateMinConstraints$iv":Z
    .end local v12    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v22    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 115
    :cond_1a3
    :goto_1a3
    return-void
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$PlainTooltip$2 (androidx.compose.material3.Tooltip_androidKt$PlainTooltip$2)
.class final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $caretSize:J

.field final synthetic $containerColor:J

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $contentColor:J

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $this_PlainTooltip:Landroidx/compose/material3/TooltipScope;

.field final synthetic $tonalElevation:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$this_PlainTooltip:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$caretSize:J

    iput-object p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$contentColor:J

    iput-wide p8, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$containerColor:J

    iput p10, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$tonalElevation:F

    iput p11, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shadowElevation:F

    iput-object p12, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$content:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$changed:I

    iput p14, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$this_PlainTooltip:Landroidx/compose/material3/TooltipScope;

    iget-object v2, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$caretSize:J

    iget-object v5, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$contentColor:J

    iget-wide v8, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$containerColor:J

    iget v10, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$tonalElevation:F

    iget v11, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shadowElevation:F

    iget-object v12, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$content:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$default:I

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1 (androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1)
.class final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/draw/DrawResult;",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "anchorLayoutCoordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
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
.field final synthetic $caretSize:J

.field final synthetic $configuration:Landroid/content/res/Configuration;

.field final synthetic $containerColor:J

.field final synthetic $density:Landroidx/compose/ui/unit/Density;


# direct methods
.method constructor <init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJ)V
    .registers 8

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$containerColor:J

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$caretSize:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;
    .registers 12
    .param p1, "$this$drawCaret"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p2, "anchorLayoutCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 80
    nop

    .line 81
    sget-object v1, Landroidx/compose/material3/CaretType;->Plain:Landroidx/compose/material3/CaretType;

    .line 82
    iget-object v2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 83
    iget-object v3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 84
    iget-wide v4, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$containerColor:J

    .line 85
    iget-wide v6, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$caretSize:J

    .line 86
    nop

    .line 80
    move-object v0, p1

    move-object v8, p2

    .end local p1    # "$this$drawCaret":Landroidx/compose/ui/draw/CacheDrawScope;
    .end local p2    # "anchorLayoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .local v0, "$this$drawCaret":Landroidx/compose/ui/draw/CacheDrawScope;
    .local v8, "anchorLayoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/Tooltip_androidKt;->access$drawCaretWithPath-JKu-mZY(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 79
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->invoke(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$RichTooltip$1 (androidx.compose.material3.Tooltip_androidKt$RichTooltip$1)
.class final Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt$RichTooltip$1\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n*L\n1#1,326:1\n85#2:327\n82#2,6:328\n88#2:362\n92#2:486\n78#3,6:334\n85#3,4:349\n89#3,2:359\n78#3,6:370\n85#3,4:385\n89#3,2:395\n93#3:401\n78#3,6:410\n85#3,4:425\n89#3,2:435\n93#3:441\n78#3,6:450\n85#3,4:465\n89#3,2:475\n93#3:481\n93#3:485\n368#4,9:340\n377#4:361\n368#4,9:376\n377#4:397\n378#4,2:399\n368#4,9:416\n377#4:437\n378#4,2:439\n368#4,9:456\n377#4:477\n378#4,2:479\n378#4,2:483\n4032#5,6:353\n4032#5,6:389\n4032#5,6:429\n4032#5,6:469\n71#6:363\n68#6,6:364\n74#6:398\n78#6:402\n71#6:403\n68#6,6:404\n74#6:438\n78#6:442\n71#6:443\n68#6,6:444\n74#6:478\n78#6:482\n*S KotlinDebug\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt$RichTooltip$1\n*L\n184#1:327\n184#1:328,6\n184#1:362\n184#1:486\n184#1:334,6\n184#1:349,4\n184#1:359,2\n186#1:370,6\n186#1:385,4\n186#1:395,2\n186#1:401\n194#1:410,6\n194#1:425,4\n194#1:435,2\n194#1:441\n202#1:450,6\n202#1:465,4\n202#1:475,2\n202#1:481\n184#1:485\n184#1:340,9\n184#1:361\n186#1:376,9\n186#1:397\n186#1:399,2\n194#1:416,9\n194#1:437\n194#1:439,2\n202#1:456,9\n202#1:477\n202#1:479,2\n184#1:483,2\n184#1:353,6\n186#1:389,6\n194#1:429,6\n202#1:469,6\n186#1:363\n186#1:364,6\n186#1:398\n186#1:402\n194#1:403\n194#1:404,6\n194#1:438\n194#1:442\n202#1:443\n202#1:444,6\n202#1:478\n202#1:482\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $action:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $colors:Landroidx/compose/material3/RichTooltipColors;

.field final synthetic $text:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $title:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/RichTooltipColors;Lkotlin/jvm/functions/Function2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$title:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$action:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$colors:Landroidx/compose/material3/RichTooltipColors;

    iput-object p4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$text:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 179
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 73
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C179@7066L5,180@7133L5,181@7210L5,183@7225L1355:Tooltip.android.kt#uh7d8r"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 180
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 214
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5de

    .line 180
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v5, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.android.kt:179)"

    const v6, 0x12e979ce

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    sget-object v3, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getActionLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v3, v1, v5}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    .line 181
    .local v3, "actionLabelTextStyle":Landroidx/compose/ui/text/TextStyle;
    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getSubheadFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v6

    invoke-static {v6, v1, v5}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    .line 182
    .local v6, "subheadTextStyle":Landroidx/compose/ui/text/TextStyle;
    sget-object v7, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v7}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v7

    invoke-static {v7, v1, v5}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    .line 184
    .local v7, "supportingTextStyle":Landroidx/compose/ui/text/TextStyle;
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getRichTooltipHorizontalPadding()F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    iget-object v9, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$title:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$action:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$colors:Landroidx/compose/material3/RichTooltipColors;

    iget-object v14, v0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$1;->$text:Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x6

    .local v15, "$changed$iv":I
    const/16 v16, 0x0

    .line 327
    .local v16, "$i$f$Column":I
    move/from16 v17, v5

    const v5, -0x1cd0f17e

    const-string v4, "CC(Column)P(2,3,1)85@4251L61,86@4317L133:Column.kt#2w3rfo"

    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 328
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    .line 329
    .local v4, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    .line 332
    .local v5, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v19, v15, 0x3

    and-int/lit8 v19, v19, 0xe

    shr-int/lit8 v20, v15, 0x3

    and-int/lit8 v20, v20, 0x70

    or-int v10, v19, v20

    invoke-static {v4, v5, v1, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .local v10, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v19, v15, 0x3

    and-int/lit8 v19, v19, 0x70

    .line 333
    nop

    .local v19, "$changed$iv$iv":I
    const/16 v20, 0x0

    .line 334
    .local v20, "$i$f$Layout":I
    const v11, -0x4ee9b9da

    const-string v0, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 335
    const/4 v11, 0x0

    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v24

    .line 336
    .local v24, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 337
    .local v11, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 339
    .local v2, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v27, v4

    .end local v4    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v27, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    shl-int/lit8 v4, v19, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    .line 338
    nop

    .local v4, "$changed$iv$iv$iv":I
    move-object/from16 v28, v26

    .local v28, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v26, 0x0

    .line 340
    .local v26, "$i$f$ReusableComposeNode":I
    move/from16 v29, v4

    .end local v4    # "$changed$iv$iv$iv":I
    .local v29, "$changed$iv$iv$iv":I
    const v4, -0x2942ffcf

    move-object/from16 v30, v5

    .end local v5    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .local v30, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    const-string v5, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 341
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-nez v4, :cond_ce

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 342
    :cond_ce
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 343
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_dd

    .line 344
    move-object/from16 v4, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v4, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e2

    .line 346
    .end local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_dd
    move-object/from16 v4, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 348
    :goto_e2
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 349
    .local v28, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v32, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v33, v4

    .end local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v33, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v32, 0x0

    .line 353
    .local v32, "$i$f$set-impl":I
    move-object/from16 v34, v1

    .local v34, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v35, 0x0

    .line 354
    .local v35, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v36

    if-nez v36, :cond_124

    move-object/from16 v36, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v36, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v37, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_121

    goto :goto_128

    :cond_121
    move-object/from16 v9, v34

    goto :goto_138

    .end local v36    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_124
    move-object/from16 v36, v8

    move-object/from16 v37, v9

    .line 355
    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v36    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_128
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, v34

    .end local v34    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v9, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    :goto_138
    nop

    .line 353
    .end local v9    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v35    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 358
    nop

    .line 359
    .end local v4    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v32    # "$i$f$set-impl":I
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    nop

    .line 348
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 361
    shr-int/lit8 v1, v29, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object/from16 v4, p1

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 362
    .local v8, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v9, -0x16f088b9

    move/from16 v28, v1

    .end local v1    # "$changed$iv":I
    .local v28, "$changed$iv":I
    const-string v1, "C87@4365L9:Column.kt#2w3rfo"

    invoke-static {v4, v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v9, v15, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v9, v9, 0x6

    .local v9, "$changed":I
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .local v1, "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v32, v4

    .local v32, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v34, 0x0

    .line 185
    .local v34, "$i$a$-Column-Tooltip_androidKt$RichTooltip$1$1":I
    move-object/from16 v35, v1

    .end local v1    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/ColumnScope;
    .local v35, "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/ColumnScope;
    const v1, -0x1b5fa923

    move-object/from16 v38, v2

    .end local v2    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v38, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const-string v2, "C193@7718L319:Tooltip.android.kt#uh7d8r"

    move-object/from16 v39, v4

    .end local v32    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v39, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v1, 0x38ec635e

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*185@7347L344"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const-string v1, "C73@3429L9:Box.kt#2w3rfo"

    const-string v2, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    move/from16 v40, v8

    .end local v8    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .local v40, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const/16 v41, 0x1

    if-nez v37, :cond_192

    move/from16 v44, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    goto/16 :goto_2f2

    :cond_192
    move-object/from16 v42, v37

    .local v42, "it":Lkotlin/jvm/functions/Function2;
    const/16 v43, 0x0

    .line 186
    .local v43, "$i$a$-let-Tooltip_androidKt$RichTooltip$1$1$1":I
    sget-object v44, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v8, v44

    check-cast v8, Landroidx/compose/ui/Modifier;

    move/from16 v44, v9

    .end local v9    # "$changed":I
    .local v44, "$changed":I
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getHeightToSubheadFirstLine()F

    move-result v9

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    .end local v10    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v11    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v46, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v47, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v8, v9, v11, v12, v10}, Landroidx/compose/foundation/layout/AlignmentLineKt;->paddingFromBaseline-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v9, 0x6

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 363
    .local v10, "$i$f$Box":I
    const v11, 0x2bb5b5d7

    invoke-static {v4, v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 364
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 365
    .local v11, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v12, 0x0

    .line 368
    .local v12, "propagateMinConstraints$iv":Z
    move/from16 v49, v9

    .end local v9    # "$changed$iv":I
    .local v49, "$changed$iv":I
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v50, v49, 0x3

    and-int/lit8 v50, v50, 0x70

    .line 369
    nop

    .local v50, "$changed$iv$iv":I
    const/16 v51, 0x0

    .line 370
    .local v51, "$i$f$Layout":I
    move/from16 v52, v10

    const v10, -0x4ee9b9da

    .end local v10    # "$i$f$Box":I
    .local v52, "$i$f$Box":I
    invoke-static {v4, v10, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 371
    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v53

    .line 372
    .local v53, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 373
    .local v10, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v54, v11

    .end local v11    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v54, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v4, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 375
    .local v11, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v55, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v55 .. v55}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v55

    move-object/from16 v56, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v56, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v8, v50, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    .line 374
    move-object/from16 v57, v55

    .local v8, "$changed$iv$iv$iv":I
    .local v57, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v55, 0x0

    .line 376
    .local v55, "$i$f$ReusableComposeNode":I
    move/from16 v58, v8

    const v8, -0x2942ffcf

    .end local v8    # "$changed$iv$iv$iv":I
    .local v58, "$changed$iv$iv$iv":I
    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 377
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_207

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 378
    :cond_207
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 379
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_216

    .line 380
    move-object/from16 v8, v57

    .end local v57    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21b

    .line 382
    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v57    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_216
    move-object/from16 v8, v57

    .end local v57    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 384
    :goto_21b
    move-object/from16 v57, v8

    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v57    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .local v8, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v59, 0x0

    .line 385
    .local v59, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v60, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v61, v12

    .end local v12    # "propagateMinConstraints$iv":Z
    .local v61, "propagateMinConstraints$iv":Z
    invoke-virtual/range {v60 .. v60}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v8, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v8, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .local v12, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v60, 0x0

    .line 389
    .local v60, "$i$f$set-impl":I
    move-object/from16 v62, v8

    .local v62, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v63, 0x0

    .line 390
    .local v63, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v64

    if-nez v64, :cond_25f

    move-object/from16 v64, v9

    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v64, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v65, v10

    .end local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v65, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25c

    goto :goto_263

    :cond_25c
    move-object/from16 v10, v62

    goto :goto_273

    .end local v64    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v65    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_25f
    move-object/from16 v64, v9

    move-object/from16 v65, v10

    .line 391
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v10    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v64    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v65    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_263
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v62

    .end local v62    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v10, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v12}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    :goto_273
    nop

    .line 389
    .end local v10    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v63    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 394
    nop

    .line 395
    .end local v12    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v60    # "$i$f$set-impl":I
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    nop

    .line 384
    .end local v8    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v59    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 397
    shr-int/lit8 v8, v58, 0x6

    and-int/lit8 v8, v8, 0xe

    .local v8, "$changed$iv":I
    move-object v9, v4

    .local v9, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 398
    .local v10, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v12, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v9, v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v12, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v59, v49, 0x6

    and-int/lit8 v59, v59, 0x70

    or-int/lit8 v59, v59, 0x6

    .local v59, "$changed":I
    check-cast v12, Landroidx/compose/foundation/layout/BoxScope;

    .local v12, "$this$invoke_u24lambda_u245_u24lambda_u241_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v60, v9

    .local v60, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v62, 0x0

    .line 187
    .local v62, "$i$a$-Box-Tooltip_androidKt$RichTooltip$1$1$1$1":I
    move/from16 v63, v8

    .end local v8    # "$changed$iv":I
    .local v63, "$changed$iv":I
    const v8, 0x57866300

    move-object/from16 v66, v9

    .end local v9    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v66, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v9, "C186@7446L227:Tooltip.android.kt#uh7d8r"

    move/from16 v67, v10

    move-object/from16 v10, v60

    .end local v60    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    .local v67, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 188
    const/4 v8, 0x2

    new-array v9, v8, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/material3/RichTooltipColors;->getTitleContentColor-0d7_KjU()J

    move-result-wide v68

    move-object/from16 v60, v11

    .end local v11    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v60, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v68 .. v69}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    const/16 v25, 0x0

    aput-object v8, v9, v25

    .line 189
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    aput-object v8, v9, v41

    .line 188
    nop

    .line 190
    sget v8, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 187
    move-object/from16 v11, v42

    .end local v42    # "it":Lkotlin/jvm/functions/Function2;
    .local v11, "it":Lkotlin/jvm/functions/Function2;
    invoke-static {v9, v11, v10, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 192
    nop

    .line 398
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "$this$invoke_u24lambda_u245_u24lambda_u241_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    .end local v59    # "$changed":I
    .end local v62    # "$i$a$-Box-Tooltip_androidKt$RichTooltip$1$1$1$1":I
    invoke-static/range {v66 .. v66}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 397
    .end local v63    # "$changed$iv":I
    .end local v66    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v67    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 376
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 400
    nop

    .line 370
    .end local v55    # "$i$f$ReusableComposeNode":I
    .end local v57    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v58    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 401
    nop

    .line 363
    .end local v50    # "$changed$iv$iv":I
    .end local v51    # "$i$f$Layout":I
    .end local v53    # "compositeKeyHash$iv$iv":I
    .end local v60    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v65    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 402
    nop

    .line 193
    .end local v49    # "$changed$iv":I
    .end local v52    # "$i$f$Box":I
    .end local v54    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v56    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v61    # "propagateMinConstraints$iv":Z
    .end local v64    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    nop

    .end local v11    # "it":Lkotlin/jvm/functions/Function2;
    .end local v43    # "$i$a$-let-Tooltip_androidKt$RichTooltip$1$1$1":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2f2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 194
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    if-eqz v37, :cond_2fe

    move/from16 v9, v41

    goto :goto_2ff

    :cond_2fe
    const/4 v9, 0x0

    :goto_2ff
    if-eqz v48, :cond_304

    move/from16 v10, v41

    goto :goto_305

    :cond_304
    const/4 v10, 0x0

    :goto_305
    invoke-static {v8, v9, v10}, Landroidx/compose/material3/TooltipKt;->textVerticalPadding(Landroidx/compose/ui/Modifier;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v9, 0x0

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 403
    .local v10, "$i$f$Box":I
    const v11, 0x2bb5b5d7

    invoke-static {v4, v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 404
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 405
    .local v11, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v12, 0x0

    .line 408
    .local v12, "propagateMinConstraints$iv":Z
    move-object/from16 v37, v6

    .end local v6    # "subheadTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local v37, "subheadTextStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .local v6, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v42, v9, 0x3

    and-int/lit8 v42, v42, 0x70

    .line 409
    nop

    .local v42, "$changed$iv$iv":I
    const/16 v43, 0x0

    .line 410
    .local v43, "$i$f$Layout":I
    move/from16 v49, v9

    const v9, -0x4ee9b9da

    .end local v9    # "$changed$iv":I
    .restart local v49    # "$changed$iv":I
    invoke-static {v4, v9, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 411
    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v50

    .line 412
    .local v50, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 413
    .local v9, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v51, v10

    .end local v10    # "$i$f$Box":I
    .local v51, "$i$f$Box":I
    invoke-static {v4, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 415
    .local v10, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v52, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v52 .. v52}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v52

    move-object/from16 v53, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v53, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v8, v42, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    .line 414
    nop

    .local v8, "$changed$iv$iv$iv":I
    move-object/from16 v54, v52

    .local v54, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v52, 0x0

    .line 416
    .local v52, "$i$f$ReusableComposeNode":I
    move/from16 v55, v8

    const v8, -0x2942ffcf

    .end local v8    # "$changed$iv$iv$iv":I
    .local v55, "$changed$iv$iv$iv":I
    invoke-static {v4, v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 417
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_362

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 418
    :cond_362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_371

    .line 420
    move-object/from16 v8, v54

    .end local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_376

    .line 422
    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_371
    move-object/from16 v8, v54

    .end local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 424
    :goto_376
    move-object/from16 v54, v8

    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .local v8, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v56, 0x0

    .line 425
    .local v56, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v57, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v58, v11

    .end local v11    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v58, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v8, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v8, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .local v11, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v57, 0x0

    .line 429
    .local v57, "$i$f$set-impl":I
    move-object/from16 v59, v8

    .local v59, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v60, 0x0

    .line 430
    .local v60, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v61

    if-nez v61, :cond_3ba

    move-object/from16 v61, v6

    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v61, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v62, v9

    .end local v9    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v62, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b7

    goto :goto_3be

    :cond_3b7
    move-object/from16 v9, v59

    goto :goto_3ce

    .end local v61    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v62    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v9    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_3ba
    move-object/from16 v61, v6

    move-object/from16 v62, v9

    .line 431
    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v9    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v61    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v62    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_3be
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v9, v59

    .end local v59    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v9, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v11}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    :goto_3ce
    nop

    .line 429
    .end local v9    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v60    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 434
    nop

    .line 435
    .end local v11    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v57    # "$i$f$set-impl":I
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v8, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    nop

    .line 424
    .end local v8    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v56    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 437
    shr-int/lit8 v6, v55, 0x6

    and-int/lit8 v6, v6, 0xe

    .local v6, "$changed$iv":I
    move-object v8, v4

    .local v8, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 438
    .local v9, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v11, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v8, v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v56, v49, 0x6

    and-int/lit8 v56, v56, 0x70

    or-int/lit8 v56, v56, 0x6

    .local v56, "$changed":I
    check-cast v11, Landroidx/compose/foundation/layout/BoxScope;

    .local v11, "$this$invoke_u24lambda_u245_u24lambda_u242":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v57, v8

    .local v57, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v59, 0x0

    .line 195
    .local v59, "$i$a$-Box-Tooltip_androidKt$RichTooltip$1$1$2":I
    move/from16 v60, v6

    .end local v6    # "$changed$iv":I
    .local v60, "$changed$iv":I
    const v6, -0x74c6bc11

    move-object/from16 v63, v8

    .end local v8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v63, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v8, "C194@7812L211:Tooltip.android.kt#uh7d8r"

    move/from16 v64, v9

    move-object/from16 v9, v57

    .end local v57    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    .local v64, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 196
    const/4 v8, 0x2

    new-array v6, v8, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/material3/RichTooltipColors;->getContentColor-0d7_KjU()J

    move-result-wide v65

    move-object/from16 v57, v10

    .end local v10    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v57, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v65 .. v66}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    const/16 v25, 0x0

    aput-object v8, v6, v25

    .line 197
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    aput-object v8, v6, v41

    .line 196
    nop

    .line 198
    sget v8, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 195
    invoke-static {v6, v14, v9, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 200
    nop

    .line 438
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v11    # "$this$invoke_u24lambda_u245_u24lambda_u242":Landroidx/compose/foundation/layout/BoxScope;
    .end local v56    # "$changed":I
    .end local v59    # "$i$a$-Box-Tooltip_androidKt$RichTooltip$1$1$2":I
    invoke-static/range {v63 .. v63}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 437
    .end local v60    # "$changed$iv":I
    .end local v63    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v64    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 439
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 416
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 440
    nop

    .line 410
    .end local v52    # "$i$f$ReusableComposeNode":I
    .end local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v55    # "$changed$iv$iv$iv":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 441
    nop

    .line 403
    .end local v42    # "$changed$iv$iv":I
    .end local v43    # "$i$f$Layout":I
    .end local v50    # "compositeKeyHash$iv$iv":I
    .end local v57    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v62    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 442
    nop

    .end local v12    # "propagateMinConstraints$iv":Z
    .end local v49    # "$changed$iv":I
    .end local v51    # "$i$f$Box":I
    .end local v53    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v58    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v61    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const v6, 0x38ecbf82

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "*201@8080L476"

    invoke-static {v4, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 201
    if-nez v48, :cond_459

    move-object/from16 v50, v4

    move-object/from16 v45, v7

    goto/16 :goto_5bb

    :cond_459
    move-object/from16 v6, v48

    .local v6, "it":Lkotlin/jvm/functions/Function2;
    const/4 v8, 0x0

    .line 204
    .local v8, "$i$a$-let-Tooltip_androidKt$RichTooltip$1$1$3":I
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v9, Landroidx/compose/ui/Modifier;

    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getActionLabelMinHeight()F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v10, v12, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v48

    .line 205
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getActionLabelBottomPadding()F

    move-result v52

    const/16 v53, 0x7

    const/16 v54, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v48 .. v54}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 202
    nop

    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v10, v17

    .local v10, "$changed$iv":I
    const/4 v11, 0x0

    .line 443
    .local v11, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    invoke-static {v4, v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 444
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 445
    .local v2, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v12, 0x0

    .line 448
    .restart local v12    # "propagateMinConstraints$iv":Z
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .local v14, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v21, v10, 0x3

    and-int/lit8 v21, v21, 0x70

    .line 449
    nop

    .local v21, "$changed$iv$iv":I
    const/16 v22, 0x0

    .line 450
    .local v22, "$i$f$Layout":I
    move-object/from16 v42, v2

    const v2, -0x4ee9b9da

    .end local v2    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v42, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 451
    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 452
    .local v2, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 453
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move/from16 v23, v2

    .end local v2    # "compositeKeyHash$iv$iv":I
    .local v23, "compositeKeyHash$iv$iv":I
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 455
    .local v2, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v43, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v43

    move-object/from16 v45, v7

    .end local v7    # "supportingTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local v45, "supportingTextStyle":Landroidx/compose/ui/text/TextStyle;
    shl-int/lit8 v7, v21, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x6

    .line 454
    move-object/from16 v48, v43

    .local v7, "$changed$iv$iv$iv":I
    .local v48, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v43, 0x0

    .line 456
    .local v43, "$i$f$ReusableComposeNode":I
    move/from16 v49, v7

    const v7, -0x2942ffcf

    .end local v7    # "$changed$iv$iv$iv":I
    .local v49, "$changed$iv$iv$iv":I
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 457
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-nez v5, :cond_4d5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 458
    :cond_4d5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 459
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_4e4

    .line 460
    move-object/from16 v5, v48

    .end local v48    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v5, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4e9

    .line 462
    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v48    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_4e4
    move-object/from16 v5, v48

    .end local v48    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 464
    :goto_4e9
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .local v7, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    .line 465
    .local v31, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v48, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v50, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v50, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v48, 0x0

    .line 469
    .local v48, "$i$f$set-impl":I
    move-object/from16 v51, v7

    .local v51, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v52, 0x0

    .line 470
    .local v52, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v53

    if-nez v53, :cond_52b

    move-object/from16 v53, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v53, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v54, v5

    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_528

    goto :goto_52f

    :cond_528
    move-object/from16 v5, v51

    goto :goto_53f

    .end local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_52b
    move-object/from16 v53, v0

    move-object/from16 v54, v5

    .line 471
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :goto_52f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, v51

    .end local v51    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    :goto_53f
    nop

    .line 469
    .end local v5    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v52    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 474
    nop

    .line 475
    .end local v4    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v48    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    nop

    .line 464
    .end local v7    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v31    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 477
    shr-int/lit8 v0, v49, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v4, v50

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 478
    .local v5, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v7, -0x7ff519f7    # -1.000876E-39f

    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v7, v10, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    .local v7, "$changed":I
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .local v1, "$this$invoke_u24lambda_u245_u24lambda_u244_u24lambda_u243":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v17, v4

    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    .line 207
    .local v31, "$i$a$-Box-Tooltip_androidKt$RichTooltip$1$1$3$1":I
    move/from16 v32, v0

    .end local v0    # "$changed$iv":I
    .local v32, "$changed$iv":I
    const v0, 0x5793681b

    move-object/from16 v48, v1

    .end local v1    # "$this$invoke_u24lambda_u245_u24lambda_u244_u24lambda_u243":Landroidx/compose/foundation/layout/BoxScope;
    .local v48, "$this$invoke_u24lambda_u245_u24lambda_u244_u24lambda_u243":Landroidx/compose/foundation/layout/BoxScope;
    const-string v1, "C206@8306L232:Tooltip.android.kt#uh7d8r"

    move-object/from16 v51, v2

    move-object/from16 v2, v17

    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v51, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 208
    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/material3/RichTooltipColors;->getActionContentColor-0d7_KjU()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/16 v25, 0x0

    aput-object v1, v0, v25

    .line 209
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    aput-object v1, v0, v41

    .line 208
    nop

    .line 210
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 207
    invoke-static {v0, v6, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 212
    nop

    .line 478
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "$changed":I
    .end local v31    # "$i$a$-Box-Tooltip_androidKt$RichTooltip$1$1$3$1":I
    .end local v48    # "$this$invoke_u24lambda_u245_u24lambda_u244_u24lambda_u243":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 477
    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v32    # "$changed$iv":I
    nop

    .line 479
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 456
    invoke-static/range {v50 .. v50}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 480
    nop

    .line 450
    .end local v43    # "$i$f$ReusableComposeNode":I
    .end local v49    # "$changed$iv$iv$iv":I
    .end local v54    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v50 .. v50}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 481
    nop

    .line 443
    .end local v21    # "$changed$iv$iv":I
    .end local v22    # "$i$f$Layout":I
    .end local v23    # "compositeKeyHash$iv$iv":I
    .end local v51    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v53    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v50 .. v50}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 482
    nop

    .line 213
    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v10    # "$changed$iv":I
    .end local v11    # "$i$f$Box":I
    .end local v12    # "propagateMinConstraints$iv":Z
    .end local v14    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v42    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    nop

    .end local v6    # "it":Lkotlin/jvm/functions/Function2;
    .end local v8    # "$i$a$-let-Tooltip_androidKt$RichTooltip$1$1$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5bb
    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 185
    invoke-static/range {v50 .. v50}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 214
    nop

    .line 362
    .end local v34    # "$i$a$-Column-Tooltip_androidKt$RichTooltip$1$1":I
    .end local v35    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v44    # "$changed":I
    .end local v50    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v39 .. v39}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 361
    .end local v28    # "$changed$iv":I
    .end local v39    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v40    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    nop

    .line 483
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 340
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 484
    nop

    .line 334
    .end local v26    # "$i$f$ReusableComposeNode":I
    .end local v29    # "$changed$iv$iv$iv":I
    .end local v33    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 485
    nop

    .line 327
    .end local v19    # "$changed$iv$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v24    # "compositeKeyHash$iv$iv":I
    .end local v38    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v47    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 486
    nop

    .end local v15    # "$changed$iv":I
    .end local v16    # "$i$f$Column":I
    .end local v27    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v30    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v36    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v46    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5de

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 215
    .end local v3    # "actionLabelTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v37    # "subheadTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v45    # "supportingTextStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_5de
    :goto_5de
    return-void
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$RichTooltip$2 (androidx.compose.material3.Tooltip_androidKt$RichTooltip$2)
.class final Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $action:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $caretSize:J

.field final synthetic $colors:Landroidx/compose/material3/RichTooltipColors;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $text:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $this_RichTooltip:Landroidx/compose/material3/TooltipScope;

.field final synthetic $title:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $tonalElevation:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$this_RichTooltip:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$title:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$action:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$caretSize:J

    iput-object p7, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$colors:Landroidx/compose/material3/RichTooltipColors;

    iput p9, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$tonalElevation:F

    iput p10, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shadowElevation:F

    iput-object p11, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$text:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$changed:I

    iput p13, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 17

    iget-object v0, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$this_RichTooltip:Landroidx/compose/material3/TooltipScope;

    iget-object v1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$title:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$action:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$caretSize:J

    iget-object v6, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$colors:Landroidx/compose/material3/RichTooltipColors;

    iget v8, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$tonalElevation:F

    iget v9, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$shadowElevation:F

    iget-object v10, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$text:Lkotlin/jvm/functions/Function2;

    iget v11, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$changed:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget v13, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->$$default:I

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1 (androidx.compose.material3.Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1)
.class final Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip-yDvdmqw(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/draw/DrawResult;",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "anchorLayoutCoordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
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
.field final synthetic $caretSize:J

.field final synthetic $configuration:Landroid/content/res/Configuration;

.field final synthetic $density:Landroidx/compose/ui/unit/Density;

.field final synthetic $elevatedColor:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJ)V
    .registers 8

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$elevatedColor:J

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$caretSize:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;
    .registers 12
    .param p1, "$this$drawCaret"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p2, "anchorLayoutCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 157
    nop

    .line 158
    sget-object v1, Landroidx/compose/material3/CaretType;->Rich:Landroidx/compose/material3/CaretType;

    .line 159
    iget-object v2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 160
    iget-object v3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 161
    iget-wide v4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$elevatedColor:J

    .line 162
    iget-wide v6, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->$caretSize:J

    .line 163
    nop

    .line 157
    move-object v0, p1

    move-object v8, p2

    .end local p1    # "$this$drawCaret":Landroidx/compose/ui/draw/CacheDrawScope;
    .end local p2    # "anchorLayoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .local v0, "$this$drawCaret":Landroidx/compose/ui/draw/CacheDrawScope;
    .local v8, "anchorLayoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/Tooltip_androidKt;->access$drawCaretWithPath-JKu-mZY(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 156
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$drawCaretModifier$1$1;->invoke(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4 (androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4)
.class final Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;
.super Lkotlin/jvm/internal/Lambda;
.source "Tooltip.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->drawCaretWithPath-JKu-mZY(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/material3/CaretType;Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJLandroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/draw/DrawResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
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
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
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
.field final synthetic $anchorLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

.field final synthetic $containerColor:J

.field final synthetic $path:Landroidx/compose/ui/graphics/Path;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/graphics/Path;J)V
    .registers 6

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->$anchorLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->$path:Landroidx/compose/ui/graphics/Path;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->$containerColor:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 313
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 13
    .param p1, "$this$onDrawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 314
    iget-object v0, p0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->$anchorLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v0, :cond_18

    .line 315
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 316
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v2, p0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->$path:Landroidx/compose/ui/graphics/Path;

    iget-wide v3, p0, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;->$containerColor:J

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 318
    :cond_18
    return-void
.end method
