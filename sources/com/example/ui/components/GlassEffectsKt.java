package com.example.ui.components;

import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.PressInteractionKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.ShadowKt;
import androidx.compose.ui.geometry.CornerRadiusKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.GraphicsLayerScopeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.TileMode;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: GlassEffects.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000d\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0011\u001a\u0011\u0010\b\u001a\u00020\tH\u0007b\u0002\b\u000b¢\u0006\u0002\u0010\n\u001a\u0012\u0010\f\u001a\u00020\r*\u00020\r2\u0006\u0010\u000e\u001a\u00020\t\u001a-\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00100\u0014H\u0007b\u0002\b\u000b¢\u0006\u0002\u0010\u0016\u001a\u001c\u0010\u0017\u001a\u00020\r*\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\b\b\u0002\u0010\u001a\u001a\u00020\u001b\u001a)\u0010\u001c\u001a\u00020\u00102\b\b\u0002\u0010\u001d\u001a\u00020\rH\u0007b\u0002\b\u000bb\f\b\u001f\u0012\b\b \u0012\u0004\b\b(!¢\u0006\u0002\u0010\u001e\u001a*\u0010\"\u001a\u00020\u0010*\u00020#2\b\b\u0002\u0010$\u001a\u00020\u001b2\b\b\u0002\u0010%\u001a\u00020\u001b2\b\b\u0002\u0010&\u001a\u00020\u0015H\u0002\u001au\u0010'\u001a\u00020\r*\u00020\r2\u0006\u0010(\u001a\u00020)2\b\b\u0002\u0010*\u001a\u00020\u001b2\b\b\u0002\u0010+\u001a\u00020\u001b2\b\b\u0002\u0010,\u001a\u00020-2\b\b\u0002\u0010.\u001a\u00020-2\b\b\u0002\u0010/\u001a\u00020\u00012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t2\b\b\u0002\u00100\u001a\u00020\u001b2\b\b\u0002\u00101\u001a\u00020\u00152\b\b\u0002\u00102\u001a\u00020\u0015¢\u0006\u0004\b3\u00104\u001ag\u00105\u001a\u00020\r*\u00020\r2\u0006\u0010(\u001a\u00020)2\u0006\u00106\u001a\u00020\u00012\u0006\u00107\u001a\u00020\u00012\b\b\u0002\u00108\u001a\u00020\u00012\b\b\u0002\u0010.\u001a\u00020-2\b\b\u0002\u00109\u001a\u00020\u00152\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t2\b\b\u0002\u00100\u001a\u00020\u001b2\b\b\u0002\u00102\u001a\u00020\u0015¢\u0006\u0004\b:\u0010;\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0005\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0006\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0007\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0002¨\u0006<²\u0006\n\u0010=\u001a\u00020\u0015X\u008a\u0084\u0002²\u0006\n\u0010>\u001a\u00020\u001bX\u008a\u0084\u0002"}, d2 = {"GlassIvoryBase", "Landroidx/compose/ui/graphics/Color;", "J", "GlassWarmPearl", "GlassSoftSand", "GlassSubtleCyan", "GlassSubtleSlate", "GlassNeutralShadow", "rememberGlassBackdropState", "Lcom/example/ui/components/GlassBackdropState;", "(Landroidx/compose/runtime/Composer;I)Lcom/example/ui/components/GlassBackdropState;", "Landroidx/compose/runtime/Composable;", "recordGlassBackdrop", "Landroidx/compose/ui/Modifier;", "backdropState", "ObserveScrollForHeader", "", "scrollState", "Landroidx/compose/foundation/ScrollState;", "onHeaderVisibilityChange", "Lkotlin/Function1;", "", "(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V", "magnifyingPressScale", "interactionSource", "Landroidx/compose/foundation/interaction/InteractionSource;", "pressedScale", "", "LiquidGlassBackground", "modifier", "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "drawGlassCapsuleHighlights", "Landroidx/compose/ui/graphics/drawscope/DrawScope;", "darkRimAlpha", "highlightAlpha", "isTinted", "clearGlassBubble", "shape", "Landroidx/compose/ui/graphics/Shape;", "fillAlphaTop", "fillAlphaBottom", "borderWidth", "Landroidx/compose/ui/unit/Dp;", "elevation", "shadowColor", "magnification", "lensBevelHighlight", "capsuleReflections", "clearGlassBubble-8Ml9mos", "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FFFFJLcom/example/ui/components/GlassBackdropState;FZZ)Landroidx/compose/ui/Modifier;", "tintedGlassBubble", "topColor", "bottomColor", "borderHighlight", "glossyOvalHighlight", "tintedGlassBubble-fZTg4ik", "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJFZLcom/example/ui/components/GlassBackdropState;FZ)Landroidx/compose/ui/Modifier;", "app", "isPressed", "scale"}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class GlassEffectsKt {
    private static final long GlassIvoryBase = ColorKt.Color(4294177256L);
    private static final long GlassWarmPearl = ColorKt.Color(4294638068L);
    private static final long GlassSoftSand = ColorKt.Color(4293519064L);
    private static final long GlassSubtleCyan = ColorKt.Color(4286830570L);
    private static final long GlassSubtleSlate = ColorKt.Color(4284314250L);
    private static final long GlassNeutralShadow = ColorKt.Color(4280230960L);

    static final Unit LiquidGlassBackground$lambda$1(Modifier modifier, int i, int i2, Composer composer, int i3) {
        LiquidGlassBackground(modifier, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit ObserveScrollForHeader$lambda$1(ScrollState scrollState, Function1 function1, int i, Composer composer, int i2) {
        ObserveScrollForHeader(scrollState, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final GlassBackdropState rememberGlassBackdropState(Composer $composer, int $changed) {
        Object glassBackdropState;
        ComposerKt.sourceInformationMarkerStart($composer, -282368506, "C(rememberGlassBackdropState)67@2866L23,68@2901L45:GlassEffects.kt#qonjpd");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-282368506, $changed, -1, "com.example.ui.components.rememberGlassBackdropState (GlassEffects.kt:66)");
        }
        GraphicsLayer layer = GraphicsLayerScopeKt.rememberGraphicsLayer($composer, 0);
        ComposerKt.sourceInformationMarkerStart($composer, -773191181, "CC(remember):GlassEffects.kt#9igjgp");
        boolean zChanged = $composer.changed(layer);
        Object objRememberedValue = $composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.INSTANCE.getEmpty()) {
            glassBackdropState = new GlassBackdropState(layer);
            $composer.updateRememberedValue(glassBackdropState);
        } else {
            glassBackdropState = objRememberedValue;
        }
        GlassBackdropState glassBackdropState2 = (GlassBackdropState) glassBackdropState;
        ComposerKt.sourceInformationMarkerEnd($composer);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        return glassBackdropState2;
    }

    public static final Modifier recordGlassBackdrop(Modifier $this$recordGlassBackdrop, final GlassBackdropState backdropState) {
        Intrinsics.checkNotNullParameter($this$recordGlassBackdrop, "<this>");
        Intrinsics.checkNotNullParameter(backdropState, "backdropState");
        return DrawModifierKt.drawWithContent(OnGloballyPositionedModifierKt.onGloballyPositioned($this$recordGlassBackdrop, new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlassEffectsKt.recordGlassBackdrop$lambda$0(backdropState, (LayoutCoordinates) obj);
            }
        }), new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlassEffectsKt.recordGlassBackdrop$lambda$1(backdropState, (ContentDrawScope) obj);
            }
        });
    }

    static final Unit recordGlassBackdrop$lambda$0(GlassBackdropState $backdropState, LayoutCoordinates coords) {
        Intrinsics.checkNotNullParameter(coords, "coords");
        $backdropState.m6943setRootPositionk4lQ0M(LayoutCoordinatesKt.positionInRoot(coords));
        return Unit.INSTANCE;
    }

    static final Unit recordGlassBackdrop$lambda$1(GlassBackdropState $backdropState, final ContentDrawScope drawWithContent) {
        Intrinsics.checkNotNullParameter(drawWithContent, "$this$drawWithContent");
        DrawScope.m4707recordJVtK1S4$default(drawWithContent, $backdropState.getLayer(), 0L, new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GlassEffectsKt.recordGlassBackdrop$lambda$1$0(drawWithContent, (DrawScope) obj);
            }
        }, 1, null);
        $backdropState.setHasRecordedContent(!IntSize.m6790equalsimpl0($backdropState.getLayer().getSize(), IntSize.INSTANCE.m6797getZeroYbymL2g()));
        GraphicsLayerKt.drawLayer(drawWithContent, $backdropState.getLayer());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordGlassBackdrop$lambda$1$0(ContentDrawScope $this_drawWithContent, DrawScope record) {
        Intrinsics.checkNotNullParameter(record, "$this$record");
        $this_drawWithContent.drawContent();
        return Unit.INSTANCE;
    }

    public static final void ObserveScrollForHeader(final ScrollState scrollState, final Function1<? super Boolean, Unit> onHeaderVisibilityChange, Composer $composer, final int $changed) {
        GlassEffectsKt$ObserveScrollForHeader$1$1 glassEffectsKt$ObserveScrollForHeader$1$1;
        Intrinsics.checkNotNullParameter(scrollState, "scrollState");
        Intrinsics.checkNotNullParameter(onHeaderVisibilityChange, "onHeaderVisibilityChange");
        Composer $composer2 = $composer.startRestartGroup(2060941655);
        ComposerKt.sourceInformation($composer2, "C(ObserveScrollForHeader)P(1)98@3902L1004,98@3874L1032:GlassEffects.kt#qonjpd");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer2.changed(scrollState) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changedInstance(onHeaderVisibilityChange) ? 32 : 16;
        }
        if (($dirty & 19) == 18 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2060941655, $dirty, -1, "com.example.ui.components.ObserveScrollForHeader (GlassEffects.kt:97)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, 585012579, "CC(remember):GlassEffects.kt#9igjgp");
            boolean z = (($dirty & 14) == 4) | (($dirty & 112) == 32);
            Object objRememberedValue = $composer2.rememberedValue();
            if (z || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                glassEffectsKt$ObserveScrollForHeader$1$1 = new GlassEffectsKt$ObserveScrollForHeader$1$1(scrollState, onHeaderVisibilityChange, null);
                $composer2.updateRememberedValue(glassEffectsKt$ObserveScrollForHeader$1$1);
            } else {
                glassEffectsKt$ObserveScrollForHeader$1$1 = objRememberedValue;
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            EffectsKt.LaunchedEffect(scrollState, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) glassEffectsKt$ObserveScrollForHeader$1$1, $composer2, $dirty & 14);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return GlassEffectsKt.ObserveScrollForHeader$lambda$1(scrollState, onHeaderVisibilityChange, $changed, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static /* synthetic */ Modifier magnifyingPressScale$default(Modifier modifier, InteractionSource interactionSource, float f, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 1.055f;
        }
        return magnifyingPressScale(modifier, interactionSource, f);
    }

    public static final Modifier magnifyingPressScale(Modifier $this$magnifyingPressScale, final InteractionSource interactionSource, final float pressedScale) {
        Intrinsics.checkNotNullParameter($this$magnifyingPressScale, "<this>");
        Intrinsics.checkNotNullParameter(interactionSource, "interactionSource");
        return ComposedModifierKt.composed$default($this$magnifyingPressScale, null, new Function3() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return GlassEffectsKt.magnifyingPressScale$lambda$0(interactionSource, pressedScale, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }, 1, null);
    }

    static final Modifier magnifyingPressScale$lambda$0(InteractionSource $interactionSource, float $pressedScale, Modifier composed, Composer $composer, int $changed) {
        Object obj;
        Intrinsics.checkNotNullParameter(composed, "$this$composed");
        $composer.startReplaceGroup(73819550);
        ComposerKt.sourceInformation($composer, "C132@5174L25,133@5217L284,141@5525L53:GlassEffects.kt#qonjpd");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(73819550, $changed, -1, "com.example.ui.components.magnifyingPressScale.<anonymous> (GlassEffects.kt:132)");
        }
        final State<Float> stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(magnifyingPressScale$lambda$0$0(PressInteractionKt.collectIsPressedAsState($interactionSource, $composer, 0)) ? $pressedScale : 1.0f, AnimationSpecKt.spring$default(0.5f, 1500.0f, null, 4, null), 0.0f, "glass_magnifying_press_scale", null, $composer, 3120, 20);
        ComposerKt.sourceInformationMarkerStart($composer, -2073843885, "CC(remember):GlassEffects.kt#9igjgp");
        boolean zChanged = $composer.changed(stateAnimateFloatAsState);
        Object objRememberedValue = $composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.INSTANCE.getEmpty()) {
            obj = new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return GlassEffectsKt.magnifyingPressScale$lambda$0$2$0(stateAnimateFloatAsState, (GraphicsLayerScope) obj2);
                }
            };
            $composer.updateRememberedValue(obj);
        } else {
            obj = objRememberedValue;
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(composed, (Function1) obj);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        $composer.endReplaceGroup();
        return modifierGraphicsLayer;
    }

    private static final boolean magnifyingPressScale$lambda$0$0(State<Boolean> state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    private static final float magnifyingPressScale$lambda$0$1(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit magnifyingPressScale$lambda$0$2$0(State $scale$delegate, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX(magnifyingPressScale$lambda$0$1($scale$delegate));
        graphicsLayer.setScaleY(magnifyingPressScale$lambda$0$1($scale$delegate));
        return Unit.INSTANCE;
    }

    public static final void LiquidGlassBackground(Modifier modifier, Composer $composer, final int $changed, final int i) {
        Modifier modifier2;
        final Modifier.Companion modifier3;
        Object obj;
        Composer $composer2 = $composer.startRestartGroup(138052818);
        ComposerKt.sourceInformation($composer2, "C(LiquidGlassBackground)168@6245L3108,156@5894L3459:GlassEffects.kt#qonjpd");
        int $dirty = $changed;
        int i2 = i & 1;
        if (i2 != 0) {
            $dirty |= 6;
            modifier2 = modifier;
        } else if (($changed & 6) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 4 : 2;
        } else {
            modifier2 = modifier;
        }
        if (($dirty & 3) == 2 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier3 = modifier2;
        } else {
            if (i2 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(138052818, $dirty, -1, "com.example.ui.components.LiquidGlassBackground (GlassEffects.kt:155)");
            }
            Modifier modifierBackground$default = BackgroundKt.background$default(SizeKt.fillMaxSize$default(modifier3, 0.0f, 1, null), Brush.Companion.m4116verticalGradient8A3gB4$default(Brush.INSTANCE, CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(GlassWarmPearl), Color.m4149boximpl(GlassIvoryBase), Color.m4149boximpl(ColorKt.Color(4293848290L))}), 0.0f, 0.0f, 0, 14, (Object) null), null, 0.0f, 6, null);
            ComposerKt.sourceInformationMarkerStart($composer2, -475211498, "CC(remember):GlassEffects.kt#9igjgp");
            Object objRememberedValue = $composer2.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                obj = new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return GlassEffectsKt.LiquidGlassBackground$lambda$0$0((DrawScope) obj2);
                    }
                };
                $composer2.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue;
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            CanvasKt.Canvas(modifierBackground$default, (Function1) obj, $composer2, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return GlassEffectsKt.LiquidGlassBackground$lambda$1(modifier3, $changed, i, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LiquidGlassBackground$lambda$0$0(DrawScope Canvas) {
        Intrinsics.checkNotNullParameter(Canvas, "$this$Canvas");
        float w = Size.m3987getWidthimpl(Canvas.mo4709getSizeNHjbRc());
        float h = Size.m3984getHeightimpl(Canvas.mo4709getSizeNHjbRc());
        Brush.Companion companion = Brush.INSTANCE;
        long jM4196getWhite0d7_KjU = Color.INSTANCE.m4196getWhite0d7_KjU();
        long jColor = ColorKt.Color(4294308842L);
        DrawScope.m4689drawCircleV9BoPsw$default(Canvas, companion.m4122radialGradientP_VxKs((List<Color>) CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU) : 0.85f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : 0.35f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU())}), (8 & 2) != 0 ? Offset.INSTANCE.m3933getUnspecifiedF1C5BW0() : OffsetKt.Offset(w * 0.88f, h * 0.08f), (8 & 4) != 0 ? Float.POSITIVE_INFINITY : w * 0.72f, (8 & 8) != 0 ? TileMode.INSTANCE.m4531getClamp3opZhB0() : 0), w * 0.72f, OffsetKt.Offset(0.88f * w, h * 0.08f), 0.0f, null, null, 0, 120, null);
        Brush.Companion companion2 = Brush.INSTANCE;
        long j = GlassSubtleCyan;
        long j2 = GlassSoftSand;
        DrawScope.m4689drawCircleV9BoPsw$default(Canvas, companion2.m4122radialGradientP_VxKs((List<Color>) CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(j, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j) : 0.12f, (14 & 2) != 0 ? Color.m4165getRedimpl(j) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j2) : 0.16f, (14 & 2) != 0 ? Color.m4165getRedimpl(j2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j2) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU())}), (8 & 2) != 0 ? Offset.INSTANCE.m3933getUnspecifiedF1C5BW0() : OffsetKt.Offset(w * 0.08f, h * 0.14f), (8 & 4) != 0 ? Float.POSITIVE_INFINITY : w * 0.56f, (8 & 8) != 0 ? TileMode.INSTANCE.m4531getClamp3opZhB0() : 0), w * 0.56f, OffsetKt.Offset(w * 0.08f, 0.14f * h), 0.0f, null, null, 0, 120, null);
        Brush.Companion companion3 = Brush.INSTANCE;
        long j3 = GlassSoftSand;
        long jColor2 = ColorKt.Color(4293584858L);
        DrawScope.m4689drawCircleV9BoPsw$default(Canvas, companion3.m4122radialGradientP_VxKs((List<Color>) CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(j3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j3) : 0.52f, (14 & 2) != 0 ? Color.m4165getRedimpl(j3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j3) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : 0.18f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU())}), (8 & 2) != 0 ? Offset.INSTANCE.m3933getUnspecifiedF1C5BW0() : OffsetKt.Offset(w * 0.9f, h * 0.52f), (8 & 4) != 0 ? Float.POSITIVE_INFINITY : w * 0.64f, (8 & 8) != 0 ? TileMode.INSTANCE.m4531getClamp3opZhB0() : 0), w * 0.64f, OffsetKt.Offset(w * 0.9f, 0.52f * h), 0.0f, null, null, 0, 120, null);
        Brush.Companion companion4 = Brush.INSTANCE;
        long jM4196getWhite0d7_KjU2 = Color.INSTANCE.m4196getWhite0d7_KjU();
        long j4 = GlassWarmPearl;
        DrawScope.m4689drawCircleV9BoPsw$default(Canvas, companion4.m4122radialGradientP_VxKs((List<Color>) CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU2) : 0.7f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU2) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j4, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j4) : 0.25f, (14 & 2) != 0 ? Color.m4165getRedimpl(j4) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j4) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j4) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU())}), (8 & 2) != 0 ? Offset.INSTANCE.m3933getUnspecifiedF1C5BW0() : OffsetKt.Offset(w * 0.16f, h * 0.48f), (8 & 4) != 0 ? Float.POSITIVE_INFINITY : w * 0.46f, (8 & 8) != 0 ? TileMode.INSTANCE.m4531getClamp3opZhB0() : 0), w * 0.46f, OffsetKt.Offset(0.16f * w, 0.48f * h), 0.0f, null, null, 0, 120, null);
        Brush.Companion companion5 = Brush.INSTANCE;
        long j5 = GlassSubtleSlate;
        long j6 = GlassSubtleCyan;
        DrawScope.m4689drawCircleV9BoPsw$default(Canvas, companion5.m4122radialGradientP_VxKs((List<Color>) CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(j5, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j5) : 0.09f, (14 & 2) != 0 ? Color.m4165getRedimpl(j5) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j5) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j5) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j6, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j6) : 0.07f, (14 & 2) != 0 ? Color.m4165getRedimpl(j6) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j6) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j6) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU())}), (8 & 2) != 0 ? Offset.INSTANCE.m3933getUnspecifiedF1C5BW0() : OffsetKt.Offset(w * 0.18f, h * 0.9f), (8 & 4) != 0 ? Float.POSITIVE_INFINITY : w * 0.62f, (8 & 8) != 0 ? TileMode.INSTANCE.m4531getClamp3opZhB0() : 0), w * 0.62f, OffsetKt.Offset(0.18f * w, h * 0.9f), 0.0f, null, null, 0, 120, null);
        Brush.Companion companion6 = Brush.INSTANCE;
        long j7 = GlassSoftSand;
        DrawScope.m4689drawCircleV9BoPsw$default(Canvas, companion6.m4122radialGradientP_VxKs((List<Color>) CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(j7, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j7) : 0.48f, (14 & 2) != 0 ? Color.m4165getRedimpl(j7) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j7) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j7) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU())}), (8 & 2) != 0 ? Offset.INSTANCE.m3933getUnspecifiedF1C5BW0() : OffsetKt.Offset(w * 0.86f, h * 0.92f), (8 & 4) != 0 ? Float.POSITIVE_INFINITY : w * 0.58f, (8 & 8) != 0 ? TileMode.INSTANCE.m4531getClamp3opZhB0() : 0), w * 0.58f, OffsetKt.Offset(0.86f * w, 0.92f * h), 0.0f, null, null, 0, 120, null);
        return Unit.INSTANCE;
    }

    static /* synthetic */ void drawGlassCapsuleHighlights$default(DrawScope drawScope, float f, float f2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.16f;
        }
        if ((i & 2) != 0) {
            f2 = 0.92f;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        drawGlassCapsuleHighlights(drawScope, f, f2, z);
    }

    private static final void drawGlassCapsuleHighlights(DrawScope $this$drawGlassCapsuleHighlights, float darkRimAlpha, float highlightAlpha, boolean isTinted) {
        float w = Size.m3987getWidthimpl($this$drawGlassCapsuleHighlights.mo4709getSizeNHjbRc());
        float h = Size.m3984getHeightimpl($this$drawGlassCapsuleHighlights.mo4709getSizeNHjbRc());
        float minDim = Size.m3986getMinDimensionimpl($this$drawGlassCapsuleHighlights.mo4709getSizeNHjbRc());
        if (w >= 16.0f && h >= 16.0f) {
            float cornerRadius = minDim / 2.0f;
            float innerDepthInset = RangesKt.coerceIn(0.032f * minDim, 1.2f, 3.0f);
            float innerDepthRadius = RangesKt.coerceAtLeast(cornerRadius - innerDepthInset, 3.0f);
            Brush.Companion companion = Brush.INSTANCE;
            Pair[] pairArr = new Pair[5];
            Float fValueOf = Float.valueOf(0.0f);
            long j = GlassNeutralShadow;
            pairArr[0] = TuplesKt.to(fValueOf, Color.m4149boximpl(Color.m4157copywmQWz5c(j, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j) : darkRimAlpha * 0.42f, (14 & 2) != 0 ? Color.m4165getRedimpl(j) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j) : 0.0f)));
            pairArr[1] = TuplesKt.to(Float.valueOf(0.18f), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()));
            pairArr[2] = TuplesKt.to(Float.valueOf(0.7f), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()));
            Float fValueOf2 = Float.valueOf(0.9f);
            long j2 = GlassNeutralShadow;
            pairArr[3] = TuplesKt.to(fValueOf2, Color.m4149boximpl(Color.m4157copywmQWz5c(j2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j2) : darkRimAlpha * 0.56f, (14 & 2) != 0 ? Color.m4165getRedimpl(j2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j2) : 0.0f)));
            Float fValueOf3 = Float.valueOf(1.0f);
            long jM4196getWhite0d7_KjU = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr[4] = TuplesKt.to(fValueOf3, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU) : isTinted ? 0.24f : 0.48f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU) : 0.0f)));
            DrawScope.m4704drawRoundRectZuiqVtQ$default($this$drawGlassCapsuleHighlights, Brush.Companion.m4117verticalGradient8A3gB4$default(companion, pairArr, 0.0f, 0.0f, 0, 14, (Object) null), OffsetKt.Offset(innerDepthInset, innerDepthInset), androidx.compose.ui.geometry.SizeKt.Size(RangesKt.coerceAtLeast(w - (innerDepthInset * 2.0f), 1.0f), RangesKt.coerceAtLeast(h - (innerDepthInset * 2.0f), 1.0f)), CornerRadiusKt.CornerRadius(innerDepthRadius, innerDepthRadius), 0.0f, null, null, 0, 240, null);
            float bevelInset = RangesKt.coerceIn(0.068f * minDim, 2.0f, 5.2f);
            float bevelRadius = RangesKt.coerceAtLeast(cornerRadius - bevelInset, 3.0f);
            Brush.Companion companion2 = Brush.INSTANCE;
            Pair[] pairArr2 = new Pair[4];
            Float fValueOf4 = Float.valueOf(0.0f);
            long jM4196getWhite0d7_KjU2 = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr2[0] = TuplesKt.to(fValueOf4, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU2) : isTinted ? 0.42f : 0.68f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU2) : 0.0f)));
            Float fValueOf5 = Float.valueOf(0.22f);
            long j3 = GlassNeutralShadow;
            pairArr2[1] = TuplesKt.to(fValueOf5, Color.m4149boximpl(Color.m4157copywmQWz5c(j3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j3) : darkRimAlpha * 0.3f, (14 & 2) != 0 ? Color.m4165getRedimpl(j3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j3) : 0.0f)));
            Float fValueOf6 = Float.valueOf(0.72f);
            long j4 = GlassNeutralShadow;
            pairArr2[2] = TuplesKt.to(fValueOf6, Color.m4149boximpl(Color.m4157copywmQWz5c(j4, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j4) : darkRimAlpha * 0.26f, (14 & 2) != 0 ? Color.m4165getRedimpl(j4) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j4) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j4) : 0.0f)));
            Float fValueOf7 = Float.valueOf(1.0f);
            long jM4196getWhite0d7_KjU3 = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr2[3] = TuplesKt.to(fValueOf7, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU3) : isTinted ? 0.38f : 0.72f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU3) : 0.0f)));
            DrawScope.m4704drawRoundRectZuiqVtQ$default($this$drawGlassCapsuleHighlights, Brush.Companion.m4117verticalGradient8A3gB4$default(companion2, pairArr2, 0.0f, 0.0f, 0, 14, (Object) null), OffsetKt.Offset(bevelInset, bevelInset), androidx.compose.ui.geometry.SizeKt.Size(RangesKt.coerceAtLeast(w - (bevelInset * 2.0f), 1.0f), RangesKt.coerceAtLeast(h - (bevelInset * 2.0f), 1.0f)), CornerRadiusKt.CornerRadius(bevelRadius, bevelRadius), 0.0f, new Stroke(RangesKt.coerceIn(0.022f * minDim, 0.8f, 1.6f), 0.0f, 0, 0, null, 30, null), null, 0, 208, null);
            float washHeight = h * 0.42f;
            Brush.Companion companion3 = Brush.INSTANCE;
            Pair[] pairArr3 = new Pair[3];
            Float fValueOf8 = Float.valueOf(0.0f);
            long jM4196getWhite0d7_KjU4 = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr3[0] = TuplesKt.to(fValueOf8, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU4, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU4) : isTinted ? 0.34f : 0.48f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU4) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU4) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU4) : 0.0f)));
            Float fValueOf9 = Float.valueOf(0.35f);
            long jM4196getWhite0d7_KjU5 = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr3[1] = TuplesKt.to(fValueOf9, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU5, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU5) : isTinted ? 0.08f : 0.12f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU5) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU5) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU5) : 0.0f)));
            pairArr3[2] = TuplesKt.to(Float.valueOf(1.0f), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()));
            DrawScope.m4702drawRectAsUm42w$default($this$drawGlassCapsuleHighlights, Brush.Companion.m4117verticalGradient8A3gB4$default(companion3, pairArr3, 0.0f, washHeight, 0, 8, (Object) null), 0L, androidx.compose.ui.geometry.SizeKt.Size(w, washHeight), 0.0f, null, null, 0, 122, null);
            float bounceHeight = 0.24f * h;
            float bounceTop = h - bounceHeight;
            Brush.Companion companion4 = Brush.INSTANCE;
            Pair[] pairArr4 = new Pair[3];
            pairArr4[0] = TuplesKt.to(Float.valueOf(0.0f), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()));
            Float fValueOf10 = Float.valueOf(0.62f);
            long jM4196getWhite0d7_KjU6 = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr4[1] = TuplesKt.to(fValueOf10, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU6, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU6) : isTinted ? 0.12f : 0.2f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU6) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU6) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU6) : 0.0f)));
            Float fValueOf11 = Float.valueOf(1.0f);
            long jM4196getWhite0d7_KjU7 = Color.INSTANCE.m4196getWhite0d7_KjU();
            pairArr4[2] = TuplesKt.to(fValueOf11, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU7, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU7) : isTinted ? 0.32f : 0.54f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU7) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU7) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU7) : 0.0f)));
            DrawScope.m4702drawRectAsUm42w$default($this$drawGlassCapsuleHighlights, Brush.Companion.m4117verticalGradient8A3gB4$default(companion4, pairArr4, bounceTop, h, 0, 8, (Object) null), OffsetKt.Offset(0.0f, bounceTop), androidx.compose.ui.geometry.SizeKt.Size(w, bounceHeight), 0.0f, null, null, 0, 120, null);
            float rimInset = RangesKt.coerceIn(0.018f * minDim, 0.8f, 2.0f);
            float rimRadius = RangesKt.coerceAtLeast(cornerRadius - rimInset, 3.0f);
            Brush.Companion companion5 = Brush.INSTANCE;
            Float fValueOf12 = Float.valueOf(0.0f);
            long jM4196getWhite0d7_KjU8 = Color.INSTANCE.m4196getWhite0d7_KjU();
            Float fValueOf13 = Float.valueOf(0.28f);
            long jM4196getWhite0d7_KjU9 = Color.INSTANCE.m4196getWhite0d7_KjU();
            Float fValueOf14 = Float.valueOf(0.68f);
            long jM4196getWhite0d7_KjU10 = Color.INSTANCE.m4196getWhite0d7_KjU();
            Float fValueOf15 = Float.valueOf(1.0f);
            long jM4196getWhite0d7_KjU11 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4704drawRoundRectZuiqVtQ$default($this$drawGlassCapsuleHighlights, Brush.Companion.m4117verticalGradient8A3gB4$default(companion5, new Pair[]{TuplesKt.to(fValueOf12, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU8, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU8) : highlightAlpha, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU8) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU8) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU8) : 0.0f))), TuplesKt.to(fValueOf13, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU9, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU9) : highlightAlpha * 0.38f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU9) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU9) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU9) : 0.0f))), TuplesKt.to(fValueOf14, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU10, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU10) : highlightAlpha * 0.28f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU10) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU10) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU10) : 0.0f))), TuplesKt.to(fValueOf15, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU11, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU11) : highlightAlpha * 0.94f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU11) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU11) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU11) : 0.0f)))}, 0.0f, 0.0f, 0, 14, (Object) null), OffsetKt.Offset(rimInset, rimInset), androidx.compose.ui.geometry.SizeKt.Size(RangesKt.coerceAtLeast(w - (rimInset * 2.0f), 1.0f), RangesKt.coerceAtLeast(h - (rimInset * 2.0f), 1.0f)), CornerRadiusKt.CornerRadius(rimRadius, rimRadius), 0.0f, new Stroke(RangesKt.coerceIn(0.038f * minDim, 1.3f, 2.8f), 0.0f, 0, 0, null, 30, null), null, 0, 208, null);
            float sideArcInset = RangesKt.coerceIn(0.105f * minDim, 3.0f, 7.0f);
            float sideArcStroke = RangesKt.coerceIn(0.058f * minDim, 1.4f, 3.6f);
            long capArcSize = androidx.compose.ui.geometry.SizeKt.Size(RangesKt.coerceAtLeast(minDim - (sideArcInset * 2.0f), 1.0f), RangesKt.coerceAtLeast(minDim - (sideArcInset * 2.0f), 1.0f));
            float capTopLeftY = (h - Size.m3984getHeightimpl(capArcSize)) / 2.0f;
            long leftCapTopLeft = OffsetKt.Offset(sideArcInset, capTopLeftY);
            long rightCapTopLeft = OffsetKt.Offset(RangesKt.coerceAtLeast((w - Size.m3987getWidthimpl(capArcSize)) - sideArcInset, sideArcInset), capTopLeftY);
            long j5 = GlassNeutralShadow;
            DrawScope.m4688drawArcyD3GUKo$default($this$drawGlassCapsuleHighlights, Color.m4157copywmQWz5c(j5, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j5) : darkRimAlpha * 0.26f, (14 & 2) != 0 ? Color.m4165getRedimpl(j5) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j5) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j5) : 0.0f), 152.0f, 56.0f, false, OffsetKt.Offset(Offset.m3918getXimpl(leftCapTopLeft) + (sideArcStroke * 0.9f), Offset.m3919getYimpl(leftCapTopLeft)), capArcSize, 0.0f, new Stroke(sideArcStroke * 0.8f, 0.0f, StrokeCap.INSTANCE.m4512getRoundKaPHkGw(), 0, null, 26, null), null, 0, 832, null);
            long jM4196getWhite0d7_KjU12 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4688drawArcyD3GUKo$default($this$drawGlassCapsuleHighlights, Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU12, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU12) : highlightAlpha * 0.28f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU12) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU12) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU12) : 0.0f), 152.0f, 56.0f, false, leftCapTopLeft, capArcSize, 0.0f, new Stroke(sideArcStroke * 1.65f, 0.0f, StrokeCap.INSTANCE.m4512getRoundKaPHkGw(), 0, null, 26, null), null, 0, 832, null);
            long jM4196getWhite0d7_KjU13 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4688drawArcyD3GUKo$default($this$drawGlassCapsuleHighlights, Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU13, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU13) : highlightAlpha * 0.88f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU13) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU13) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU13) : 0.0f), 156.0f, 48.0f, false, leftCapTopLeft, capArcSize, 0.0f, new Stroke(sideArcStroke, 0.0f, StrokeCap.INSTANCE.m4512getRoundKaPHkGw(), 0, null, 26, null), null, 0, 832, null);
            long j6 = GlassNeutralShadow;
            DrawScope.m4688drawArcyD3GUKo$default($this$drawGlassCapsuleHighlights, Color.m4157copywmQWz5c(j6, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j6) : darkRimAlpha * 0.26f, (14 & 2) != 0 ? Color.m4165getRedimpl(j6) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j6) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j6) : 0.0f), -28.0f, 56.0f, false, OffsetKt.Offset(Offset.m3918getXimpl(rightCapTopLeft) - (sideArcStroke * 0.9f), Offset.m3919getYimpl(rightCapTopLeft)), capArcSize, 0.0f, new Stroke(sideArcStroke * 0.8f, 0.0f, StrokeCap.INSTANCE.m4512getRoundKaPHkGw(), 0, null, 26, null), null, 0, 832, null);
            long jM4196getWhite0d7_KjU14 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4688drawArcyD3GUKo$default($this$drawGlassCapsuleHighlights, Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU14, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU14) : highlightAlpha * 0.28f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU14) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU14) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU14) : 0.0f), -28.0f, 56.0f, false, rightCapTopLeft, capArcSize, 0.0f, new Stroke(sideArcStroke * 1.65f, 0.0f, StrokeCap.INSTANCE.m4512getRoundKaPHkGw(), 0, null, 26, null), null, 0, 832, null);
            long jM4196getWhite0d7_KjU15 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4688drawArcyD3GUKo$default($this$drawGlassCapsuleHighlights, Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU15, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU15) : highlightAlpha * 0.88f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU15) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU15) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU15) : 0.0f), -24.0f, 48.0f, false, rightCapTopLeft, capArcSize, 0.0f, new Stroke(sideArcStroke, 0.0f, StrokeCap.INSTANCE.m4512getRoundKaPHkGw(), 0, null, 26, null), null, 0, 832, null);
        }
    }

    /* JADX INFO: renamed from: clearGlassBubble-8Ml9mos, reason: not valid java name */
    public static final Modifier m6945clearGlassBubble8Ml9mos(Modifier clearGlassBubble, final Shape shape, final float fillAlphaTop, final float fillAlphaBottom, final float borderWidth, final float elevation, final long shadowColor, final GlassBackdropState backdropState, final float magnification, final boolean lensBevelHighlight, final boolean capsuleReflections) {
        Intrinsics.checkNotNullParameter(clearGlassBubble, "$this$clearGlassBubble");
        Intrinsics.checkNotNullParameter(shape, "shape");
        return ComposedModifierKt.composed$default(clearGlassBubble, null, new Function3() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return GlassEffectsKt.clearGlassBubble_8Ml9mos$lambda$0(backdropState, elevation, shape, shadowColor, magnification, fillAlphaTop, fillAlphaBottom, capsuleReflections, lensBevelHighlight, borderWidth, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }, 1, null);
    }

    static final Modifier clearGlassBubble_8Ml9mos$lambda$0(final GlassBackdropState $backdropState, float $elevation, Shape $shape, long $shadowColor, final float $magnification, final float $fillAlphaTop, final float $fillAlphaBottom, final boolean $capsuleReflections, final boolean $lensBevelHighlight, float $borderWidth, Modifier composed, Composer $composer, int $changed) {
        Object positionHolder;
        Modifier.Companion companionOnGloballyPositioned;
        List listListOf;
        Object obj;
        Intrinsics.checkNotNullParameter(composed, "$this$composed");
        $composer.startReplaceGroup(1694984167);
        ComposerKt.sourceInformation($composer, "C466@17651L29,485@18220L3089:GlassEffects.kt#qonjpd");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1694984167, $changed, -1, "com.example.ui.components.clearGlassBubble.<anonymous> (GlassEffects.kt:466)");
        }
        ComposerKt.sourceInformationMarkerStart($composer, 1087180420, "CC(remember):GlassEffects.kt#9igjgp");
        Object objRememberedValue = $composer.rememberedValue();
        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
            positionHolder = new PositionHolder(0L, 1, null);
            $composer.updateRememberedValue(positionHolder);
        } else {
            positionHolder = objRememberedValue;
        }
        final PositionHolder elementPositionInRoot = (PositionHolder) positionHolder;
        ComposerKt.sourceInformationMarkerEnd($composer);
        if ($backdropState != null) {
            $composer.startReplaceGroup(-657047882);
            ComposerKt.sourceInformation($composer, "471@17793L103");
            Modifier.Companion companion = Modifier.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, 1087185038, "CC(remember):GlassEffects.kt#9igjgp");
            boolean zChangedInstance = $composer.changedInstance(elementPositionInRoot);
            Object objRememberedValue2 = $composer.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                obj = new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return GlassEffectsKt.clearGlassBubble_8Ml9mos$lambda$0$1$0(elementPositionInRoot, (LayoutCoordinates) obj2);
                    }
                };
                $composer.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            companionOnGloballyPositioned = OnGloballyPositionedModifierKt.onGloballyPositioned(companion, (Function1) obj);
            $composer.endReplaceGroup();
        } else {
            $composer.startReplaceGroup(-656882125);
            $composer.endReplaceGroup();
            companionOnGloballyPositioned = Modifier.INSTANCE;
        }
        Modifier modifierClip = ClipKt.clip(ShadowKt.m3823shadows4CzXII$default(composed.then(companionOnGloballyPositioned), $elevation, $shape, false, Color.m4157copywmQWz5c($shadowColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl($shadowColor) : 0.14f, (14 & 2) != 0 ? Color.m4165getRedimpl($shadowColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($shadowColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($shadowColor) : 0.0f), Color.m4157copywmQWz5c($shadowColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl($shadowColor) : 0.2f, (14 & 2) != 0 ? Color.m4165getRedimpl($shadowColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($shadowColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($shadowColor) : 0.0f), 4, null), $shape);
        ComposerKt.sourceInformationMarkerStart($composer, 1087201688, "CC(remember):GlassEffects.kt#9igjgp");
        boolean zChangedInstance2 = $composer.changedInstance($backdropState) | $composer.changed($magnification) | $composer.changedInstance(elementPositionInRoot) | $composer.changed($fillAlphaTop) | $composer.changed($fillAlphaBottom) | $composer.changed($capsuleReflections) | $composer.changed($lensBevelHighlight);
        Object objRememberedValue3 = $composer.rememberedValue();
        if (zChangedInstance2 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
            objRememberedValue3 = new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return GlassEffectsKt.clearGlassBubble_8Ml9mos$lambda$0$2$0($backdropState, $magnification, elementPositionInRoot, $fillAlphaTop, $fillAlphaBottom, $capsuleReflections, $lensBevelHighlight, (ContentDrawScope) obj2);
                }
            };
            $composer.updateRememberedValue(objRememberedValue3);
        }
        ComposerKt.sourceInformationMarkerEnd($composer);
        Modifier modifierDrawWithContent = DrawModifierKt.drawWithContent(modifierClip, (Function1) objRememberedValue3);
        Brush.Companion companion2 = Brush.INSTANCE;
        if ($capsuleReflections) {
            long jM4196getWhite0d7_KjU = Color.INSTANCE.m4196getWhite0d7_KjU();
            long j = GlassNeutralShadow;
            long j2 = GlassNeutralShadow;
            long jM4196getWhite0d7_KjU2 = Color.INSTANCE.m4196getWhite0d7_KjU();
            listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU) : 0.98f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j) : 0.16f, (14 & 2) != 0 ? Color.m4165getRedimpl(j) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j2) : 0.2f, (14 & 2) != 0 ? Color.m4165getRedimpl(j2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j2) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU2) : 0.94f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU2) : 0.0f))});
        } else {
            long jM4196getWhite0d7_KjU3 = Color.INSTANCE.m4196getWhite0d7_KjU();
            long jColor = ColorKt.Color(4292269255L);
            long jM4196getWhite0d7_KjU4 = Color.INSTANCE.m4196getWhite0d7_KjU();
            long jColor2 = ColorKt.Color(4291545532L);
            listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU3) : 0.96f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU3) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : 0.68f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU4, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU4) : 0.88f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU4) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU4) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU4) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : 0.62f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f))});
        }
        Modifier modifierM238borderziNgDLE = BorderKt.m238borderziNgDLE(modifierDrawWithContent, $borderWidth, Brush.Companion.m4116verticalGradient8A3gB4$default(companion2, listListOf, 0.0f, 0.0f, 0, 14, (Object) null), $shape);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        $composer.endReplaceGroup();
        return modifierM238borderziNgDLE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clearGlassBubble_8Ml9mos$lambda$0$1$0(PositionHolder $elementPositionInRoot, LayoutCoordinates coords) {
        Intrinsics.checkNotNullParameter(coords, "coords");
        $elementPositionInRoot.m6950setValuek4lQ0M(LayoutCoordinatesKt.positionInRoot(coords));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clearGlassBubble_8Ml9mos$lambda$0$2$0(GlassBackdropState $backdropState, float $magnification, PositionHolder $elementPositionInRoot, float $fillAlphaTop, float $fillAlphaBottom, boolean $capsuleReflections, boolean $lensBevelHighlight, ContentDrawScope drawWithContent) {
        Intrinsics.checkNotNullParameter(drawWithContent, "$this$drawWithContent");
        if ($backdropState != null && $backdropState.getHasRecordedContent() && $magnification > 1.0f) {
            long localCenter = OffsetKt.Offset(Size.m3987getWidthimpl(drawWithContent.mo4709getSizeNHjbRc()) / 2.0f, Size.m3984getHeightimpl(drawWithContent.mo4709getSizeNHjbRc()) / 2.0f);
            long sourceOffset = Offset.m3922minusMKHz9U($elementPositionInRoot.getValue(), $backdropState.getRootPosition());
            ContentDrawScope contentDrawScope = drawWithContent;
            DrawContext drawContext = contentDrawScope.getDrawContext();
            long jMo4630getSizeNHjbRc = drawContext.mo4630getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                DrawTransform transform = drawContext.getTransform();
                transform.mo4637scale0AR0LA0($magnification, $magnification, localCenter);
                transform.translate(-Offset.m3918getXimpl(sourceOffset), -Offset.m3919getYimpl(sourceOffset));
                GraphicsLayerKt.drawLayer(contentDrawScope, $backdropState.getLayer());
                drawContext.getCanvas().restore();
                drawContext.mo4631setSizeuvyYCjk(jMo4630getSizeNHjbRc);
            } catch (Throwable th) {
                drawContext.getCanvas().restore();
                drawContext.mo4631setSizeuvyYCjk(jMo4630getSizeNHjbRc);
                throw th;
            }
        }
        Brush.Companion companion = Brush.INSTANCE;
        long jM4196getWhite0d7_KjU = Color.INSTANCE.m4196getWhite0d7_KjU();
        long jM4196getWhite0d7_KjU2 = Color.INSTANCE.m4196getWhite0d7_KjU();
        long j = GlassWarmPearl;
        DrawScope.m4702drawRectAsUm42w$default(drawWithContent, Brush.Companion.m4116verticalGradient8A3gB4$default(companion, CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU) : $fillAlphaTop, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU2) : ($fillAlphaTop + $fillAlphaBottom) * 0.49f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU2) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j) : $fillAlphaBottom, (14 & 2) != 0 ? Color.m4165getRedimpl(j) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j) : 0.0f))}), 0.0f, 0.0f, 0, 14, (Object) null), 0L, 0L, 0.0f, null, null, 0, 126, null);
        if ($capsuleReflections) {
            drawGlassCapsuleHighlights(drawWithContent, 0.15f, 0.92f, false);
        } else {
            float sheenHeight = RangesKt.coerceAtLeast(Size.m3984getHeightimpl(drawWithContent.mo4709getSizeNHjbRc()) * 0.44f, 1.0f);
            Brush.Companion companion2 = Brush.INSTANCE;
            Float fValueOf = Float.valueOf(0.0f);
            long jM4196getWhite0d7_KjU3 = Color.INSTANCE.m4196getWhite0d7_KjU();
            Float fValueOf2 = Float.valueOf(0.42f);
            long jM4196getWhite0d7_KjU4 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4702drawRectAsUm42w$default(drawWithContent, Brush.Companion.m4117verticalGradient8A3gB4$default(companion2, new Pair[]{TuplesKt.to(fValueOf, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU3) : 0.56f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU3) : 0.0f))), TuplesKt.to(fValueOf2, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU4, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU4) : 0.14f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU4) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU4) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU4) : 0.0f))), TuplesKt.to(Float.valueOf(1.0f), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()))}, 0.0f, sheenHeight, 0, 8, (Object) null), 0L, androidx.compose.ui.geometry.SizeKt.Size(Size.m3987getWidthimpl(drawWithContent.mo4709getSizeNHjbRc()), sheenHeight), 0.0f, null, null, 0, 122, null);
            if ($lensBevelHighlight && Size.m3987getWidthimpl(drawWithContent.mo4709getSizeNHjbRc()) > 10.0f && Size.m3984getHeightimpl(drawWithContent.mo4709getSizeNHjbRc()) > 10.0f) {
                float inset = drawWithContent.mo362toPx0680j_4(Dp.m6622constructorimpl((float) 2.5d));
                float innerRadius = RangesKt.coerceAtLeast((Size.m3986getMinDimensionimpl(drawWithContent.mo4709getSizeNHjbRc()) / 2.0f) - inset, 4.0f);
                Brush.Companion companion3 = Brush.INSTANCE;
                long jM4196getWhite0d7_KjU5 = Color.INSTANCE.m4196getWhite0d7_KjU();
                long jM4196getWhite0d7_KjU6 = Color.INSTANCE.m4196getWhite0d7_KjU();
                DrawScope.m4704drawRoundRectZuiqVtQ$default(drawWithContent, Brush.Companion.m4116verticalGradient8A3gB4$default(companion3, CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU5, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU5) : 0.54f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU5) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU5) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU5) : 0.0f)), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()), Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU6, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU6) : 0.34f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU6) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU6) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU6) : 0.0f))}), 0.0f, 0.0f, 0, 14, (Object) null), OffsetKt.Offset(inset, inset), androidx.compose.ui.geometry.SizeKt.Size(RangesKt.coerceAtLeast(Size.m3987getWidthimpl(drawWithContent.mo4709getSizeNHjbRc()) - (inset * 2.0f), 1.0f), RangesKt.coerceAtLeast(Size.m3984getHeightimpl(drawWithContent.mo4709getSizeNHjbRc()) - (inset * 2.0f), 1.0f)), CornerRadiusKt.CornerRadius(innerRadius, innerRadius), 0.0f, new Stroke(drawWithContent.mo362toPx0680j_4(Dp.m6622constructorimpl(1)), 0.0f, 0, 0, null, 30, null), null, 0, 208, null);
            }
        }
        drawWithContent.drawContent();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: tintedGlassBubble-fZTg4ik, reason: not valid java name */
    public static final Modifier m6947tintedGlassBubblefZTg4ik(Modifier tintedGlassBubble, final Shape shape, final long topColor, final long bottomColor, final long borderHighlight, final float elevation, final boolean glossyOvalHighlight, final GlassBackdropState backdropState, final float magnification, final boolean capsuleReflections) {
        Intrinsics.checkNotNullParameter(tintedGlassBubble, "$this$tintedGlassBubble");
        Intrinsics.checkNotNullParameter(shape, "shape");
        return ComposedModifierKt.composed$default(tintedGlassBubble, null, new Function3() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return GlassEffectsKt.tintedGlassBubble_fZTg4ik$lambda$0(backdropState, elevation, shape, bottomColor, magnification, topColor, capsuleReflections, glossyOvalHighlight, borderHighlight, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }, 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x01ca  */
    static final Modifier tintedGlassBubble_fZTg4ik$lambda$0(final GlassBackdropState $backdropState, float $elevation, Shape $shape, final long $bottomColor, final float $magnification, final long $topColor, final boolean $capsuleReflections, final boolean $glossyOvalHighlight, long $borderHighlight, Modifier composed, Composer $composer, int $changed) {
        Object positionHolder;
        Modifier.Companion companionOnGloballyPositioned;
        PositionHolder elementPositionInRoot;
        Object obj;
        Object obj2;
        Intrinsics.checkNotNullParameter(composed, "$this$composed");
        $composer.startReplaceGroup(-994275026);
        ComposerKt.sourceInformation($composer, "C589@22664L29,608@23240L1965:GlassEffects.kt#qonjpd");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-994275026, $changed, -1, "com.example.ui.components.tintedGlassBubble.<anonymous> (GlassEffects.kt:589)");
        }
        ComposerKt.sourceInformationMarkerStart($composer, -2015559157, "CC(remember):GlassEffects.kt#9igjgp");
        Object objRememberedValue = $composer.rememberedValue();
        if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
            positionHolder = new PositionHolder(0L, 1, null);
            $composer.updateRememberedValue(positionHolder);
        } else {
            positionHolder = objRememberedValue;
        }
        final PositionHolder elementPositionInRoot2 = (PositionHolder) positionHolder;
        ComposerKt.sourceInformationMarkerEnd($composer);
        if ($backdropState != null) {
            $composer.startReplaceGroup(1942273039);
            ComposerKt.sourceInformation($composer, "594@22806L103");
            Modifier.Companion companion = Modifier.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, -2015554539, "CC(remember):GlassEffects.kt#9igjgp");
            boolean zChangedInstance = $composer.changedInstance(elementPositionInRoot2);
            Object objRememberedValue2 = $composer.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                obj2 = new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return GlassEffectsKt.tintedGlassBubble_fZTg4ik$lambda$0$1$0(elementPositionInRoot2, (LayoutCoordinates) obj3);
                    }
                };
                $composer.updateRememberedValue(obj2);
            } else {
                obj2 = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            companionOnGloballyPositioned = OnGloballyPositionedModifierKt.onGloballyPositioned(companion, (Function1) obj2);
            $composer.endReplaceGroup();
        } else {
            $composer.startReplaceGroup(1942438796);
            $composer.endReplaceGroup();
            companionOnGloballyPositioned = Modifier.INSTANCE;
        }
        Modifier modifierThen = composed.then(companionOnGloballyPositioned);
        long j = GlassNeutralShadow;
        Modifier modifierClip = ClipKt.clip(ShadowKt.m3823shadows4CzXII$default(modifierThen, $elevation, $shape, false, Color.m4157copywmQWz5c(j, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j) : 0.22f, (14 & 2) != 0 ? Color.m4165getRedimpl(j) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j) : 0.0f), Color.m4157copywmQWz5c($bottomColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl($bottomColor) : 0.36f, (14 & 2) != 0 ? Color.m4165getRedimpl($bottomColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($bottomColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($bottomColor) : 0.0f), 4, null), $shape);
        ComposerKt.sourceInformationMarkerStart($composer, -2015538789, "CC(remember):GlassEffects.kt#9igjgp");
        boolean zChanged = $composer.changed($glossyOvalHighlight) | $composer.changedInstance($backdropState) | $composer.changed($magnification) | $composer.changedInstance(elementPositionInRoot2) | $composer.changed($topColor) | $composer.changed($bottomColor) | $composer.changed($capsuleReflections);
        Object objRememberedValue3 = $composer.rememberedValue();
        if (!zChanged) {
            elementPositionInRoot = elementPositionInRoot2;
            if (objRememberedValue3 != Composer.INSTANCE.getEmpty()) {
                obj = objRememberedValue3;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierDrawWithContent = DrawModifierKt.drawWithContent(modifierClip, (Function1) obj);
            float fM6622constructorimpl = Dp.m6622constructorimpl((float) 1.25d);
            Brush.Companion companion2 = Brush.INSTANCE;
            long j2 = GlassNeutralShadow;
            Modifier modifierM238borderziNgDLE = BorderKt.m238borderziNgDLE(modifierDrawWithContent, fM6622constructorimpl, Brush.Companion.m4116verticalGradient8A3gB4$default(companion2, CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c($borderHighlight, (14 & 1) != 0 ? Color.m4161getAlphaimpl($borderHighlight) : 0.96f, (14 & 2) != 0 ? Color.m4165getRedimpl($borderHighlight) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($borderHighlight) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($borderHighlight) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c($borderHighlight, (14 & 1) != 0 ? Color.m4161getAlphaimpl($borderHighlight) : 0.34f, (14 & 2) != 0 ? Color.m4165getRedimpl($borderHighlight) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($borderHighlight) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($borderHighlight) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j2) : 0.24f, (14 & 2) != 0 ? Color.m4165getRedimpl(j2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j2) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c($borderHighlight, (14 & 1) != 0 ? Color.m4161getAlphaimpl($borderHighlight) : 0.88f, (14 & 2) != 0 ? Color.m4165getRedimpl($borderHighlight) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($borderHighlight) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($borderHighlight) : 0.0f))}), 0.0f, 0.0f, 0, 14, (Object) null), $shape);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            $composer.endReplaceGroup();
            return modifierM238borderziNgDLE;
        }
        elementPositionInRoot = elementPositionInRoot2;
        final PositionHolder elementPositionInRoot3 = elementPositionInRoot;
        obj = new Function1() { // from class: com.example.ui.components.GlassEffectsKt$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return GlassEffectsKt.tintedGlassBubble_fZTg4ik$lambda$0$2$0($backdropState, $magnification, elementPositionInRoot3, $topColor, $bottomColor, $capsuleReflections, $glossyOvalHighlight, (ContentDrawScope) obj3);
            }
        };
        $composer.updateRememberedValue(obj);
        ComposerKt.sourceInformationMarkerEnd($composer);
        Modifier modifierDrawWithContent2 = DrawModifierKt.drawWithContent(modifierClip, (Function1) obj);
        float fM6622constructorimpl2 = Dp.m6622constructorimpl((float) 1.25d);
        Brush.Companion companion3 = Brush.INSTANCE;
        long j3 = GlassNeutralShadow;
        Modifier modifierM238borderziNgDLE2 = BorderKt.m238borderziNgDLE(modifierDrawWithContent2, fM6622constructorimpl2, Brush.Companion.m4116verticalGradient8A3gB4$default(companion3, CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl(Color.m4157copywmQWz5c($borderHighlight, (14 & 1) != 0 ? Color.m4161getAlphaimpl($borderHighlight) : 0.96f, (14 & 2) != 0 ? Color.m4165getRedimpl($borderHighlight) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($borderHighlight) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($borderHighlight) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c($borderHighlight, (14 & 1) != 0 ? Color.m4161getAlphaimpl($borderHighlight) : 0.34f, (14 & 2) != 0 ? Color.m4165getRedimpl($borderHighlight) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($borderHighlight) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($borderHighlight) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c(j3, (14 & 1) != 0 ? Color.m4161getAlphaimpl(j3) : 0.24f, (14 & 2) != 0 ? Color.m4165getRedimpl(j3) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(j3) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(j3) : 0.0f)), Color.m4149boximpl(Color.m4157copywmQWz5c($borderHighlight, (14 & 1) != 0 ? Color.m4161getAlphaimpl($borderHighlight) : 0.88f, (14 & 2) != 0 ? Color.m4165getRedimpl($borderHighlight) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl($borderHighlight) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl($borderHighlight) : 0.0f))}), 0.0f, 0.0f, 0, 14, (Object) null), $shape);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        $composer.endReplaceGroup();
        return modifierM238borderziNgDLE2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tintedGlassBubble_fZTg4ik$lambda$0$1$0(PositionHolder $elementPositionInRoot, LayoutCoordinates coords) {
        Intrinsics.checkNotNullParameter(coords, "coords");
        $elementPositionInRoot.m6950setValuek4lQ0M(LayoutCoordinatesKt.positionInRoot(coords));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tintedGlassBubble_fZTg4ik$lambda$0$2$0(GlassBackdropState $backdropState, float $magnification, PositionHolder $elementPositionInRoot, long $topColor, long $bottomColor, boolean $capsuleReflections, boolean $glossyOvalHighlight, ContentDrawScope drawWithContent) {
        Intrinsics.checkNotNullParameter(drawWithContent, "$this$drawWithContent");
        if ($backdropState != null && $backdropState.getHasRecordedContent() && $magnification > 1.0f) {
            long localCenter = OffsetKt.Offset(Size.m3987getWidthimpl(drawWithContent.mo4709getSizeNHjbRc()) / 2.0f, Size.m3984getHeightimpl(drawWithContent.mo4709getSizeNHjbRc()) / 2.0f);
            long sourceOffset = Offset.m3922minusMKHz9U($elementPositionInRoot.getValue(), $backdropState.getRootPosition());
            ContentDrawScope contentDrawScope = drawWithContent;
            DrawContext drawContext = contentDrawScope.getDrawContext();
            long jMo4630getSizeNHjbRc = drawContext.mo4630getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                DrawTransform transform = drawContext.getTransform();
                transform.mo4637scale0AR0LA0($magnification, $magnification, localCenter);
                transform.translate(-Offset.m3918getXimpl(sourceOffset), -Offset.m3919getYimpl(sourceOffset));
                GraphicsLayerKt.drawLayer(contentDrawScope, $backdropState.getLayer());
                drawContext.getCanvas().restore();
                drawContext.mo4631setSizeuvyYCjk(jMo4630getSizeNHjbRc);
            } catch (Throwable th) {
                drawContext.getCanvas().restore();
                drawContext.mo4631setSizeuvyYCjk(jMo4630getSizeNHjbRc);
                throw th;
            }
        }
        DrawScope.m4702drawRectAsUm42w$default(drawWithContent, Brush.Companion.m4116verticalGradient8A3gB4$default(Brush.INSTANCE, CollectionsKt.listOf((Object[]) new Color[]{Color.m4149boximpl($topColor), Color.m4149boximpl($bottomColor)}), 0.0f, 0.0f, 0, 14, (Object) null), 0L, 0L, 0.0f, null, null, 0, 126, null);
        if ($capsuleReflections) {
            drawGlassCapsuleHighlights(drawWithContent, 0.22f, $glossyOvalHighlight ? 0.96f : 0.88f, true);
        } else {
            float sheenHeight = RangesKt.coerceAtLeast(Size.m3984getHeightimpl(drawWithContent.mo4709getSizeNHjbRc()) * 0.48f, 1.0f);
            Brush.Companion companion = Brush.INSTANCE;
            Float fValueOf = Float.valueOf(0.0f);
            long jM4196getWhite0d7_KjU = Color.INSTANCE.m4196getWhite0d7_KjU();
            Float fValueOf2 = Float.valueOf(0.48f);
            long jM4196getWhite0d7_KjU2 = Color.INSTANCE.m4196getWhite0d7_KjU();
            DrawScope.m4702drawRectAsUm42w$default(drawWithContent, Brush.Companion.m4117verticalGradient8A3gB4$default(companion, new Pair[]{TuplesKt.to(fValueOf, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU) : 0.44f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU) : 0.0f))), TuplesKt.to(fValueOf2, Color.m4149boximpl(Color.m4157copywmQWz5c(jM4196getWhite0d7_KjU2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jM4196getWhite0d7_KjU2) : 0.12f, (14 & 2) != 0 ? Color.m4165getRedimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jM4196getWhite0d7_KjU2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jM4196getWhite0d7_KjU2) : 0.0f))), TuplesKt.to(Float.valueOf(1.0f), Color.m4149boximpl(Color.INSTANCE.m4194getTransparent0d7_KjU()))}, 0.0f, sheenHeight, 0, 8, (Object) null), 0L, androidx.compose.ui.geometry.SizeKt.Size(Size.m3987getWidthimpl(drawWithContent.mo4709getSizeNHjbRc()), sheenHeight), 0.0f, null, null, 0, 122, null);
        }
        drawWithContent.drawContent();
        return Unit.INSTANCE;
    }
}
