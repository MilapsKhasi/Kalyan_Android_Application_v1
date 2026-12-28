###### Class com.example.ui.components.GlassEffectsKt (com.example.ui.components.GlassEffectsKt)
.class public final Lcom/example/ui/components/GlassEffectsKt;
.super Ljava/lang/Object;
.source "GlassEffects.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassEffects.kt\ncom/example/ui/components/GlassEffectsKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 5 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,670:1\n1225#2,6:671\n1225#2,6:677\n1225#2,6:683\n1225#2,6:694\n1225#2,6:716\n1225#2,6:722\n1225#2,6:728\n1225#2,6:748\n1225#2,6:754\n1225#2,6:760\n159#3:689\n149#3:690\n149#3:691\n159#3:714\n149#3:715\n159#3:766\n81#4:692\n81#4:693\n272#5,14:700\n272#5,14:734\n*S KotlinDebug\n*F\n+ 1 GlassEffects.kt\ncom/example/ui/components/GlassEffectsKt\n*L\n69#1:671,6\n99#1:677,6\n169#1:683,6\n142#1:694,6\n467#1:716,6\n472#1:722,6\n486#1:728,6\n590#1:748,6\n595#1:754,6\n609#1:760,6\n459#1:689\n460#1:690\n584#1:691\n532#1:714\n545#1:715\n658#1:766\n133#1:692\n134#1:693\n491#1:700,14\n614#1:734,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001a\u0011\u0010\u0008\u001a\u00020\tH\u0007b\u0002\u0008\u000b\u00a2\u0006\u0002\u0010\n\u001a\u0012\u0010\u000c\u001a\u00020\r*\u00020\r2\u0006\u0010\u000e\u001a\u00020\t\u001a-\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00100\u0014H\u0007b\u0002\u0008\u000b\u00a2\u0006\u0002\u0010\u0016\u001a\u001c\u0010\u0017\u001a\u00020\r*\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u001a)\u0010\u001c\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\rH\u0007b\u0002\u0008\u000bb\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u0002\u0010\u001e\u001a*\u0010\"\u001a\u00020\u0010*\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u001b2\u0008\u0008\u0002\u0010%\u001a\u00020\u001b2\u0008\u0008\u0002\u0010&\u001a\u00020\u0015H\u0002\u001au\u0010\'\u001a\u00020\r*\u00020\r2\u0006\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020\u001b2\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020-2\u0008\u0008\u0002\u0010/\u001a\u00020\u00012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u00100\u001a\u00020\u001b2\u0008\u0008\u0002\u00101\u001a\u00020\u00152\u0008\u0008\u0002\u00102\u001a\u00020\u0015\u00a2\u0006\u0004\u00083\u00104\u001ag\u00105\u001a\u00020\r*\u00020\r2\u0006\u0010(\u001a\u00020)2\u0006\u00106\u001a\u00020\u00012\u0006\u00107\u001a\u00020\u00012\u0008\u0008\u0002\u00108\u001a\u00020\u00012\u0008\u0008\u0002\u0010.\u001a\u00020-2\u0008\u0008\u0002\u00109\u001a\u00020\u00152\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u00100\u001a\u00020\u001b2\u0008\u0008\u0002\u00102\u001a\u00020\u0015\u00a2\u0006\u0004\u0008:\u0010;\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0007\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\u00a8\u0006<\u00b2\u0006\n\u0010=\u001a\u00020\u0015X\u008a\u0084\u0002\u00b2\u0006\n\u0010>\u001a\u00020\u001bX\u008a\u0084\u0002"
    }
    d2 = {
        "GlassIvoryBase",
        "Landroidx/compose/ui/graphics/Color;",
        "J",
        "GlassWarmPearl",
        "GlassSoftSand",
        "GlassSubtleCyan",
        "GlassSubtleSlate",
        "GlassNeutralShadow",
        "rememberGlassBackdropState",
        "Lcom/example/ui/components/GlassBackdropState;",
        "(Landroidx/compose/runtime/Composer;I)Lcom/example/ui/components/GlassBackdropState;",
        "Landroidx/compose/runtime/Composable;",
        "recordGlassBackdrop",
        "Landroidx/compose/ui/Modifier;",
        "backdropState",
        "ObserveScrollForHeader",
        "",
        "scrollState",
        "Landroidx/compose/foundation/ScrollState;",
        "onHeaderVisibilityChange",
        "Lkotlin/Function1;",
        "",
        "(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "magnifyingPressScale",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "pressedScale",
        "",
        "LiquidGlassBackground",
        "modifier",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/runtime/ComposableTarget;",
        "applier",
        "androidx.compose.ui.UiComposable",
        "drawGlassCapsuleHighlights",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "darkRimAlpha",
        "highlightAlpha",
        "isTinted",
        "clearGlassBubble",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "fillAlphaTop",
        "fillAlphaBottom",
        "borderWidth",
        "Landroidx/compose/ui/unit/Dp;",
        "elevation",
        "shadowColor",
        "magnification",
        "lensBevelHighlight",
        "capsuleReflections",
        "clearGlassBubble-8Ml9mos",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FFFFJLcom/example/ui/components/GlassBackdropState;FZZ)Landroidx/compose/ui/Modifier;",
        "tintedGlassBubble",
        "topColor",
        "bottomColor",
        "borderHighlight",
        "glossyOvalHighlight",
        "tintedGlassBubble-fZTg4ik",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJFZLcom/example/ui/components/GlassBackdropState;FZ)Landroidx/compose/ui/Modifier;",
        "app",
        "isPressed",
        "scale"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final GlassIvoryBase:J

.field private static final GlassNeutralShadow:J

.field private static final GlassSoftSand:J

.field private static final GlassSubtleCyan:J

.field private static final GlassSubtleSlate:J

.field private static final GlassWarmPearl:J


