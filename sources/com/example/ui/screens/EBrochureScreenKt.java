package com.example.ui.screens;

import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsets_androidKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.outlined.DownloadKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.InteractiveComponentSizeKt;
import androidx.compose.material3.MaterialTheme;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.material3.RippleKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Applier;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.TestTagKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.unit.Dp;
import androidx.core.location.LocationRequestCompat;
import com.example.R;
import com.example.data.InstituteData;
import com.example.ui.components.GlassEffectsKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: EBrochureScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000B\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\u001a_\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\r2\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u0014H\u0007b\u0002\b\u0016b\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\b(\u0019¢\u0006\u0002\u0010\u0015\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0006\"\u0010\u0010\u0007\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0006\"\u0010\u0010\b\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0006\"\u0010\u0010\t\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0006¨\u0006\u001a²\u0006\n\u0010\u001b\u001a\u00020\u0001X\u008a\u008e\u0002²\u0006\n\u0010\u001c\u001a\u00020\u001dX\u008a\u0084\u0002"}, d2 = {"BROCHURE_WIDTH", "", "BROCHURE_HEIGHT", "BROCHURE_ASPECT_RATIO", "ProspectusSkyLight", "Landroidx/compose/ui/graphics/Color;", "J", "ProspectusSkyBlue", "ProspectusNavyMid", "ProspectusNavyDeep", "EBrochureScreen", "", "isDownloading", "", "onDownloadPdf", "Lkotlin/Function0;", "modifier", "Landroidx/compose/ui/Modifier;", "isHeaderVisible", "onHeaderVisibilityChange", "Lkotlin/Function1;", "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "app", "zoomScale", "pdfTopPadding", "Landroidx/compose/ui/unit/Dp;"}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class EBrochureScreenKt {
    private static final float BROCHURE_ASPECT_RATIO = 0.6666667f;
    private static final float BROCHURE_HEIGHT = 1536.0f;
    private static final float BROCHURE_WIDTH = 1024.0f;
    private static final long ProspectusSkyLight = ColorKt.Color(4291750140L);
    private static final long ProspectusSkyBlue = ColorKt.Color(4285580282L);
    private static final long ProspectusNavyMid = ColorKt.Color(4278338194L);
    private static final long ProspectusNavyDeep = ColorKt.Color(4278265437L);

    static final Unit EBrochureScreen$lambda$7(boolean z, Function0 function0, Modifier modifier, boolean z2, Function1 function1, int i, int i2, Composer composer, int i3) {
        EBrochureScreen(z, function0, modifier, z2, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EBrochureScreen$lambda$0$0(boolean it) {
        return Unit.INSTANCE;
    }

    public static final void EBrochureScreen(final boolean isDownloading, final Function0<Unit> onDownloadPdf, Modifier modifier, boolean isHeaderVisible, Function1<? super Boolean, Unit> function1, Composer $composer, final int $changed, final int i) {
        boolean z;
        Modifier modifier2;
        boolean z2;
        Function1<? super Boolean, Unit> function2;
        char c;
        Function1<? super Boolean, Unit> function3;
        Object objMutableFloatStateOf;
        Object objMutableInteractionSource;
        final Modifier modifier3;
        final boolean isHeaderVisible2;
        final Function1<? super Boolean, Unit> function4;
        Object obj;
        Intrinsics.checkNotNullParameter(onDownloadPdf, "onDownloadPdf");
        Composer $composer2 = $composer.startRestartGroup(1861921054);
        ComposerKt.sourceInformation($composer2, "C(EBrochureScreen)P(!1,3,2)72@3240L2,74@3269L36,75@3336L21,76@3390L21,77@3416L69,79@3523L10,79@3534L17,80@3599L212,85@3837L39,100@4335L4190,87@3882L4643:EBrochureScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            z = isDownloading;
            $dirty |= $composer2.changed(z) ? 4 : 2;
        } else {
            z = isDownloading;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer2.changedInstance(onDownloadPdf) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty |= $composer2.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty |= 3072;
            z2 = isHeaderVisible;
        } else if (($changed & 3072) == 0) {
            z2 = isHeaderVisible;
            $dirty |= $composer2.changed(z2) ? 2048 : 1024;
        } else {
            z2 = isHeaderVisible;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty |= 24576;
            function2 = function1;
        } else if (($changed & 24576) == 0) {
            function2 = function1;
            $dirty |= $composer2.changedInstance(function2) ? 16384 : 8192;
        } else {
            function2 = function1;
        }
        if (($dirty & 9363) == 9362 && $composer2.getSkipping()) {
            $composer2.skipToGroupEnd();
            modifier3 = modifier2;
            isHeaderVisible2 = z2;
            function4 = function2;
        } else {
            Modifier.Companion modifier4 = i2 != 0 ? Modifier.INSTANCE : modifier2;
            boolean isHeaderVisible3 = i3 != 0 ? true : z2;
            if (i4 != 0) {
                ComposerKt.sourceInformationMarkerStart($composer2, -1695223072, "CC(remember):EBrochureScreen.kt#9igjgp");
                Object objRememberedValue = $composer2.rememberedValue();
                c = 2;
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    obj = new Function1() { // from class: com.example.ui.screens.EBrochureScreenKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return EBrochureScreenKt.EBrochureScreen$lambda$0$0(((Boolean) obj2).booleanValue());
                        }
                    };
                    $composer2.updateRememberedValue(obj);
                } else {
                    obj = objRememberedValue;
                }
                function3 = (Function1) obj;
                ComposerKt.sourceInformationMarkerEnd($composer2);
            } else {
                c = 2;
                function3 = function2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1861921054, $dirty, -1, "com.example.ui.screens.EBrochureScreen (EBrochureScreen.kt:73)");
            }
            ComposerKt.sourceInformationMarkerStart($composer2, -1695222110, "CC(remember):EBrochureScreen.kt#9igjgp");
            Object objRememberedValue2 = $composer2.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objMutableFloatStateOf = PrimitiveSnapshotStateKt.mutableFloatStateOf(1.0f);
                $composer2.updateRememberedValue(objMutableFloatStateOf);
            } else {
                objMutableFloatStateOf = objRememberedValue2;
            }
            final MutableFloatState zoomScale$delegate = (MutableFloatState) objMutableFloatStateOf;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            int $dirty2 = $dirty;
            final ScrollState verticalScrollState = ScrollKt.rememberScrollState(0, $composer2, 0, 1);
            final ScrollState horizontalScrollState = ScrollKt.rememberScrollState(0, $composer2, 0, 1);
            GlassEffectsKt.ObserveScrollForHeader(verticalScrollState, function3, $composer2, ($dirty2 >> 9) & 112);
            float statusBarTop = WindowInsetsKt.asPaddingValues(WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, $composer2, 6), $composer2, 0).getTop();
            final State<Dp> stateM118animateDpAsStateAjpBEmI = AnimateAsStateKt.m118animateDpAsStateAjpBEmI(isHeaderVisible3 ? Dp.m6622constructorimpl(statusBarTop + Dp.m6622constructorimpl(74)) : Dp.m6622constructorimpl(statusBarTop + Dp.m6622constructorimpl(12)), AnimationSpecKt.tween$default(ComposerKt.invocationKey, 0, null, 6, null), "ebrochure_pdf_top_padding", null, $composer2, 432, 8);
            ComposerKt.sourceInformationMarkerStart($composer2, -1695203931, "CC(remember):EBrochureScreen.kt#9igjgp");
            Object objRememberedValue3 = $composer2.rememberedValue();
            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer2.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue3;
            }
            final MutableInteractionSource pdfInteraction = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null);
            Brush.Companion companion = Brush.INSTANCE;
            Pair[] pairArr = new Pair[4];
            pairArr[0] = TuplesKt.to(Float.valueOf(0.0f), Color.m4149boximpl(ProspectusSkyLight));
            pairArr[1] = TuplesKt.to(Float.valueOf(0.26f), Color.m4149boximpl(ProspectusSkyBlue));
            pairArr[c] = TuplesKt.to(Float.valueOf(0.68f), Color.m4149boximpl(ProspectusNavyMid));
            pairArr[3] = TuplesKt.to(Float.valueOf(1.0f), Color.m4149boximpl(ProspectusNavyDeep));
            Modifier modifierBackground$default = BackgroundKt.background$default(modifierFillMaxSize$default, Brush.Companion.m4117verticalGradient8A3gB4$default(companion, pairArr, 0.0f, 0.0f, 0, 14, (Object) null), null, 0.0f, 6, null);
            Modifier modifier5 = modifier4;
            Function1<? super Boolean, Unit> function5 = function3;
            final boolean z3 = z;
            BoxWithConstraintsKt.BoxWithConstraints(modifierBackground$default, null, false, ComposableLambdaKt.rememberComposableLambda(2051796744, true, new Function3() { // from class: com.example.ui.screens.EBrochureScreenKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return EBrochureScreenKt.EBrochureScreen$lambda$6(verticalScrollState, horizontalScrollState, pdfInteraction, z3, onDownloadPdf, zoomScale$delegate, stateM118animateDpAsStateAjpBEmI, (BoxWithConstraintsScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer2, 54), $composer2, 3072, 6);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier5;
            isHeaderVisible2 = isHeaderVisible3;
            function4 = function5;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.EBrochureScreenKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return EBrochureScreenKt.EBrochureScreen$lambda$7(isDownloading, onDownloadPdf, modifier3, isHeaderVisible2, function4, $changed, i, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float EBrochureScreen$lambda$2(MutableFloatState $zoomScale$delegate) {
        return $zoomScale$delegate.getFloatValue();
    }

    private static final float EBrochureScreen$lambda$4(State<Dp> state) {
        return ((Dp) state.getValue()).m6636unboximpl();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0643  */
    /* JADX WARN: Code duplicated, block: B:103:0x0649  */
    /* JADX WARN: Code duplicated, block: B:106:0x067a  */
    /* JADX WARN: Code duplicated, block: B:109:0x068d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0690  */
    /* JADX WARN: Code duplicated, block: B:114:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:115:0x0727  */
    /* JADX WARN: Code duplicated, block: B:118:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:99:0x0637  */
    static final Unit EBrochureScreen$lambda$6(ScrollState $verticalScrollState, ScrollState $horizontalScrollState, MutableInteractionSource $pdfInteraction, boolean $isDownloading, Function0 $onDownloadPdf, MutableFloatState $zoomScale$delegate, State $pdfTopPadding$delegate, BoxWithConstraintsScope BoxWithConstraints, Composer $composer, int $changed) throws XmlPullParserException {
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        Function0<ComposeUiNode> function2;
        Composer composer;
        Composer composer2;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function3;
        Composer composerM3652constructorimpl;
        Composer composer3;
        Composer composer4;
        Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
        ComposerKt.sourceInformation($composer, "C116@5015L1335,149@6443L2076:EBrochureScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer.changed(BoxWithConstraints) ? 4 : 2;
        }
        if (($dirty & 19) == 18 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2051796744, $dirty, -1, "com.example.ui.screens.EBrochureScreen.<anonymous> (EBrochureScreen.kt:101)");
            }
            float viewportWidth = BoxWithConstraints.mo579getMaxWidthD9Ej5fM();
            float viewportHeight = BoxWithConstraints.mo578getMaxHeightD9Ej5fM();
            boolean isWideScreen = Dp.m6621compareTo0680j_4(viewportWidth, Dp.m6622constructorimpl((float) 600)) >= 0;
            float baseImageWidth = isWideScreen ? ((Dp) ComparisonsKt.minOf(Dp.m6620boximpl(viewportWidth), Dp.m6620boximpl(Dp.m6622constructorimpl(viewportHeight * BROCHURE_ASPECT_RATIO)))).m6636unboximpl() : viewportWidth;
            float fM6622constructorimpl = Dp.m6622constructorimpl(baseImageWidth * EBrochureScreen$lambda$2($zoomScale$delegate));
            float fM6622constructorimpl2 = Dp.m6622constructorimpl(fM6622constructorimpl / BROCHURE_ASPECT_RATIO);
            boolean needsVerticalScroll = Dp.m6621compareTo0680j_4(fM6622constructorimpl2, viewportHeight) > 0 || EBrochureScreen$lambda$2($zoomScale$delegate) > 1.0f;
            Modifier modifierHorizontalScroll$default = ScrollKt.horizontalScroll$default(ScrollKt.verticalScroll$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), $verticalScrollState, needsVerticalScroll, null, false, 12, null), $horizontalScrollState, EBrochureScreen$lambda$2($zoomScale$delegate) > 1.0f, null, false, 12, null);
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierHorizontalScroll$default);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor2;
                $composer.createNode(function0);
            } else {
                function0 = constructor2;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i2 = (i >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i3 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, 705656777, "C123@5324L1016:EBrochureScreen.kt#2thlc2");
            Modifier modifierM674paddingqDBjuR0$default = PaddingKt.m674paddingqDBjuR0$default(SizeKt.m703heightInVpY3zN4$default(Modifier.INSTANCE, viewportHeight, 0.0f, 2, null), 0.0f, 0.0f, 0.0f, needsVerticalScroll ? Dp.m6622constructorimpl(92) : Dp.m6622constructorimpl(0), 7, null);
            Alignment center2 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierM674paddingqDBjuR0$default);
            Function0<ComposeUiNode> constructor3 = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function1 = constructor3;
                $composer.createNode(function1);
            } else {
                function1 = constructor3;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl3 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i5 = (i4 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i6 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -690397632, "C130@5620L48,131@5711L43,136@5987L268,129@5583L743:EBrochureScreen.kt#2thlc2");
            Painter painterPainterResource = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getEbrochureImageRes(), $composer, 0);
            String strStringResource = StringResources_androidKt.stringResource(R.string.cd_ebrochure_image, $composer, 0);
            ContentScale fillWidth = ContentScale.INSTANCE.getFillWidth();
            Modifier modifierM701height3ABfNKs = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, fM6622constructorimpl), fM6622constructorimpl2);
            Unit unit = Unit.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer, -1684826424, "CC(remember):EBrochureScreen.kt#9igjgp");
            EBrochureScreenKt$EBrochureScreen$2$1$1$1$1 eBrochureScreenKt$EBrochureScreen$2$1$1$1$1RememberedValue = $composer.rememberedValue();
            if (eBrochureScreenKt$EBrochureScreen$2$1$1$1$1RememberedValue == Composer.INSTANCE.getEmpty()) {
                eBrochureScreenKt$EBrochureScreen$2$1$1$1$1RememberedValue = new EBrochureScreenKt$EBrochureScreen$2$1$1$1$1($zoomScale$delegate, null);
                $composer.updateRememberedValue(eBrochureScreenKt$EBrochureScreen$2$1$1$1$1RememberedValue);
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            ImageKt.Image(painterPainterResource, strStringResource, TestTagKt.testTag(SuspendingPointerInputFilterKt.pointerInput(modifierM701height3ABfNKs, unit, (Function2<? super PointerInputScope, ? super Continuation<? super Unit>, ? extends Object>) eBrochureScreenKt$EBrochureScreen$2$1$1$1$1RememberedValue), "ebrochure_image"), (Alignment) null, fillWidth, 0.0f, (ColorFilter) null, $composer, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            $composer.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierMagnifyingPressScale$default = GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopEnd()), 0.0f, EBrochureScreen$lambda$4($pdfTopPadding$delegate), Dp.m6622constructorimpl(12), 0.0f, 9, null)), $pdfInteraction, 0.0f, 2, null);
            RoundedCornerShape circleShape = RoundedCornerShapeKt.getCircleShape();
            long jColor = ColorKt.Color(4281551997L);
            long jM4157copywmQWz5c = Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : $isDownloading ? 0.6f : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f);
            long jColor2 = ColorKt.Color(4280431447L);
            Modifier modifierTestTag = TestTagKt.testTag(PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierMagnifyingPressScale$default, circleShape, jM4157copywmQWz5c, Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : $isDownloading ? 0.6f : 0.92f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(7), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0), $pdfInteraction, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0 ? true : !$isDownloading, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), $onDownloadPdf), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(8)), "ebrochure_page_download_pdf_button");
            Alignment center3 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center3, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer, modifierTestTag);
            Function0<ComposeUiNode> constructor4 = ComposeUiNode.INSTANCE.getConstructor();
            int i7 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function2 = constructor4;
                $composer.createNode(function2);
            } else {
                function2 = constructor4;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl4 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl4, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl4.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i8 = (i7 >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                int i9 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -552100253, "C172@7496L1013:EBrochureScreen.kt#2thlc2");
                Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
                Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
                ComposerKt.sourceInformationMarkerStart(composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
                Modifier modifier = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically, composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifier);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i10 = ((((432 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    function3 = constructor;
                    composer2.createNode(function3);
                } else {
                    function3 = constructor;
                    composer2.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl(composer2);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap4, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash4 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl.getInserting()) {
                    composer3 = composer2;
                } else {
                    composer3 = composer2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                    int i11 = (i10 >> 6) & 14;
                    composer4 = composer3;
                    ComposerKt.sourceInformationMarkerStart(composer4, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                    int i12 = ((432 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer4, -945317602, "C192@8389L10,193@8455L11,190@8307L188:EBrochureScreen.kt#2thlc2");
                    if ($isDownloading) {
                        composer4.startReplaceGroup(-945295903);
                        ComposerKt.sourceInformation(composer4, "180@7880L11,177@7706L218");
                        ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(14)), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer4, 390, 24);
                        composer4.endReplaceGroup();
                    } else {
                        composer4.startReplaceGroup(-945031411);
                        ComposerKt.sourceInformation(composer4, "185@8084L40,186@8171L11,183@7970L302");
                        ImageVector download = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                        String strStringResource2 = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer4, 0);
                        long onPrimary = MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary();
                        composer4 = composer4;
                        IconKt.m2150Iconww6aTOc(download, strStringResource2, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), onPrimary, composer4, 384, 0);
                        composer4.endReplaceGroup();
                    }
                    TextKt.m2693Text4IGK_g("PDF", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer4, 6).getLabelMedium(), composer4, 6, 0, 65530);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    ComposerKt.sourceInformationMarkerEnd(composer4);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash4);
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                int i13 = (i10 >> 6) & 14;
                composer4 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer4, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
                int i14 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -945317602, "C192@8389L10,193@8455L11,190@8307L188:EBrochureScreen.kt#2thlc2");
                if ($isDownloading) {
                    composer4.startReplaceGroup(-945295903);
                    ComposerKt.sourceInformation(composer4, "180@7880L11,177@7706L218");
                    ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(14)), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer4, 390, 24);
                    composer4.endReplaceGroup();
                } else {
                    composer4.startReplaceGroup(-945031411);
                    ComposerKt.sourceInformation(composer4, "185@8084L40,186@8171L11,183@7970L302");
                    ImageVector download2 = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                    String strStringResource3 = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer4, 0);
                    long onPrimary2 = MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary();
                    composer4 = composer4;
                    IconKt.m2150Iconww6aTOc(download2, strStringResource3, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), onPrimary2, composer4, 384, 0);
                    composer4.endReplaceGroup();
                }
                TextKt.m2693Text4IGK_g("PDF", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer4, 6).getLabelMedium(), composer4, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            composerM3652constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
            composerM3652constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash3);
            Updater.m3659setimpl(composerM3652constructorimpl4, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i15 = (i7 >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            int i16 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -552100253, "C172@7496L1013:EBrochureScreen.kt#2thlc2");
            Alignment.Vertical centerVertically2 = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_5 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
            ComposerKt.sourceInformationMarkerStart(composer2, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier2 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_5, centerVertically2, composer2, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap5 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer2, modifier2);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i17 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                function3 = constructor;
                composer2.createNode(function3);
            } else {
                function3 = constructor;
                composer2.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl(composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyRowMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap5, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash5 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                composer3 = composer2;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                int i18 = (i17 >> 6) & 14;
                composer4 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer4, -407840262, "C101@5126L9:Row.kt#2w3rfo");
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.INSTANCE;
                int i19 = ((432 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer4, -945317602, "C192@8389L10,193@8455L11,190@8307L188:EBrochureScreen.kt#2thlc2");
                if ($isDownloading) {
                    composer4.startReplaceGroup(-945295903);
                    ComposerKt.sourceInformation(composer4, "180@7880L11,177@7706L218");
                    ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(14)), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer4, 390, 24);
                    composer4.endReplaceGroup();
                } else {
                    composer4.startReplaceGroup(-945031411);
                    ComposerKt.sourceInformation(composer4, "185@8084L40,186@8171L11,183@7970L302");
                    ImageVector download3 = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                    String strStringResource4 = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer4, 0);
                    long onPrimary3 = MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary();
                    composer4 = composer4;
                    IconKt.m2150Iconww6aTOc(download3, strStringResource4, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), onPrimary3, composer4, 384, 0);
                    composer4.endReplaceGroup();
                }
                TextKt.m2693Text4IGK_g("PDF", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer4, 6).getLabelMedium(), composer4, 6, 0, 65530);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer3 = composer2;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash5);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
            int i110 = (i17 >> 6) & 14;
            composer4 = composer3;
            ComposerKt.sourceInformationMarkerStart(composer4, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance4 = RowScopeInstance.INSTANCE;
            int i111 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer4, -945317602, "C192@8389L10,193@8455L11,190@8307L188:EBrochureScreen.kt#2thlc2");
            if ($isDownloading) {
                composer4.startReplaceGroup(-945295903);
                ComposerKt.sourceInformation(composer4, "180@7880L11,177@7706L218");
                ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(14)), MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer4, 390, 24);
                composer4.endReplaceGroup();
            } else {
                composer4.startReplaceGroup(-945031411);
                ComposerKt.sourceInformation(composer4, "185@8084L40,186@8171L11,183@7970L302");
                ImageVector download4 = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                String strStringResource5 = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer4, 0);
                long onPrimary4 = MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary();
                composer4 = composer4;
                IconKt.m2150Iconww6aTOc(download4, strStringResource5, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), onPrimary4, composer4, 384, 0);
                composer4.endReplaceGroup();
            }
            TextKt.m2693Text4IGK_g("PDF", (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer4, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer4, 6).getLabelMedium(), composer4, 6, 0, 65530);
            ComposerKt.sourceInformationMarkerEnd(composer4);
            ComposerKt.sourceInformationMarkerEnd(composer4);
            composer3.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