# direct methods
.method public static synthetic $r8$lambda$CuVZ0hEa2qghi1CeSwhF-wiy7yw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/example/ui/components/GlassEffectsKt;->recordGlassBackdrop$lambda$1$0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DJyfO63g5JTjzRqa2I6RcDaLjoQ(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/example/ui/components/GlassEffectsKt;->magnifyingPressScale$lambda$0$2$0(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TAcnEUSemHpzcgCoRItwRwO3WE0(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/example/ui/components/GlassEffectsKt;->LiquidGlassBackground$lambda$0$0(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xu9Clu8nv4JkEzWrhYPwDLh1VZQ(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;JJZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/example/ui/components/GlassEffectsKt;->tintedGlassBubble_fZTg4ik$lambda$0$2$0(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;JJZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$chQdPe6veAPp7NsaluIRHONigSo(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/example/ui/components/GlassEffectsKt;->tintedGlassBubble_fZTg4ik$lambda$0$1$0(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hY7axJ24BdkzB5e4DHn7LXzyaIQ(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;FFZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/example/ui/components/GlassEffectsKt;->clearGlassBubble_8Ml9mos$lambda$0$2$0(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;FFZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oEtsQ3l6Rv66BXBxoA2XHeSvgQg(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/example/ui/components/GlassEffectsKt;->clearGlassBubble_8Ml9mos$lambda$0$1$0(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 45
    const-wide v0, 0xfff3f1e8L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/components/GlassEffectsKt;->GlassIvoryBase:J

    .line 46
    const-wide v0, 0xfffaf9f4L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/components/GlassEffectsKt;->GlassWarmPearl:J

    .line 47
    const-wide v0, 0xffe9e6d8L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/components/GlassEffectsKt;->GlassSoftSand:J

    .line 48
    const-wide v0, 0xff83d7eaL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/components/GlassEffectsKt;->GlassSubtleCyan:J

    .line 49
    const-wide v0, 0xff5d728aL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/components/GlassEffectsKt;->GlassSubtleSlate:J

    .line 50
    const-wide v0, 0xff1f2430L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    return-void
.end method

.method public static final LiquidGlassBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 21
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 156
    move/from16 v0, p2

    move/from16 v1, p3

    const v2, 0x83a84d2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(LiquidGlassBackground)168@6245L3108,156@5894L3459:GlassEffects.kt#qonjpd"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p2

    .local v4, "$dirty":I
    and-int/lit8 v5, v1, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_1e

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v7, p0

    goto :goto_31

    :cond_1e
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2f

    move-object/from16 v7, p0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/4 v8, 0x4

    goto :goto_2d

    :cond_2c
    move v8, v6

    :goto_2d
    or-int/2addr v4, v8

    goto :goto_31

    :cond_2f
    move-object/from16 v7, p0

    :goto_31
    and-int/lit8 v8, v4, 0x3

    if-ne v8, v6, :cond_42

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_3c

    goto :goto_42

    .line 154
    :cond_3c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v5, v7

    goto/16 :goto_d5

    .line 156
    :cond_42
    :goto_42
    if-eqz v5, :cond_49

    .line 155
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_4a

    .line 156
    .end local v5    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_49
    move-object v5, v7

    .line 155
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_4a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_56

    const/4 v7, -0x1

    const-string v8, "com.example.ui.components.LiquidGlassBackground (GlassEffects.kt:155)"

    invoke-static {v2, v4, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 158
    :cond_56
    nop

    .line 159
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v2, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 161
    sget-object v10, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 163
    const/4 v2, 0x3

    new-array v2, v2, [Landroidx/compose/ui/graphics/Color;

    sget-wide v11, Lcom/example/ui/components/GlassEffectsKt;->GlassWarmPearl:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v2, v11

    .line 164
    sget-wide v11, Lcom/example/ui/components/GlassEffectsKt;->GlassIvoryBase:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    aput-object v7, v2, v8

    .line 163
    nop

    .line 165
    const-wide v7, 0xffeeece2L

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    aput-object v7, v2, v6

    .line 163
    nop

    .line 162
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 161
    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v10

    .line 160
    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 169
    const v6, -0x1c5326ea

    const-string v7, "CC(remember):GlassEffects.kt#9igjgp"

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v6, 0x0

    .local v6, "invalid\\1":Z
    move-object v7, v3

    .local v7, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 683
    .local v8, "$i$f$cache\\1\\169":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it\\1":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 684
    .local v10, "$i$a$-let-ComposerKt$cache$1\\2\\683\\1":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_bf

    .line 685
    const/4 v11, 0x0

    .line 169
    .local v11, "$i$a$-cache-GlassEffectsKt$LiquidGlassBackground$1\\3\\685\\0":I
    new-instance v12, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda11;

    invoke-direct {v12}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda11;-><init>()V

    .line 685
    .end local v11    # "$i$a$-cache-GlassEffectsKt$LiquidGlassBackground$1\\3\\685\\0":I
    nop

    .line 686
    .local v12, "value\\2":Ljava/lang/Object;
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 687
    nop

    .end local v12    # "value\\2":Ljava/lang/Object;
    goto :goto_c0

    .line 688
    :cond_bf
    move-object v12, v9

    .line 684
    :goto_c0
    nop

    .line 683
    .end local v9    # "it\\1":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1\\2\\683\\1":I
    nop

    .line 169
    .end local v6    # "invalid\\1":Z
    .end local v7    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache\\1\\169":I
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 157
    const/16 v6, 0x30

    invoke-static {v2, v12, v3, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 262
    :cond_d5
    :goto_d5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_e3

    new-instance v6, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;

    invoke-direct {v6, v5, v0, v1}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e3
    return-void
.end method

.method private static final LiquidGlassBackground$lambda$0$0(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 28
    .param p0, "$this$Canvas"    # Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    .line 171
    .local v0, "w":F
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v12

    .line 175
    .local v12, "h":F
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 177
    const/4 v13, 0x3

    new-array v3, v13, [Landroidx/compose/ui/graphics/Color;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v14

    const/16 v20, 0xe

    const/16 v21, 0x0

    const v16, 0x3f59999a    # 0.85f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const/4 v14, 0x0

    aput-object v4, v3, v14

    .line 178
    const-wide v4, 0xfff5f3eaL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v15

    const/16 v21, 0xe

    const/16 v22, 0x0

    const v17, 0x3eb33333    # 0.35f

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v3, v15

    .line 177
    nop

    .line 179
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const/4 v10, 0x2

    aput-object v4, v3, v10

    .line 177
    nop

    .line 176
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 181
    const v11, 0x3f6147ae    # 0.88f

    mul-float v4, v0, v11

    const v16, 0x3da3d70a    # 0.08f

    mul-float v5, v12, v16

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 182
    const v17, 0x3f3851ec    # 0.72f

    mul-float v6, v0, v17

    .line 175
    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 184
    mul-float/2addr v11, v0

    mul-float v3, v12, v16

    invoke-static {v11, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 185
    mul-float v3, v0, v17

    .line 174
    nop

    .line 175
    nop

    .line 185
    nop

    .line 184
    nop

    .line 174
    move v6, v10

    const/16 v10, 0x78

    const/4 v11, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v14

    move/from16 v14, v17

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 190
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 192
    new-array v2, v13, [Landroidx/compose/ui/graphics/Color;

    sget-wide v3, Lcom/example/ui/components/GlassEffectsKt;->GlassSubtleCyan:J

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3df5c28f    # 0.12f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v18

    .line 193
    sget-wide v4, Lcom/example/ui/components/GlassEffectsKt;->GlassSoftSand:J

    const/16 v10, 0xe

    const v6, 0x3e23d70a    # 0.16f

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v15

    .line 192
    nop

    .line 194
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v14

    .line 192
    nop

    .line 191
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 196
    mul-float v3, v0, v16

    const v9, 0x3e0f5c29    # 0.14f

    mul-float v4, v12, v9

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 197
    const v10, 0x3f0f5c29    # 0.56f

    mul-float v5, v0, v10

    .line 190
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 199
    mul-float v1, v0, v16

    mul-float/2addr v9, v12

    invoke-static {v1, v9}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 200
    mul-float v3, v0, v10

    .line 189
    nop

    .line 190
    nop

    .line 200
    nop

    .line 199
    nop

    .line 189
    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 205
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 207
    new-array v2, v13, [Landroidx/compose/ui/graphics/Color;

    sget-wide v3, Lcom/example/ui/components/GlassEffectsKt;->GlassSoftSand:J

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3f051eb8    # 0.52f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v18

    .line 208
    const-wide v3, 0xffeae7daL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v19

    const/16 v25, 0xe

    const/16 v26, 0x0

    const v21, 0x3e3851ec    # 0.18f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v15

    .line 207
    nop

    .line 209
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v14

    .line 207
    nop

    .line 206
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 211
    const v16, 0x3f666666    # 0.9f

    mul-float v3, v0, v16

    const v9, 0x3f051eb8    # 0.52f

    mul-float v4, v12, v9

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 212
    const v10, 0x3f23d70a    # 0.64f

    mul-float v5, v0, v10

    .line 205
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 214
    mul-float v1, v0, v16

    mul-float/2addr v9, v12

    invoke-static {v1, v9}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 215
    mul-float v3, v0, v10

    .line 204
    nop

    .line 205
    nop

    .line 215
    nop

    .line 214
    nop

    .line 204
    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 220
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 222
    new-array v2, v13, [Landroidx/compose/ui/graphics/Color;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v4

    const/16 v10, 0xe

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v18

    .line 223
    sget-wide v4, Lcom/example/ui/components/GlassEffectsKt;->GlassWarmPearl:J

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v15

    .line 222
    nop

    .line 224
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v14

    .line 222
    nop

    .line 221
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 226
    const v9, 0x3e23d70a    # 0.16f

    mul-float v3, v0, v9

    const v10, 0x3ef5c28f    # 0.48f

    mul-float v4, v12, v10

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 227
    const v11, 0x3eeb851f    # 0.46f

    mul-float v5, v0, v11

    .line 220
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 229
    mul-float/2addr v9, v0

    mul-float/2addr v10, v12

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 230
    mul-float v3, v0, v11

    .line 219
    nop

    .line 220
    nop

    .line 230
    nop

    .line 229
    nop

    .line 219
    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 235
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 237
    new-array v2, v13, [Landroidx/compose/ui/graphics/Color;

    sget-wide v3, Lcom/example/ui/components/GlassEffectsKt;->GlassSubtleSlate:J

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3db851ec    # 0.09f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v18

    .line 238
    sget-wide v4, Lcom/example/ui/components/GlassEffectsKt;->GlassSubtleCyan:J

    const/16 v10, 0xe

    const v6, 0x3d8f5c29    # 0.07f

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v15

    .line 237
    nop

    .line 239
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v14

    .line 237
    nop

    .line 236
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 241
    const v9, 0x3e3851ec    # 0.18f

    mul-float v3, v0, v9

    mul-float v4, v12, v16

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 242
    const v10, 0x3f1eb852    # 0.62f

    mul-float v5, v0, v10

    .line 235
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 244
    mul-float/2addr v9, v0

    mul-float v1, v12, v16

    invoke-static {v9, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 245
    mul-float v3, v0, v10

    .line 234
    nop

    .line 235
    nop

    .line 245
    nop

    .line 244
    nop

    .line 234
    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 250
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 252
    new-array v2, v14, [Landroidx/compose/ui/graphics/Color;

    sget-wide v3, Lcom/example/ui/components/GlassEffectsKt;->GlassSoftSand:J

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3ef5c28f    # 0.48f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v18

    .line 253
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    aput-object v3, v2, v15

    .line 252
    nop

    .line 251
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 255
    const v9, 0x3f5c28f6    # 0.86f

    mul-float v3, v0, v9

    const v10, 0x3f6b851f    # 0.92f

    mul-float v4, v12, v10

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 256
    const v11, 0x3f147ae1    # 0.58f

    mul-float v5, v0, v11

    .line 250
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 258
    mul-float/2addr v9, v0

    mul-float/2addr v10, v12

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 259
    mul-float v3, v0, v11

    .line 249
    nop

    .line 250
    nop

    .line 259
    nop

    .line 258
    nop

    .line 249
    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 261
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method static final LiquidGlassBackground$lambda$1(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p3, v0, p2}, Lcom/example/ui/components/GlassEffectsKt;->LiquidGlassBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final ObserveScrollForHeader(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .param p0, "scrollState"    # Landroidx/compose/foundation/ScrollState;
    .param p1, "onHeaderVisibilityChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/ScrollState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "scrollState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHeaderVisibilityChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    const v0, 0x7ad77957

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    const-string v1, "C(ObserveScrollForHeader)P(1)98@3902L1004,98@3874L1032:GlassEffects.kt#qonjpd"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p3

    .local v1, "$dirty":I
    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_26

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    move v2, v3

    goto :goto_25

    :cond_24
    const/4 v2, 0x2

    :goto_25
    or-int/2addr v1, v2

    :cond_26
    and-int/lit8 v2, p3, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_37

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    move v2, v4

    goto :goto_36

    :cond_34
    const/16 v2, 0x10

    :goto_36
    or-int/2addr v1, v2

    :cond_37
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_48

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_48

    .line 95
    :cond_44
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_a3

    .line 98
    :cond_48
    :goto_48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_54

    const/4 v2, -0x1

    const-string v5, "com.example.ui.components.ObserveScrollForHeader (GlassEffects.kt:97)"

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 99
    :cond_54
    const v0, 0x22de9563

    const-string v2, "CC(remember):GlassEffects.kt#9igjgp"

    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, v1, 0xe

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_64

    move v0, v2

    goto :goto_65

    :cond_64
    move v0, v5

    :goto_65
    and-int/lit8 v3, v1, 0x70

    if-ne v3, v4, :cond_6a

    goto :goto_6b

    :cond_6a
    move v2, v5

    :goto_6b
    or-int/2addr v0, v2

    .local v0, "invalid\\1":Z
    move-object v2, p2

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 677
    .local v3, "$i$f$cache\\1\\99":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 678
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\677\\1":I
    if-nez v0, :cond_80

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_7e

    goto :goto_80

    .line 682
    :cond_7e
    move-object v7, v4

    goto :goto_8e

    .line 679
    :cond_80
    :goto_80
    const/4 v6, 0x0

    .line 99
    .local v6, "$i$a$-cache-GlassEffectsKt$ObserveScrollForHeader$1\\3\\679\\0":I
    new-instance v7, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, p0, p1, v8}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 679
    .end local v6    # "$i$a$-cache-GlassEffectsKt$ObserveScrollForHeader$1\\3\\679\\0":I
    nop

    .line 680
    .local v7, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    nop

    .line 678
    .end local v7    # "value\\2":Ljava/lang/Object;
    :goto_8e
    nop

    .line 677
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\677\\1":I
    nop

    .line 99
    .end local v0    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\99":I
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v7, p2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    :cond_a3
    :goto_a3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_b1

    new-instance v2, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, p3}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b1
    return-void
.end method

.method static final ObserveScrollForHeader$lambda$1(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p3, v0}, Lcom/example/ui/components/GlassEffectsKt;->ObserveScrollForHeader(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final clearGlassBubble-8Ml9mos(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FFFFJLcom/example/ui/components/GlassBackdropState;FZZ)Landroidx/compose/ui/Modifier;
    .registers 25
    .param p0, "$this$clearGlassBubble_u2d8Ml9mos"    # Landroidx/compose/ui/Modifier;
    .param p1, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p2, "fillAlphaTop"    # F
    .param p3, "fillAlphaBottom"    # F
    .param p4, "borderWidth"    # F
    .param p5, "elevation"    # F
    .param p6, "shadowColor"    # J
    .param p8, "backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p9, "magnification"    # F
    .param p10, "lensBevelHighlight"    # Z
    .param p11, "capsuleReflections"    # Z

    const-string v0, "$this$clearGlassBubble"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    new-instance v1, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;

    move-object v4, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v12, p4

    move/from16 v3, p5

    move-wide/from16 v5, p6

    move-object/from16 v2, p8

    move/from16 v7, p9

    move/from16 v11, p10

    move/from16 v10, p11

    invoke-direct/range {v1 .. v12}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;-><init>(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFFFZZF)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 573
    return-object v0
.end method

.method public static synthetic clearGlassBubble-8Ml9mos$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FFFFJLcom/example/ui/components/GlassBackdropState;FZZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 25

    .line 455
    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_a

    .line 457
    const v1, 0x3f0f5c29    # 0.56f

    goto :goto_b

    .line 455
    :cond_a
    move v1, p2

    :goto_b
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_13

    .line 458
    const v2, 0x3e8f5c29    # 0.28f

    goto :goto_14

    .line 455
    :cond_13
    move v2, p3

    :goto_14
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_21

    .line 459
    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    .local v3, "$this$dp\\1":D
    const/4 v5, 0x0

    .line 689
    .local v5, "$i$f$getDp\\1\\459":I
    double-to-float v6, v3

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .end local v3    # "$this$dp\\1":D
    .end local v5    # "$i$f$getDp\\1\\459":I
    goto :goto_22

    .line 455
    :cond_21
    move v3, p4

    :goto_22
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_2f

    .line 460
    const/16 v4, 0xa

    .local v4, "$this$dp\\2":I
    const/4 v5, 0x0

    .line 690
    .local v5, "$i$f$getDp\\2\\460":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .end local v4    # "$this$dp\\2":I
    .end local v5    # "$i$f$getDp\\2\\460":I
    goto :goto_31

    .line 455
    :cond_2f
    move/from16 v4, p5

    :goto_31
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_38

    .line 461
    sget-wide v5, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    goto :goto_3a

    .line 455
    :cond_38
    move-wide/from16 v5, p6

    :goto_3a
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_40

    .line 462
    const/4 v7, 0x0

    goto :goto_42

    .line 455
    :cond_40
    move-object/from16 v7, p8

    :goto_42
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_4a

    .line 463
    const v8, 0x3f8f5c29    # 1.12f

    goto :goto_4c

    .line 455
    :cond_4a
    move/from16 v8, p9

    :goto_4c
    and-int/lit16 v9, v0, 0x100

    const/4 v10, 0x1

    if-eqz v9, :cond_53

    .line 464
    move v9, v10

    goto :goto_55

    .line 455
    :cond_53
    move/from16 v9, p10

    :goto_55
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5a

    .line 465
    goto :goto_5c

    .line 455
    :cond_5a
    move/from16 v10, p11

    :goto_5c
    move-object p2, p0

    move-object p3, p1

    move p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move-wide/from16 p8, v5

    move-object/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    invoke-static/range {p2 .. p13}, Lcom/example/ui/components/GlassEffectsKt;->clearGlassBubble-8Ml9mos(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FFFFJLcom/example/ui/components/GlassBackdropState;FZZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method static final clearGlassBubble_8Ml9mos$lambda$0(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFFFZZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .registers 42
    .param p0, "$backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p1, "$elevation"    # F
    .param p2, "$shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p3, "$shadowColor"    # J
    .param p5, "$magnification"    # F
    .param p6, "$fillAlphaTop"    # F
    .param p7, "$fillAlphaBottom"    # F
    .param p8, "$capsuleReflections"    # Z
    .param p9, "$lensBevelHighlight"    # Z
    .param p10, "$borderWidth"    # F
    .param p11, "$this$composed"    # Landroidx/compose/ui/Modifier;
    .param p12, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p13, "$changed"    # I

    move-object/from16 v1, p0

    move/from16 v0, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    const-string v2, "$this$composed"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    const v2, 0x650767e7

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "C466@17651L29,485@18220L3089:GlassEffects.kt#qonjpd"

    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, -0x1

    const-string v4, "com.example.ui.components.clearGlassBubble.<anonymous> (GlassEffects.kt:466)"

    move/from16 v14, p13

    invoke-static {v2, v14, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_29

    :cond_27
    move/from16 v14, p13

    :goto_29
    const v2, 0x40cd0e84

    const-string v15, "CC(remember):GlassEffects.kt#9igjgp"

    invoke-static {v13, v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid\\1":Z
    move-object/from16 v3, p12

    .local v3, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 716
    .local v4, "$i$f$cache\\1\\467":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it\\1":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 717
    .local v6, "$i$a$-let-ComposerKt$cache$1\\2\\716\\1":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    if-ne v5, v7, :cond_54

    .line 718
    const/4 v7, 0x0

    .line 467
    .local v7, "$i$a$-cache-GlassEffectsKt$clearGlassBubble$1$elementPositionInRoot$1\\3\\718\\0":I
    new-instance v9, Lcom/example/ui/components/PositionHolder;

    const-wide/16 v10, 0x0

    move/from16 v16, v2

    .end local v2    # "invalid\\1":Z
    .local v16, "invalid\\1":Z
    const/4 v2, 0x0

    invoke-direct {v9, v10, v11, v8, v2}, Lcom/example/ui/components/PositionHolder;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 718
    .end local v7    # "$i$a$-cache-GlassEffectsKt$clearGlassBubble$1$elementPositionInRoot$1\\3\\718\\0":I
    nop

    .line 719
    .local v9, "value\\2":Ljava/lang/Object;
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 720
    nop

    .end local v9    # "value\\2":Ljava/lang/Object;
    goto :goto_57

    .line 721
    .end local v16    # "invalid\\1":Z
    .restart local v2    # "invalid\\1":Z
    :cond_54
    move/from16 v16, v2

    .end local v2    # "invalid\\1":Z
    .restart local v16    # "invalid\\1":Z
    move-object v9, v5

    .line 717
    :goto_57
    nop

    .line 716
    .end local v5    # "it\\1":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1\\2\\716\\1":I
    nop

    .line 467
    .end local v3    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache\\1\\467":I
    .end local v16    # "invalid\\1":Z
    move-object v2, v9

    check-cast v2, Lcom/example/ui/components/PositionHolder;

    .local v2, "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 469
    nop

    .line 471
    if-eqz v1, :cond_aa

    const v3, -0x2729c14a

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "471@17793L103"

    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 472
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const v4, 0x40cd208e

    invoke-static {v13, v4, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .local v4, "invalid\\4":Z
    move-object/from16 v5, p12

    .local v5, "$this$cache\\4":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 722
    .local v6, "$i$f$cache\\4\\472":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it\\4":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 723
    .local v9, "$i$a$-let-ComposerKt$cache$1\\5\\722\\4":I
    if-nez v4, :cond_90

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_8e

    goto :goto_90

    .line 727
    :cond_8e
    move-object v11, v7

    goto :goto_9b

    .line 724
    :cond_90
    :goto_90
    const/4 v10, 0x0

    .line 472
    .local v10, "$i$a$-cache-GlassEffectsKt$clearGlassBubble$1$1\\6\\724\\0":I
    new-instance v11, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda0;

    invoke-direct {v11, v2}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda0;-><init>(Lcom/example/ui/components/PositionHolder;)V

    .line 724
    .end local v10    # "$i$a$-cache-GlassEffectsKt$clearGlassBubble$1$1\\6\\724\\0":I
    nop

    .line 725
    .local v11, "value\\5":Ljava/lang/Object;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 726
    nop

    .line 723
    .end local v11    # "value\\5":Ljava/lang/Object;
    :goto_9b
    nop

    .line 722
    .end local v7    # "it\\4":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1\\5\\722\\4":I
    nop

    .line 472
    .end local v4    # "invalid\\4":Z
    .end local v5    # "$this$cache\\4":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache\\4\\472":I
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3, v11}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b7

    .line 475
    :cond_aa
    const v3, -0x272739cd

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 470
    :goto_b7
    invoke-interface {v12, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 480
    nop

    .line 481
    nop

    .line 479
    nop

    .line 482
    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3e0f5c29    # 0.14f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    .line 483
    const v18, 0x3e4ccccd    # 0.2f

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    .line 479
    const/4 v10, 0x4

    const/4 v11, 0x0

    move-wide/from16 v26, v4

    move v4, v8

    move-wide/from16 v8, v26

    const/4 v5, 0x0

    move-object v12, v2

    move-object v2, v3

    move/from16 v16, v4

    move/from16 v3, p1

    move-object/from16 v4, p2

    .end local v2    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .local v12, "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 485
    move-object v8, v4

    invoke-static {v2, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 486
    const v2, 0x40cd6198

    invoke-static {v13, v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, p5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, p6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    or-int/2addr v2, v5

    move/from16 v5, p7

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v7, p9

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    or-int/2addr v2, v6

    .local v2, "invalid\\7":Z
    move-object/from16 v10, p12

    .local v10, "$this$cache\\7":Landroidx/compose/runtime/Composer;
    move v11, v2

    .end local v2    # "invalid\\7":Z
    .local v11, "invalid\\7":Z
    const/4 v15, 0x0

    .line 728
    .local v15, "$i$f$cache\\7\\486":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it\\7":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 729
    .local v17, "$i$a$-let-ComposerKt$cache$1\\8\\728\\7":I
    if-nez v11, :cond_139

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_136

    goto :goto_139

    .line 733
    :cond_136
    move-object v3, v12

    move-object v12, v2

    goto :goto_14b

    .line 730
    :cond_139
    :goto_139
    const/16 v18, 0x0

    .line 486
    .local v18, "$i$a$-cache-GlassEffectsKt$clearGlassBubble$1$2\\9\\730\\0":I
    new-instance v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;

    move-object v6, v12

    move-object v12, v2

    move v2, v3

    move-object v3, v6

    move/from16 v6, p8

    .end local v2    # "it\\7":Ljava/lang/Object;
    .local v3, "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .local v12, "it\\7":Ljava/lang/Object;
    invoke-direct/range {v0 .. v7}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;-><init>(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;FFZZ)V

    .line 730
    .end local v18    # "$i$a$-cache-GlassEffectsKt$clearGlassBubble$1$2\\9\\730\\0":I
    move-object v2, v0

    .line 731
    .local v2, "value\\8":Ljava/lang/Object;
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 732
    nop

    .line 729
    .end local v2    # "value\\8":Ljava/lang/Object;
    :goto_14b
    nop

    .line 728
    .end local v12    # "it\\7":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1\\8\\728\\7":I
    nop

    .line 486
    .end local v10    # "$this$cache\\7":Landroidx/compose/runtime/Composer;
    .end local v11    # "invalid\\7":Z
    .end local v15    # "$i$f$cache\\7\\486":I
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v9, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 553
    nop

    .line 554
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 555
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz p8, :cond_1b9

    .line 557
    new-array v5, v5, [Landroidx/compose/ui/graphics/Color;

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v18

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, 0x3f7ae148    # 0.98f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    aput-object v6, v5, v4

    .line 558
    sget-wide v18, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v20, 0x3e23d70a    # 0.16f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    aput-object v4, v5, v16

    .line 557
    nop

    .line 559
    sget-wide v18, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v20, 0x3e4ccccd    # 0.2f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    aput-object v4, v5, v2

    .line 557
    nop

    .line 560
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v18

    const v20, 0x3f70a3d7    # 0.94f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    aput-object v2, v5, v1

    .line 557
    nop

    .line 556
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_220

    .line 564
    :cond_1b9
    new-array v5, v5, [Landroidx/compose/ui/graphics/Color;

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v18

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, 0x3f75c28f    # 0.96f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    aput-object v6, v5, v4

    .line 565
    const-wide v6, 0xffd6d4c7L

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v18

    const v20, 0x3f2e147b    # 0.68f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    aput-object v4, v5, v16

    .line 564
    nop

    .line 566
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v18

    const v20, 0x3f6147ae    # 0.88f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    aput-object v4, v5, v2

    .line 564
    nop

    .line 567
    const-wide v6, 0xffcbc9bcL

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v18

    const v20, 0x3f1eb852    # 0.62f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    aput-object v2, v5, v1

    .line 564
    nop

    .line 563
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v1

    .line 554
    :goto_220
    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v1

    .line 571
    nop

    .line 552
    move/from16 v2, p10

    invoke-static {v0, v2, v1, v8}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_23e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 572
    :cond_23e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 552
    return-object v0
.end method

.method private static final clearGlassBubble_8Ml9mos$lambda$0$1$0(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .registers 4
    .param p0, "$elementPositionInRoot"    # Lcom/example/ui/components/PositionHolder;
    .param p1, "coords"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/example/ui/components/PositionHolder;->setValue-k-4lQ0M(J)V

    .line 474
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final clearGlassBubble_8Ml9mos$lambda$0$2$0(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;FFZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .registers 42
    .param p0, "$backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p1, "$magnification"    # F
    .param p2, "$elementPositionInRoot"    # Lcom/example/ui/components/PositionHolder;
    .param p3, "$fillAlphaTop"    # F
    .param p4, "$fillAlphaBottom"    # F
    .param p5, "$capsuleReflections"    # Z
    .param p6, "$lensBevelHighlight"    # Z
    .param p7, "$this$drawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    move/from16 v1, p1

    move-object/from16 v2, p7

    const-string v0, "$this$drawWithContent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_8e

    invoke-virtual/range {p0 .. p0}, Lcom/example/ui/components/GlassBackdropState;->getHasRecordedContent()Z

    move-result v4

    if-eqz v4, :cond_8e

    cmpl-float v4, v1, v3

    if-lez v4, :cond_8e

    .line 489
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    div-float/2addr v4, v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v5

    div-float/2addr v5, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    .line 490
    .local v4, "localCenter":J
    invoke-virtual/range {p2 .. p2}, Lcom/example/ui/components/PositionHolder;->getValue-F1C5BW0()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/example/ui/components/GlassBackdropState;->getRootPosition-F1C5BW0()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v6

    .line 491
    .local v6, "sourceOffset":J
    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .local v8, "$this$withTransform\\1":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v9, 0x0

    .line 700
    .local v9, "$i$f$withTransform\\1\\491":I
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    .local v10, "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/4 v11, 0x0

    .line 704
    .local v11, "$i$a$-with-DrawScopeKt$withTransform$1\\2\\700\\1":I
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v12

    .line 705
    .local v12, "previousSize\\2":J
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 706
    nop

    .line 707
    :try_start_50
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v14

    .local v14, "$this$clearGlassBubble_8Ml9mos_u24lambda_u240_u242_u240_u240\\3":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    const/4 v15, 0x0

    .line 492
    .local v15, "$i$a$-withTransform-GlassEffectsKt$clearGlassBubble$1$2$1$1\\3\\707\\0":I
    invoke-interface {v14, v1, v1, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 493
    move/from16 v16, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v3

    neg-float v3, v3

    invoke-interface {v14, v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 494
    nop

    .line 707
    .end local v14    # "$this$clearGlassBubble_8Ml9mos_u24lambda_u240_u242_u240_u240\\3":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .end local v15    # "$i$a$-withTransform-GlassEffectsKt$clearGlassBubble$1$2$1$1\\3\\707\\0":I
    nop

    .line 708
    move-object v0, v8

    .local v0, "$this$clearGlassBubble_8Ml9mos_u24lambda_u240_u242_u240_u241\\4":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v3, 0x0

    .line 495
    .local v3, "$i$a$-withTransform-GlassEffectsKt$clearGlassBubble$1$2$1$2\\4\\708\\0":I
    invoke-virtual/range {p0 .. p0}, Lcom/example/ui/components/GlassBackdropState;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v14

    invoke-static {v0, v14}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_72
    .catchall {:try_start_50 .. :try_end_72} :catchall_82

    .line 496
    nop

    .line 708
    .end local v0    # "$this$clearGlassBubble_8Ml9mos_u24lambda_u240_u242_u240_u241\\4":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v3    # "$i$a$-withTransform-GlassEffectsKt$clearGlassBubble$1$2$1$2\\4\\708\\0":I
    nop

    .line 710
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 711
    invoke-interface {v10, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 712
    nop

    .line 713
    nop

    .line 700
    .end local v10    # "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v11    # "$i$a$-with-DrawScopeKt$withTransform$1\\2\\700\\1":I
    .end local v12    # "previousSize\\2":J
    nop

    .line 713
    goto :goto_90

    .line 710
    .restart local v10    # "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v11    # "$i$a$-with-DrawScopeKt$withTransform$1\\2\\700\\1":I
    .restart local v12    # "previousSize\\2":J
    :catchall_82
    move-exception v0

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 711
    invoke-interface {v10, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0

    .line 488
    .end local v4    # "localCenter":J
    .end local v6    # "sourceOffset":J
    .end local v8    # "$this$withTransform\\1":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v9    # "$i$f$withTransform\\1\\491":I
    .end local v10    # "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v11    # "$i$a$-with-DrawScopeKt$withTransform$1\\2\\700\\1":I
    .end local v12    # "previousSize\\2":J
    :cond_8e
    move/from16 v16, v0

    .line 500
    :goto_90
    move-object/from16 v18, v2

    check-cast v18, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 501
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 503
    const/4 v0, 0x3

    new-array v4, v0, [Landroidx/compose/ui/graphics/Color;

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v4, v10

    .line 504
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v19

    add-float v5, p3, p4

    const v6, 0x3efae148    # 0.49f

    mul-float v21, v5, v6

    const/16 v25, 0xe

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v4, v11

    .line 503
    nop

    .line 505
    sget-wide v19, Lcom/example/ui/components/GlassEffectsKt;->GlassWarmPearl:J

    move/from16 v21, p4

    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v12, 0x2

    aput-object v5, v4, v12

    .line 503
    nop

    .line 502
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 501
    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v19

    .line 500
    const/16 v28, 0x7e

    const/16 v29, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 511
    if-eqz p5, :cond_115

    .line 512
    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 513
    nop

    .line 514
    nop

    .line 515
    nop

    .line 512
    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v0, v3, v4, v10}, Lcom/example/ui/components/GlassEffectsKt;->drawGlassCapsuleHighlights(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZ)V

    goto/16 :goto_2a0

    .line 518
    :cond_115
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    const v4, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v21

    .line 519
    .local v21, "sheenHeight":F
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 520
    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 521
    new-array v4, v0, [Lkotlin/Pair;

    .line 522
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v22

    const/16 v28, 0xe

    const/16 v29, 0x0

    const v24, 0x3f0f5c29    # 0.56f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v10

    .line 521
    nop

    .line 523
    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v22

    const v24, 0x3e0f5c29    # 0.14f

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v11

    .line 521
    nop

    .line 524
    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v12

    .line 521
    nop

    .line 526
    nop

    .line 527
    nop

    .line 520
    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v23

    .line 519
    move/from16 v4, v21

    .line 529
    .end local v21    # "sheenHeight":F
    .local v4, "sheenHeight":F
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v5

    invoke-static {v5, v4}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v26

    .line 519
    const/16 v32, 0x7a

    const/16 v33, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 531
    if-eqz p6, :cond_2a0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v3

    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2a0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2a0

    .line 532
    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    .local v5, "$this$dp\\5":D
    const/4 v3, 0x0

    .line 714
    .local v3, "$i$f$getDp\\5\\532":I
    double-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 532
    .end local v3    # "$i$f$getDp\\5\\532":I
    .end local v5    # "$this$dp\\5":D
    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    move-result v3

    .line 533
    .local v3, "inset":F
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result v5

    div-float v5, v5, v16

    sub-float/2addr v5, v3

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    .line 534
    .local v5, "innerRadius":F
    move-object/from16 v18, v2

    check-cast v18, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 535
    sget-object v19, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 537
    new-array v0, v0, [Landroidx/compose/ui/graphics/Color;

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v20

    const/16 v26, 0xe

    const/16 v27, 0x0

    const v22, 0x3f0a3d71    # 0.54f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    aput-object v6, v0, v10

    .line 538
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    aput-object v6, v0, v11

    .line 537
    nop

    .line 539
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v20

    const v22, 0x3eae147b    # 0.34f

    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    aput-object v6, v0, v12

    .line 537
    nop

    .line 536
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    .line 535
    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v19

    .line 542
    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v20

    .line 543
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    mul-float v6, v3, v16

    sub-float/2addr v0, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v7

    mul-float v8, v3, v16

    sub-float/2addr v7, v8

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v6

    invoke-static {v0, v6}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v22

    .line 544
    invoke-static {v5, v5}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    move-result-wide v24

    .line 534
    nop

    .line 545
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v0, 0x1

    .local v0, "$this$dp\\6":I
    const/4 v7, 0x0

    .line 715
    .local v7, "$i$f$getDp\\6\\545":I
    int-to-float v8, v0

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 545
    .end local v0    # "$this$dp\\6":I
    .end local v7    # "$i$f$getDp\\6\\545":I
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    move-result v7

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v6

    check-cast v27, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 534
    const/16 v30, 0xd0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 550
    .end local v3    # "inset":F
    .end local v4    # "sheenHeight":F
    .end local v5    # "innerRadius":F
    :cond_2a0
    :goto_2a0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final drawGlassCapsuleHighlights(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZ)V
    .registers 70
    .param p0, "$this$drawGlassCapsuleHighlights"    # Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .param p1, "darkRimAlpha"    # F
    .param p2, "highlightAlpha"    # F
    .param p3, "isTinted"    # Z

    .line 275
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    .line 276
    .local v0, "w":F
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v6

    .line 277
    .local v6, "h":F
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result v1

    .line 278
    .local v1, "minDim":F
    const/high16 v2, 0x41800000    # 16.0f

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_671

    cmpg-float v2, v6, v2

    if-gez v2, :cond_28

    move/from16 v21, v0

    move/from16 v20, v1

    goto/16 :goto_675

    .line 280
    :cond_28
    move v2, v1

    .line 281
    .local v2, "capDiameter":F
    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v2, v10

    .line 284
    .local v11, "cornerRadius":F
    const v3, 0x3d03126f    # 0.032f

    mul-float/2addr v3, v1

    const v4, 0x3f99999a    # 1.2f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v3, v4, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v13

    .line 285
    .local v13, "innerDepthInset":F
    sub-float v3, v11, v13

    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v14

    .line 286
    .local v14, "innerDepthRadius":F
    nop

    .line 287
    sget-object v15, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 288
    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    .line 289
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v16, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v7, 0x3ed70a3d    # 0.42f

    mul-float v18, p1, v7

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v22, 0x0

    aput-object v5, v3, v22

    .line 288
    nop

    .line 290
    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v23, 0x1

    aput-object v5, v3, v23

    .line 288
    nop

    .line 291
    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v24, 0x2

    aput-object v5, v3, v24

    .line 288
    nop

    .line 292
    const v25, 0x3f666666    # 0.9f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v26, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v8, 0x3f0f5c29    # 0.56f

    mul-float v28, p1, v8

    const/16 v32, 0xe

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v3, v8

    .line 288
    nop

    .line 293
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v26

    const v34, 0x3e75c28f    # 0.24f

    const v35, 0x3ef5c28f    # 0.48f

    if-eqz p3, :cond_e0

    move/from16 v28, v34

    goto :goto_e2

    :cond_e0
    move/from16 v28, v35

    :goto_e2
    const/16 v32, 0xe

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    move/from16 v26, v4

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v3, v9

    .line 288
    nop

    .line 287
    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v37

    .line 296
    invoke-static {v13, v13}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v38

    .line 298
    mul-float v3, v13, v10

    sub-float v3, v0, v3

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 299
    mul-float v4, v13, v10

    sub-float v4, v6, v4

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    .line 297
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v40

    .line 301
    invoke-static {v14, v14}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    move-result-wide v42

    .line 286
    const/16 v48, 0xf0

    const/16 v49, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v36, p0

    invoke-static/range {v36 .. v49}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 305
    const v3, 0x3d8b4396    # 0.068f

    mul-float/2addr v3, v1

    const v4, 0x40a66666    # 5.2f

    invoke-static {v3, v10, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v15

    .line 306
    .local v15, "bevelInset":F
    sub-float v3, v11, v15

    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 307
    .local v3, "bevelRadius":F
    nop

    .line 308
    sget-object v27, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 309
    new-array v4, v9, [Lkotlin/Pair;

    .line 310
    move/from16 v16, v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v17, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v36

    const v17, 0x3f2e147b    # 0.68f

    if-eqz p3, :cond_165

    move/from16 v38, v16

    goto :goto_167

    :cond_165
    move/from16 v38, v17

    :goto_167
    const/16 v42, 0xe

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v22

    .line 309
    nop

    .line 311
    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v36, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v9, 0x3e99999a    # 0.3f

    mul-float v38, p1, v9

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v23

    .line 309
    nop

    .line 312
    const v7, 0x3f3851ec    # 0.72f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v36, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v18, 0x3e851eb8    # 0.26f

    mul-float v38, p1, v18

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v24

    .line 309
    nop

    .line 313
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v36

    const v21, 0x3ec28f5c    # 0.38f

    if-eqz p3, :cond_1cc

    move/from16 v38, v21

    goto :goto_1cf

    :cond_1cc
    const v38, 0x3f3851ec    # 0.72f

    :goto_1cf
    const/16 v42, 0xe

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v8

    .line 309
    nop

    .line 308
    const/16 v32, 0xe

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v33}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v51

    .line 316
    invoke-static {v15, v15}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v52

    .line 318
    mul-float v4, v15, v10

    sub-float v4, v0, v4

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    .line 319
    mul-float v7, v15, v10

    sub-float v7, v6, v7

    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    .line 317
    invoke-static {v4, v7}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v54

    .line 321
    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    move-result-wide v56

    .line 307
    nop

    .line 322
    new-instance v36, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const v4, 0x3cb43958    # 0.022f

    mul-float/2addr v4, v1

    const v7, 0x3fcccccd    # 1.6f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v37

    const/16 v42, 0x1e

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v36 .. v43}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v59, v36

    check-cast v59, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 307
    const/16 v62, 0xd0

    const/16 v63, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v50, p0

    invoke-static/range {v50 .. v63}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 326
    mul-float v30, v6, v16

    .line 327
    .local v30, "washHeight":F
    nop

    .line 328
    sget-object v27, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 329
    new-array v4, v8, [Lkotlin/Pair;

    .line 330
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v36

    if-eqz p3, :cond_25b

    const v35, 0x3eae147b    # 0.34f

    :cond_25b
    move/from16 v38, v35

    const/16 v42, 0xe

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    move/from16 v16, v5

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v22

    .line 329
    nop

    .line 331
    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v35

    if-eqz p3, :cond_28d

    const v19, 0x3da3d70a    # 0.08f

    move/from16 v37, v19

    goto :goto_290

    :cond_28d
    const v37, 0x3df5c28f    # 0.12f

    :goto_290
    const/16 v41, 0xe

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v23

    .line 329
    nop

    .line 332
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v24

    .line 329
    nop

    .line 334
    nop

    .line 335
    nop

    .line 328
    const/16 v32, 0x8

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v33}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v51

    .line 327
    move/from16 v4, v30

    .line 337
    .end local v30    # "washHeight":F
    .local v4, "washHeight":F
    invoke-static {v0, v4}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v54

    .line 327
    const/16 v60, 0x7a

    const/16 v61, 0x0

    const-wide/16 v52, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v50, p0

    invoke-static/range {v50 .. v61}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 341
    mul-float v34, v34, v6

    .line 342
    .local v34, "bounceHeight":F
    sub-float v5, v6, v34

    .line 343
    .local v5, "bounceTop":F
    nop

    .line 344
    move v7, v3

    .end local v3    # "bevelRadius":F
    .local v7, "bevelRadius":F
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 345
    nop

    .end local v4    # "washHeight":F
    .restart local v30    # "washHeight":F
    new-array v4, v8, [Lkotlin/Pair;

    .line 346
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v28, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v22

    .line 345
    nop

    .line 347
    const v8, 0x3f1eb852    # 0.62f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v35

    if-eqz p3, :cond_31a

    const v37, 0x3df5c28f    # 0.12f

    goto :goto_31f

    :cond_31a
    const v9, 0x3e4ccccd    # 0.2f

    move/from16 v37, v9

    :goto_31f
    const/16 v41, 0xe

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v23

    .line 345
    nop

    .line 348
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v35

    if-eqz p3, :cond_348

    const v9, 0x3ea3d70a    # 0.32f

    goto :goto_34b

    :cond_348
    const v9, 0x3f0a3d71    # 0.54f

    :goto_34b
    move/from16 v37, v9

    const/16 v41, 0xe

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v4, v24

    .line 345
    nop

    .line 350
    nop

    .line 351
    nop

    .line 344
    const/16 v8, 0x8

    const/4 v9, 0x0

    move/from16 v19, v7

    .end local v7    # "bevelRadius":F
    .local v19, "bevelRadius":F
    const/4 v7, 0x0

    move/from16 v20, v1

    move/from16 v1, v26

    move/from16 v12, v34

    const/16 v27, 0x3

    move/from16 v26, v16

    .end local v1    # "minDim":F
    .end local v34    # "bounceHeight":F
    .local v12, "bounceHeight":F
    .local v20, "minDim":F
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v51

    .line 353
    invoke-static {v1, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v52

    .line 354
    invoke-static {v0, v12}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v54

    .line 343
    const/16 v60, 0x78

    const/16 v61, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v50, p0

    invoke-static/range {v50 .. v61}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 358
    const v3, 0x3c9374bc    # 0.018f

    mul-float v3, v3, v20

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    .line 359
    .local v3, "rimInset":F
    sub-float v4, v11, v3

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    .line 360
    .local v4, "rimRadius":F
    nop

    .line 361
    sget-object v32, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 362
    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    .line 363
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v33

    const/16 v39, 0xe

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v35, p2

    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v22

    .line 362
    nop

    .line 364
    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v33

    mul-float v35, p2, v21

    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v23

    .line 362
    nop

    .line 365
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v33

    const v8, 0x3e8f5c29    # 0.28f

    mul-float v35, p2, v8

    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v24

    .line 362
    nop

    .line 366
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v33

    const v8, 0x3f70a3d7    # 0.94f

    mul-float v35, p2, v8

    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v27

    .line 362
    nop

    .line 361
    const/16 v37, 0xe

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v51

    .line 369
    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v52

    .line 371
    mul-float v1, v3, v10

    sub-float v1, v0, v1

    move/from16 v7, v26

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 372
    mul-float v8, v3, v10

    sub-float v8, v6, v8

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    .line 370
    invoke-static {v1, v8}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v54

    .line 374
    invoke-static {v4, v4}, Landroidx/compose/ui/geometry/CornerRadiusKt;->CornerRadius(FF)J

    move-result-wide v56

    .line 360
    nop

    .line 375
    new-instance v32, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const v1, 0x3d1ba5e3    # 0.038f

    mul-float v1, v1, v20

    const v8, 0x3fa66666    # 1.3f

    const v9, 0x40333333    # 2.8f

    invoke-static {v1, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v33

    const/16 v38, 0x1e

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v32 .. v39}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v59, v32

    check-cast v59, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 360
    const/16 v62, 0xd0

    const/16 v63, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v50 .. v63}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 379
    const v1, 0x3dd70a3d    # 0.105f

    mul-float v1, v1, v20

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v1, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    .line 380
    .local v1, "sideArcInset":F
    const v8, 0x3d6d9168    # 0.058f

    mul-float v8, v8, v20

    const v9, 0x3fb33333    # 1.4f

    move/from16 v16, v10

    const v10, 0x40666666    # 3.6f

    invoke-static {v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v33

    .line 382
    .local v33, "sideArcStroke":F
    mul-float v10, v1, v16

    sub-float v8, v2, v10

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    .line 383
    mul-float v10, v1, v16

    sub-float v9, v2, v10

    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    .line 381
    invoke-static {v8, v7}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v58

    .line 385
    .local v58, "capArcSize":J
    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v7

    sub-float v7, v6, v7

    div-float v7, v7, v16

    .line 386
    .local v7, "capTopLeftY":F
    invoke-static {v1, v7}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v8

    .line 387
    .local v8, "leftCapTopLeft":J
    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v10

    sub-float v10, v0, v10

    sub-float/2addr v10, v1

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v10

    invoke-static {v10, v7}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v16

    .line 390
    .local v16, "rightCapTopLeft":J
    nop

    .line 391
    sget-wide v34, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    mul-float v36, p1, v18

    const/16 v40, 0xe

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v51

    .line 392
    nop

    .line 393
    nop

    .line 394
    nop

    .line 395
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v10

    mul-float v21, v33, v25

    add-float v10, v10, v21

    move/from16 v21, v0

    .end local v0    # "w":F
    .local v21, "w":F
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v56

    .line 396
    nop

    .line 390
    nop

    .line 397
    new-instance v34, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const v31, 0x3f4ccccd    # 0.8f

    mul-float v35, v33, v31

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v37

    const/16 v40, 0x1a

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v34 .. v41}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v61, v34

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 390
    const/16 v64, 0x340

    const/16 v65, 0x0

    const/high16 v53, 0x43180000    # 152.0f

    const/high16 v54, 0x42600000    # 56.0f

    const/16 v55, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v50 .. v65}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 399
    nop

    .line 400
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v34

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v36, p2, v0

    const/16 v40, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v51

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

    .line 399
    nop

    .line 406
    new-instance v34, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const v0, 0x3fd33333    # 1.65f

    mul-float v35, v33, v0

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v37

    const/16 v40, 0x1a

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v34 .. v41}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v61, v34

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 399
    move-wide/from16 v56, v8

    .end local v8    # "leftCapTopLeft":J
    .local v56, "leftCapTopLeft":J
    invoke-static/range {v50 .. v65}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 408
    nop

    .line 409
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v34

    const v0, 0x3f6147ae    # 0.88f

    mul-float v36, p2, v0

    const/16 v40, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v51

    .line 410
    nop

    .line 411
    nop

    .line 412
    nop

    .line 413
    nop

    .line 414
    nop

    .line 408
    nop

    .line 415
    new-instance v32, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v35

    const/16 v38, 0x1a

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v32 .. v39}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v61, v32

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 408
    const/high16 v53, 0x431c0000    # 156.0f

    const/high16 v54, 0x42400000    # 48.0f

    invoke-static/range {v50 .. v65}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 419
    .end local v56    # "leftCapTopLeft":J
    .restart local v8    # "leftCapTopLeft":J
    nop

    .line 420
    sget-wide v34, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    mul-float v36, p1, v18

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v51

    .line 421
    nop

    .line 422
    nop

    .line 423
    nop

    .line 424
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    mul-float v10, v33, v25

    sub-float/2addr v0, v10

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v10

    invoke-static {v0, v10}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v56

    .line 425
    nop

    .line 419
    nop

    .line 426
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const v31, 0x3f4ccccd    # 0.8f

    mul-float v23, v33, v31

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v25

    const/16 v28, 0x1a

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v61, v22

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 419
    const/high16 v53, -0x3e200000    # -28.0f

    const/high16 v54, 0x42600000    # 56.0f

    invoke-static/range {v50 .. v65}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 428
    nop

    .line 429
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v22

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v24, p2, v0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v51

    .line 430
    nop

    .line 431
    nop

    .line 432
    nop

    .line 433
    nop

    .line 434
    nop

    .line 428
    nop

    .line 435
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const v0, 0x3fd33333    # 1.65f

    mul-float v23, v33, v0

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v25

    const/16 v28, 0x1a

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v61, v22

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 428
    move-wide/from16 v56, v16

    .end local v16    # "rightCapTopLeft":J
    .local v56, "rightCapTopLeft":J
    invoke-static/range {v50 .. v65}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 437
    nop

    .line 438
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v22

    const v0, 0x3f6147ae    # 0.88f

    mul-float v24, p2, v0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v51

    .line 439
    nop

    .line 440
    nop

    .line 441
    nop

    .line 442
    nop

    .line 443
    nop

    .line 437
    nop

    .line 444
    new-instance v32, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v35

    const/16 v38, 0x1a

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v32 .. v39}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v61, v32

    check-cast v61, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 437
    const/high16 v53, -0x3e400000    # -24.0f

    const/high16 v54, 0x42400000    # 48.0f

    invoke-static/range {v50 .. v65}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 446
    return-void

    .line 278
    .end local v2    # "capDiameter":F
    .end local v3    # "rimInset":F
    .end local v4    # "rimRadius":F
    .end local v5    # "bounceTop":F
    .end local v7    # "capTopLeftY":F
    .end local v8    # "leftCapTopLeft":J
    .end local v11    # "cornerRadius":F
    .end local v12    # "bounceHeight":F
    .end local v13    # "innerDepthInset":F
    .end local v14    # "innerDepthRadius":F
    .end local v15    # "bevelInset":F
    .end local v19    # "bevelRadius":F
    .end local v20    # "minDim":F
    .end local v21    # "w":F
    .end local v30    # "washHeight":F
    .end local v33    # "sideArcStroke":F
    .end local v56    # "rightCapTopLeft":J
    .end local v58    # "capArcSize":J
    .restart local v0    # "w":F
    .local v1, "minDim":F
    :cond_671
    move/from16 v21, v0

    move/from16 v20, v1

    .end local v0    # "w":F
    .end local v1    # "minDim":F
    .restart local v20    # "minDim":F
    .restart local v21    # "w":F
    :goto_675
    return-void
.end method

.method static synthetic drawGlassCapsuleHighlights$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZILjava/lang/Object;)V
    .registers 6

    .line 270
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_7

    .line 271
    const p1, 0x3e23d70a    # 0.16f

    .line 270
    :cond_7
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_e

    .line 272
    const p2, 0x3f6b851f    # 0.92f

    .line 270
    :cond_e
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_13

    .line 273
    const/4 p3, 0x0

    .line 270
    :cond_13
    invoke-static {p0, p1, p2, p3}, Lcom/example/ui/components/GlassEffectsKt;->drawGlassCapsuleHighlights(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZ)V

    return-void
.end method

.method public static final magnifyingPressScale(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;F)Landroidx/compose/ui/Modifier;
    .registers 6
    .param p0, "$this$magnifyingPressScale"    # Landroidx/compose/ui/Modifier;
    .param p1, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p2, "pressedScale"    # F

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    new-instance v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;F)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 146
    return-object v0
.end method

.method public static synthetic magnifyingPressScale$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 129
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    .line 131
    const p2, 0x3f870a3d    # 1.055f

    .line 129
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/example/ui/components/GlassEffectsKt;->magnifyingPressScale(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method static final magnifyingPressScale$lambda$0(Landroidx/compose/foundation/interaction/InteractionSource;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .registers 15
    .param p0, "$interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p1, "$pressedScale"    # F
    .param p2, "$this$composed"    # Landroidx/compose/ui/Modifier;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$composed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const v0, 0x466659e

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C132@5174L25,133@5217L284,141@5525L53:GlassEffects.kt#qonjpd"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, -0x1

    const-string v2, "com.example.ui.components.magnifyingPressScale.<anonymous> (GlassEffects.kt:132)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 135
    .local v0, "isPressed$delegate":Landroidx/compose/runtime/State;
    invoke-static {v0}, Lcom/example/ui/components/GlassEffectsKt;->magnifyingPressScale$lambda$0$0(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-eqz v1, :cond_29

    move v2, p1

    goto :goto_2c

    :cond_29
    const/high16 v1, 0x3f800000    # 1.0f

    move v2, v1

    .line 137
    :goto_2c
    nop

    .line 138
    nop

    .line 136
    const/4 v1, 0x4

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x44bb8000    # 1500.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    .line 140
    nop

    .line 134
    const/4 v4, 0x0

    const-string v5, "glass_magnifying_press_scale"

    const/4 v6, 0x0

    const/16 v8, 0xc30

    const/16 v9, 0x14

    move-object v7, p3

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p3

    .line 142
    .local p3, "scale$delegate":Landroidx/compose/runtime/State;
    const v1, -0x7b9c58ad

    const-string v2, "CC(remember):GlassEffects.kt#9igjgp"

    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid\\1":Z
    move-object v2, v7

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 694
    .local v3, "$i$f$cache\\1\\142":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 695
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\694\\1":I
    if-nez v1, :cond_6a

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_68

    goto :goto_6a

    .line 699
    :cond_68
    move-object v8, v4

    goto :goto_75

    .line 696
    :cond_6a
    :goto_6a
    const/4 v6, 0x0

    .line 142
    .local v6, "$i$a$-cache-GlassEffectsKt$magnifyingPressScale$1$1\\3\\696\\0":I
    new-instance v8, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda8;

    invoke-direct {v8, p3}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/State;)V

    .line 696
    .end local v6    # "$i$a$-cache-GlassEffectsKt$magnifyingPressScale$1$1\\3\\696\\0":I
    nop

    .line 697
    .local v8, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 698
    nop

    .line 695
    .end local v8    # "value\\2":Ljava/lang/Object;
    :goto_75
    nop

    .line 694
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\694\\1":I
    nop

    .line 142
    .end local v1    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\142":I
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {p2, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    :cond_89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 142
    return-object v1
.end method

.method private static final magnifyingPressScale$lambda$0$0(Landroidx/compose/runtime/State;)Z
    .registers 5
    .param p0, "$isPressed$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 133
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 692
    .local v3, "$i$f$getValue\\1\\133":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\133":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 133
    return v0
.end method

.method private static final magnifyingPressScale$lambda$0$1(Landroidx/compose/runtime/State;)F
    .registers 5
    .param p0, "$scale$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 134
    const/4 v0, 0x0

    .local v0, "this_\\1":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property\\1":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue\\1":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 693
    .local v3, "$i$f$getValue\\1\\134":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "this_\\1":Ljava/lang/Object;
    .end local v1    # "property\\1":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue\\1":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue\\1\\134":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 134
    return v0
.end method

.method private static final magnifyingPressScale$lambda$0$2$0(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .registers 3
    .param p0, "$scale$delegate"    # Landroidx/compose/runtime/State;
    .param p1, "$this$graphicsLayer"    # Landroidx/compose/ui/graphics/GraphicsLayerScope;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {p0}, Lcom/example/ui/components/GlassEffectsKt;->magnifyingPressScale$lambda$0$1(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 144
    invoke-static {p0}, Lcom/example/ui/components/GlassEffectsKt;->magnifyingPressScale$lambda$0$1(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final recordGlassBackdrop(Landroidx/compose/ui/Modifier;Lcom/example/ui/components/GlassBackdropState;)Landroidx/compose/ui/Modifier;
    .registers 4
    .param p0, "$this$recordGlassBackdrop"    # Landroidx/compose/ui/Modifier;
    .param p1, "backdropState"    # Lcom/example/ui/components/GlassBackdropState;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdropState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    nop

    .line 79
    new-instance v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda6;-><init>(Lcom/example/ui/components/GlassBackdropState;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 82
    new-instance v1, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda7;-><init>(Lcom/example/ui/components/GlassBackdropState;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 88
    return-object v0
.end method

.method static final recordGlassBackdrop$lambda$0(Lcom/example/ui/components/GlassBackdropState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .registers 4
    .param p0, "$backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p1, "coords"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/example/ui/components/GlassBackdropState;->setRootPosition-k-4lQ0M(J)V

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final recordGlassBackdrop$lambda$1(Lcom/example/ui/components/GlassBackdropState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .registers 10
    .param p0, "$backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p1, "$this$drawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    const-string v0, "$this$drawWithContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0}, Lcom/example/ui/components/GlassBackdropState;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v2

    new-instance v5, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda13;

    invoke-direct {v5, p1}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lcom/example/ui/components/GlassBackdropState;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/example/ui/components/GlassBackdropState;->setHasRecordedContent(Z)V

    .line 87
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0}, Lcom/example/ui/components/GlassBackdropState;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final recordGlassBackdrop$lambda$1$0(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 3
    .param p0, "$this_drawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;
    .param p1, "$this$record"    # Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final rememberGlassBackdropState(Landroidx/compose/runtime/Composer;I)Lcom/example/ui/components/GlassBackdropState;
    .registers 10
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 67
    const v0, -0x10d499fa

    const-string v1, "C(rememberGlassBackdropState)67@2866L23,68@2901L45:GlassEffects.kt#qonjpd"

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, -0x1

    const-string v2, "com.example.ui.components.rememberGlassBackdropState (GlassEffects.kt:66)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    :cond_14
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    .line 69
    .local v0, "layer":Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    const v1, -0x2e15f60d

    const-string v2, "CC(remember):GlassEffects.kt#9igjgp"

    invoke-static {p0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid\\1":Z
    move-object v2, p0

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 671
    .local v3, "$i$f$cache\\1\\69":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 672
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\671\\1":I
    if-nez v1, :cond_39

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_37

    goto :goto_39

    .line 676
    :cond_37
    move-object v7, v4

    goto :goto_44

    .line 673
    :cond_39
    :goto_39
    const/4 v6, 0x0

    .line 69
    .local v6, "$i$a$-cache-GlassEffectsKt$rememberGlassBackdropState$1\\3\\673\\0":I
    new-instance v7, Lcom/example/ui/components/GlassBackdropState;

    invoke-direct {v7, v0}, Lcom/example/ui/components/GlassBackdropState;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 673
    .end local v6    # "$i$a$-cache-GlassEffectsKt$rememberGlassBackdropState$1\\3\\673\\0":I
    nop

    .line 674
    .local v7, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 675
    nop

    .line 672
    .end local v7    # "value\\2":Ljava/lang/Object;
    :goto_44
    nop

    .line 671
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\671\\1":I
    nop

    .line 69
    .end local v1    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\69":I
    check-cast v7, Lcom/example/ui/components/GlassBackdropState;

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    :cond_54
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 69
    return-object v7
.end method

.method public static final tintedGlassBubble-fZTg4ik(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJFZLcom/example/ui/components/GlassBackdropState;FZ)Landroidx/compose/ui/Modifier;
    .registers 27
    .param p0, "$this$tintedGlassBubble_u2dfZTg4ik"    # Landroidx/compose/ui/Modifier;
    .param p1, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p2, "topColor"    # J
    .param p4, "bottomColor"    # J
    .param p6, "borderHighlight"    # J
    .param p8, "elevation"    # F
    .param p9, "glossyOvalHighlight"    # Z
    .param p10, "backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p11, "magnification"    # F
    .param p12, "capsuleReflections"    # Z

    const-string v0, "$this$tintedGlassBubble"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    new-instance v1, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;

    move-object v4, p1

    move-wide/from16 v8, p2

    move-wide/from16 v5, p4

    move-wide/from16 v12, p6

    move/from16 v3, p8

    move/from16 v11, p9

    move-object/from16 v2, p10

    move/from16 v7, p11

    move/from16 v10, p12

    invoke-direct/range {v1 .. v13}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;-><init>(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFJZZJ)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 669
    return-object v0
.end method

.method public static synthetic tintedGlassBubble-fZTg4ik$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJFZLcom/example/ui/components/GlassBackdropState;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 31

    .line 579
    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_e

    .line 583
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_10

    .line 579
    :cond_e
    move-wide/from16 v9, p6

    :goto_10
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1e

    .line 584
    const/16 v1, 0x8

    .local v1, "$this$dp\\1":I
    const/4 v2, 0x0

    .line 691
    .local v2, "$i$f$getDp\\1\\584":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    move v11, v1

    .end local v1    # "$this$dp\\1":I
    .end local v2    # "$i$f$getDp\\1\\584":I
    goto :goto_20

    .line 579
    :cond_1e
    move/from16 v11, p8

    :goto_20
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_27

    .line 585
    const/4 v1, 0x0

    move v12, v1

    goto :goto_29

    .line 579
    :cond_27
    move/from16 v12, p9

    :goto_29
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_30

    .line 586
    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_32

    .line 579
    :cond_30
    move-object/from16 v13, p10

    :goto_32
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3b

    .line 587
    const v1, 0x3f947ae1    # 1.16f

    move v14, v1

    goto :goto_3d

    .line 579
    :cond_3b
    move/from16 v14, p11

    :goto_3d
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_44

    .line 588
    const/4 v0, 0x1

    move v15, v0

    goto :goto_46

    .line 579
    :cond_44
    move/from16 v15, p12

    :goto_46
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-static/range {v3 .. v15}, Lcom/example/ui/components/GlassEffectsKt;->tintedGlassBubble-fZTg4ik(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJFZLcom/example/ui/components/GlassBackdropState;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method static final tintedGlassBubble_fZTg4ik$lambda$0(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFJZZJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .registers 41
    .param p0, "$backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p1, "$elevation"    # F
    .param p2, "$shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p3, "$bottomColor"    # J
    .param p5, "$magnification"    # F
    .param p6, "$topColor"    # J
    .param p8, "$capsuleReflections"    # Z
    .param p9, "$glossyOvalHighlight"    # Z
    .param p10, "$borderHighlight"    # J
    .param p12, "$this$composed"    # Landroidx/compose/ui/Modifier;
    .param p13, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p14, "$changed"    # I

    move-object/from16 v1, p0

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-string v0, "$this$composed"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    const v0, -0x3b436ed2

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "C589@22664L29,608@23240L1965:GlassEffects.kt#qonjpd"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v3, "com.example.ui.components.tintedGlassBubble.<anonymous> (GlassEffects.kt:589)"

    move/from16 v14, p14

    invoke-static {v0, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_27

    :cond_25
    move/from16 v14, p14

    :goto_27
    const v0, -0x7822fdf5

    const-string v15, "CC(remember):GlassEffects.kt#9igjgp"

    invoke-static {v13, v0, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid\\1":Z
    move-object/from16 v2, p13

    .local v2, "$this$cache\\1":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 748
    .local v3, "$i$f$cache\\1\\590":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it\\1":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 749
    .local v5, "$i$a$-let-ComposerKt$cache$1\\2\\748\\1":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    if-ne v4, v6, :cond_50

    .line 750
    const/4 v6, 0x0

    .line 590
    .local v6, "$i$a$-cache-GlassEffectsKt$tintedGlassBubble$1$elementPositionInRoot$1\\3\\750\\0":I
    new-instance v8, Lcom/example/ui/components/PositionHolder;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct {v8, v9, v10, v7, v11}, Lcom/example/ui/components/PositionHolder;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 750
    .end local v6    # "$i$a$-cache-GlassEffectsKt$tintedGlassBubble$1$elementPositionInRoot$1\\3\\750\\0":I
    nop

    .line 751
    .local v8, "value\\2":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 752
    nop

    .end local v8    # "value\\2":Ljava/lang/Object;
    goto :goto_51

    .line 753
    :cond_50
    move-object v8, v4

    .line 749
    :goto_51
    nop

    .line 748
    .end local v4    # "it\\1":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1\\2\\748\\1":I
    nop

    .line 590
    .end local v0    # "invalid\\1":Z
    .end local v2    # "$this$cache\\1":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache\\1\\590":I
    move-object v0, v8

    check-cast v0, Lcom/example/ui/components/PositionHolder;

    .local v0, "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 592
    nop

    .line 594
    if-eqz v1, :cond_a4

    const v2, 0x73c4bc0f

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "594@22806L103"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 595
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const v3, -0x7822ebeb

    invoke-static {v13, v3, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .local v3, "invalid\\4":Z
    move-object/from16 v4, p13

    .local v4, "$this$cache\\4":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 754
    .local v5, "$i$f$cache\\4\\595":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it\\4":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 755
    .local v8, "$i$a$-let-ComposerKt$cache$1\\5\\754\\4":I
    if-nez v3, :cond_8a

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_88

    goto :goto_8a

    .line 759
    :cond_88
    move-object v10, v6

    goto :goto_95

    .line 756
    :cond_8a
    :goto_8a
    const/4 v9, 0x0

    .line 595
    .local v9, "$i$a$-cache-GlassEffectsKt$tintedGlassBubble$1$1\\6\\756\\0":I
    new-instance v10, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda9;

    invoke-direct {v10, v0}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda9;-><init>(Lcom/example/ui/components/PositionHolder;)V

    .line 756
    .end local v9    # "$i$a$-cache-GlassEffectsKt$tintedGlassBubble$1$1\\6\\756\\0":I
    nop

    .line 757
    .local v10, "value\\5":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 758
    nop

    .line 755
    .end local v10    # "value\\5":Ljava/lang/Object;
    :goto_95
    nop

    .line 754
    .end local v6    # "it\\4":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1\\5\\754\\4":I
    nop

    .line 595
    .end local v3    # "invalid\\4":Z
    .end local v4    # "$this$cache\\4":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache\\4\\595":I
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2, v10}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b1

    .line 598
    :cond_a4
    const v2, 0x73c7438c

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 599
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 593
    :goto_b1
    invoke-interface {v12, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 603
    nop

    .line 604
    nop

    .line 602
    nop

    .line 605
    sget-wide v16, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3e6147ae    # 0.22f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    .line 606
    const v18, 0x3eb851ec    # 0.36f

    move-wide/from16 v16, p3

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    .line 602
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v5, 0x0

    move/from16 v16, v7

    move-wide v6, v3

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 608
    move-object v10, v4

    invoke-static {v2, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 609
    const v2, -0x7822ae65

    invoke-static {v13, v2, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, p5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-wide/from16 v4, p6

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    or-int/2addr v2, v6

    move-wide/from16 v6, p3

    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v2, v8

    move/from16 v8, p8

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    or-int/2addr v2, v9

    move/from16 v9, p9

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    or-int/2addr v15, v2

    .local v15, "invalid\\7":Z
    move-object/from16 v2, p13

    .local v2, "$this$cache\\7":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 760
    .local v17, "$i$f$cache\\7\\609":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it\\7":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 761
    .local v18, "$i$a$-let-ComposerKt$cache$1\\8\\760\\7":I
    if-nez v15, :cond_137

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v20, v0

    .end local v0    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .local v20, "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_130

    goto :goto_139

    .line 765
    :cond_130
    move-object v0, v12

    move-object/from16 v21, v0

    move-object/from16 v3, v20

    move-object v12, v2

    goto :goto_14b

    .line 761
    .end local v20    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .restart local v0    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    :cond_137
    move-object/from16 v20, v0

    .line 762
    .end local v0    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .restart local v20    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    :goto_139
    const/16 v19, 0x0

    .line 609
    .local v19, "$i$a$-cache-GlassEffectsKt$tintedGlassBubble$1$2\\9\\762\\0":I
    new-instance v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;

    move-object/from16 v21, v12

    move-object v12, v2

    move v2, v3

    move-object/from16 v3, v20

    .end local v2    # "$this$cache\\7":Landroidx/compose/runtime/Composer;
    .end local v20    # "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .local v3, "elementPositionInRoot":Lcom/example/ui/components/PositionHolder;
    .local v12, "$this$cache\\7":Landroidx/compose/runtime/Composer;
    .local v21, "it\\7":Ljava/lang/Object;
    invoke-direct/range {v0 .. v9}, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;-><init>(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;JJZZ)V

    .line 762
    .end local v19    # "$i$a$-cache-GlassEffectsKt$tintedGlassBubble$1$2\\9\\762\\0":I
    nop

    .line 763
    .local v0, "value\\8":Ljava/lang/Object;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 764
    nop

    .line 761
    .end local v0    # "value\\8":Ljava/lang/Object;
    :goto_14b
    nop

    .line 760
    .end local v18    # "$i$a$-let-ComposerKt$cache$1\\8\\760\\7":I
    .end local v21    # "it\\7":Ljava/lang/Object;
    nop

    .line 609
    .end local v12    # "$this$cache\\7":Landroidx/compose/runtime/Composer;
    .end local v15    # "invalid\\7":Z
    .end local v17    # "$i$f$cache\\7\\609":I
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v11, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 658
    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    .local v1, "$this$dp\\10":D
    const/4 v4, 0x0

    .line 766
    .local v4, "$i$f$getDp\\10\\658":I
    double-to-float v5, v1

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 659
    .end local v1    # "$this$dp\\10":D
    .end local v4    # "$i$f$getDp\\10\\658":I
    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 661
    const/4 v2, 0x4

    new-array v2, v2, [Landroidx/compose/ui/graphics/Color;

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, 0x3f75c28f    # 0.96f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v18, p10

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    .line 662
    const v20, 0x3eae147b    # 0.34f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    aput-object v4, v2, v16

    .line 661
    nop

    .line 663
    sget-wide v18, Lcom/example/ui/components/GlassEffectsKt;->GlassNeutralShadow:J

    const v20, 0x3e75c28f    # 0.24f

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    .line 661
    nop

    .line 664
    const v20, 0x3f6147ae    # 0.88f

    move-wide/from16 v18, p10

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v2, v5

    .line 661
    nop

    .line 660
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    .line 659
    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 667
    nop

    .line 657
    invoke-static {v0, v1, v2, v10}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1cd

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 668
    :cond_1cd
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 657
    return-object v0
.end method

.method private static final tintedGlassBubble_fZTg4ik$lambda$0$1$0(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .registers 4
    .param p0, "$elementPositionInRoot"    # Lcom/example/ui/components/PositionHolder;
    .param p1, "coords"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/example/ui/components/PositionHolder;->setValue-k-4lQ0M(J)V

    .line 597
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final tintedGlassBubble_fZTg4ik$lambda$0$2$0(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;JJZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .registers 39
    .param p0, "$backdropState"    # Lcom/example/ui/components/GlassBackdropState;
    .param p1, "$magnification"    # F
    .param p2, "$elementPositionInRoot"    # Lcom/example/ui/components/PositionHolder;
    .param p3, "$topColor"    # J
    .param p5, "$bottomColor"    # J
    .param p7, "$capsuleReflections"    # Z
    .param p8, "$glossyOvalHighlight"    # Z
    .param p9, "$this$drawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    move/from16 v1, p1

    move-object/from16 v2, p9

    const-string v0, "$this$drawWithContent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_8c

    invoke-virtual/range {p0 .. p0}, Lcom/example/ui/components/GlassBackdropState;->getHasRecordedContent()Z

    move-result v3

    if-eqz v3, :cond_8c

    cmpl-float v3, v1, v0

    if-lez v3, :cond_8c

    .line 612
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v5

    div-float/2addr v5, v4

    invoke-static {v3, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 613
    .local v3, "localCenter":J
    invoke-virtual/range {p2 .. p2}, Lcom/example/ui/components/PositionHolder;->getValue-F1C5BW0()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/example/ui/components/GlassBackdropState;->getRootPosition-F1C5BW0()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v5

    .line 614
    .local v5, "sourceOffset":J
    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .local v7, "$this$withTransform\\1":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v8, 0x0

    .line 734
    .local v8, "$i$f$withTransform\\1\\614":I
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v9

    .local v9, "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/4 v10, 0x0

    .line 738
    .local v10, "$i$a$-with-DrawScopeKt$withTransform$1\\2\\734\\1":I
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v11

    .line 739
    .local v11, "previousSize\\2":J
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 740
    nop

    .line 741
    :try_start_50
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v13

    .local v13, "$this$tintedGlassBubble_fZTg4ik_u24lambda_u240_u242_u240_u240\\3":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    const/4 v14, 0x0

    .line 615
    .local v14, "$i$a$-withTransform-GlassEffectsKt$tintedGlassBubble$1$2$1$1\\3\\741\\0":I
    invoke-interface {v13, v1, v1, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 616
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    neg-float v0, v0

    invoke-interface {v13, v15, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 617
    nop

    .line 741
    .end local v13    # "$this$tintedGlassBubble_fZTg4ik_u24lambda_u240_u242_u240_u240\\3":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .end local v14    # "$i$a$-withTransform-GlassEffectsKt$tintedGlassBubble$1$2$1$1\\3\\741\\0":I
    nop

    .line 742
    move-object v0, v7

    .local v0, "$this$tintedGlassBubble_fZTg4ik_u24lambda_u240_u242_u240_u241\\4":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v13, 0x0

    .line 618
    .local v13, "$i$a$-withTransform-GlassEffectsKt$tintedGlassBubble$1$2$1$2\\4\\742\\0":I
    invoke-virtual/range {p0 .. p0}, Lcom/example/ui/components/GlassBackdropState;->getLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v14

    invoke-static {v0, v14}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_70
    .catchall {:try_start_50 .. :try_end_70} :catchall_80

    .line 619
    nop

    .line 742
    .end local v0    # "$this$tintedGlassBubble_fZTg4ik_u24lambda_u240_u242_u240_u241\\4":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v13    # "$i$a$-withTransform-GlassEffectsKt$tintedGlassBubble$1$2$1$2\\4\\742\\0":I
    nop

    .line 744
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 745
    invoke-interface {v9, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 746
    nop

    .line 747
    nop

    .line 734
    .end local v9    # "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v10    # "$i$a$-with-DrawScopeKt$withTransform$1\\2\\734\\1":I
    .end local v11    # "previousSize\\2":J
    nop

    .line 747
    goto :goto_8c

    .line 744
    .restart local v9    # "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v10    # "$i$a$-with-DrawScopeKt$withTransform$1\\2\\734\\1":I
    .restart local v11    # "previousSize\\2":J
    :catchall_80
    move-exception v0

    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 745
    invoke-interface {v9, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0

    .line 623
    .end local v3    # "localCenter":J
    .end local v5    # "sourceOffset":J
    .end local v7    # "$this$withTransform\\1":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v8    # "$i$f$withTransform\\1\\614":I
    .end local v9    # "$this$withTransform_u24lambda_u246\\1":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v10    # "$i$a$-with-DrawScopeKt$withTransform$1\\2\\734\\1":I
    .end local v11    # "previousSize\\2":J
    :cond_8c
    :goto_8c
    move-object/from16 v17, v2

    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 624
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 626
    const/4 v0, 0x2

    new-array v4, v0, [Landroidx/compose/ui/graphics/Color;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v4, v10

    .line 627
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v4, v11

    .line 626
    nop

    .line 625
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 624
    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v18

    .line 623
    const/16 v27, 0x7e

    const/16 v28, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 633
    if-eqz p7, :cond_dd

    .line 634
    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 635
    nop

    .line 636
    if-eqz p8, :cond_d1

    const v3, 0x3f75c28f    # 0.96f

    goto :goto_d4

    :cond_d1
    const v3, 0x3f6147ae    # 0.88f

    .line 637
    :goto_d4
    nop

    .line 634
    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v0, v4, v3, v11}, Lcom/example/ui/components/GlassEffectsKt;->drawGlassCapsuleHighlights(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZ)V

    goto/16 :goto_17a

    .line 640
    :cond_dd
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v15

    .line 641
    .local v15, "sheenHeight":F
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 642
    sget-object v12, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 643
    const/4 v5, 0x3

    new-array v13, v5, [Lkotlin/Pair;

    .line 644
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v17

    const/16 v23, 0xe

    const/16 v24, 0x0

    const v19, 0x3ee147ae    # 0.44f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v13, v10

    .line 643
    nop

    .line 645
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v17

    const v19, 0x3df5c28f    # 0.12f

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v13, v11

    .line 643
    nop

    .line 646
    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v13, v0

    .line 643
    nop

    .line 648
    nop

    .line 649
    nop

    .line 642
    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v17

    .line 641
    nop

    .line 651
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    invoke-static {v0, v15}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v20

    .line 641
    const/16 v26, 0x7a

    const/16 v27, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 655
    .end local v15    # "sheenHeight":F
    :goto_17a
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 656
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda0 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/PositionHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/PositionHolder;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda0;->f$0:Lcom/example/ui/components/PositionHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda0;->f$0:Lcom/example/ui/components/PositionHolder;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0, p1}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$oEtsQ3l6Rv66BXBxoA2XHeSvgQg(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda1 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda1)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/GlassBackdropState;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$3:J

.field public final synthetic f$4:F

.field public final synthetic f$5:J

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z

.field public final synthetic f$8:J


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFJZZJ)V
    .registers 13

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iput p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$1:F

    iput-object p3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$3:J

    iput p6, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$4:F

    iput-wide p7, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$5:J

    iput-boolean p9, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$6:Z

    iput-boolean p10, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$7:Z

    iput-wide p11, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$8:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iget v2, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$1:F

    iget-object v3, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$3:J

    iget v6, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$4:F

    iget-wide v7, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$5:J

    iget-boolean v9, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$6:Z

    iget-boolean v10, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$7:Z

    iget-wide v11, v0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda1;->f$8:J

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/ui/Modifier;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/example/ui/components/GlassEffectsKt;->tintedGlassBubble_fZTg4ik$lambda$0(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFJZZJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    return-object v1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda10 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda10)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/GlassBackdropState;

.field public final synthetic f$1:F

.field public final synthetic f$2:Lcom/example/ui/components/PositionHolder;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;JJZZ)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iput p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$1:F

    iput-object p3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$2:Lcom/example/ui/components/PositionHolder;

    iput-wide p4, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$3:J

    iput-wide p6, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$4:J

    iput-boolean p8, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$5:Z

    iput-boolean p9, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$6:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iget v1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$1:F

    iget-object v2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$2:Lcom/example/ui/components/PositionHolder;

    iget-wide v3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$3:J

    iget-wide v5, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$4:J

    iget-boolean v7, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$5:Z

    iget-boolean v8, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda10;->f$6:Z

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static/range {v0 .. v9}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$Xu9Clu8nv4JkEzWrhYPwDLh1VZQ(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;JJZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda11 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda11)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {p1}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$TAcnEUSemHpzcgCoRItwRwO3WE0(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda12 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda12)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;II)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;->f$1:I

    iput p3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;->f$1:I

    iget v2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda12;->f$2:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/example/ui/components/GlassEffectsKt;->LiquidGlassBackground$lambda$1(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda13 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda13)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, p1}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$CuVZ0hEa2qghi1CeSwhF-wiy7yw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda2 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda2)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;F)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/interaction/InteractionSource;

    iput p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/interaction/InteractionSource;

    iget v1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda2;->f$1:F

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/example/ui/components/GlassEffectsKt;->magnifyingPressScale$lambda$0(Landroidx/compose/foundation/interaction/InteractionSource;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda3 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda3)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/GlassBackdropState;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$3:J

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:Z

.field public final synthetic f$8:Z

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFFFZZF)V
    .registers 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iput p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$1:F

    iput-object p3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$3:J

    iput p6, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$4:F

    iput p7, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$5:F

    iput p8, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$6:F

    iput-boolean p9, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$7:Z

    iput-boolean p10, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$8:Z

    iput p11, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$9:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iget v1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$1:F

    iget-object v2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$3:J

    iget v5, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$4:F

    iget v6, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$5:F

    iget v7, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$6:F

    iget-boolean v8, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$7:Z

    iget-boolean v9, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$8:Z

    iget v10, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda3;->f$9:F

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/Modifier;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/example/ui/components/GlassEffectsKt;->clearGlassBubble_8Ml9mos$lambda$0(Lcom/example/ui/components/GlassBackdropState;FLandroidx/compose/ui/graphics/Shape;JFFFZZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda4 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda4)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda4;->f$2:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/example/ui/components/GlassEffectsKt;->ObserveScrollForHeader$lambda$1(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda5 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda5)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/GlassBackdropState;

.field public final synthetic f$1:F

.field public final synthetic f$2:Lcom/example/ui/components/PositionHolder;

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;FFZZ)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iput p2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$1:F

    iput-object p3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$2:Lcom/example/ui/components/PositionHolder;

    iput p4, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$3:F

    iput p5, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$4:F

    iput-boolean p6, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$5:Z

    iput-boolean p7, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$6:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$0:Lcom/example/ui/components/GlassBackdropState;

    iget v1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$1:F

    iget-object v2, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$2:Lcom/example/ui/components/PositionHolder;

    iget v3, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$3:F

    iget v4, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$4:F

    iget-boolean v5, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$5:Z

    iget-boolean v6, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda5;->f$6:Z

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static/range {v0 .. v7}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$hY7axJ24BdkzB5e4DHn7LXzyaIQ(Lcom/example/ui/components/GlassBackdropState;FLcom/example/ui/components/PositionHolder;FFZZLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda6 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda6)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/GlassBackdropState;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/GlassBackdropState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda6;->f$0:Lcom/example/ui/components/GlassBackdropState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda6;->f$0:Lcom/example/ui/components/GlassBackdropState;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0, p1}, Lcom/example/ui/components/GlassEffectsKt;->recordGlassBackdrop$lambda$0(Lcom/example/ui/components/GlassBackdropState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda7 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda7)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/GlassBackdropState;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/GlassBackdropState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda7;->f$0:Lcom/example/ui/components/GlassBackdropState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda7;->f$0:Lcom/example/ui/components/GlassBackdropState;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static {v0, p1}, Lcom/example/ui/components/GlassEffectsKt;->recordGlassBackdrop$lambda$1(Lcom/example/ui/components/GlassBackdropState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda8 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda8)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/State;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, p1}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$DJyfO63g5JTjzRqa2I6RcDaLjoQ(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda9 (com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda9)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ui/components/PositionHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ui/components/PositionHolder;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda9;->f$0:Lcom/example/ui/components/PositionHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$$ExternalSyntheticLambda9;->f$0:Lcom/example/ui/components/PositionHolder;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0, p1}, Lcom/example/ui/components/GlassEffectsKt;->$r8$lambda$chQdPe6veAPp7NsaluIRHONigSo(Lcom/example/ui/components/PositionHolder;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
