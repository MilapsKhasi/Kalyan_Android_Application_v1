package com.example.ui.screens;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.activity.compose.BackHandlerKt;
import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.foundation.layout.WindowInsets_androidKt;
import androidx.compose.foundation.pager.PagerDefaults;
import androidx.compose.foundation.pager.PagerKt;
import androidx.compose.foundation.pager.PagerScope;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.pager.PagerStateKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.outlined.DownloadKt;
import androidx.compose.material.icons.outlined.FullscreenExitKt;
import androidx.compose.material.icons.outlined.FullscreenKt;
import androidx.compose.material.icons.outlined.MenuBookKt;
import androidx.compose.material.icons.outlined.ZoomOutMapKt;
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
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.ZIndexModifierKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidImageBitmap_androidKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.TransformOriginKt;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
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
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.core.location.LocationRequestCompat;
import androidx.core.view.accessibility.AccessibilityEventCompat;
import com.example.R;
import com.example.data.InstituteData;
import com.example.pdf.PdfBookRenderer;
import com.example.ui.components.BookFlipCurl;
import com.example.ui.components.BookFlipEffects;
import com.example.ui.components.BookFlipMaterial;
import com.example.ui.components.BookPageFlipEffectKt;
import com.example.ui.components.GlassEffectsKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: CareerGuideScreen.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000^\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aY\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\n2\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\b2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\nH\u0007b\u0002\b\u0010b\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013¢\u0006\u0002\u0010\u000f\u001a{\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u001d2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\n2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00060 H\u0003b\u0002\b\u0010b\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013¢\u0006\u0004\b!\u0010\"\u001a\u00ad\u0001\u0010#\u001a\u00020\u00062\b\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010'\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\b2\u0006\u0010)\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u001d2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\n2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00060 H\u0003b\u0002\b\u0010b\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013¢\u0006\u0004\b+\u0010,\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006-²\u0006\f\u0010$\u001a\u0004\u0018\u00010%X\u008a\u008e\u0002²\u0006\f\u0010.\u001a\u0004\u0018\u00010/X\u008a\u008e\u0002²\u0006\n\u0010)\u001a\u00020\bX\u008a\u008e\u0002²\u0006\n\u00100\u001a\u00020\u0004X\u008a\u008e\u0002²\u0006\n\u0010(\u001a\u00020\u0001X\u008a\u008e\u0002²\u0006\n\u00101\u001a\u00020\u0001X\u008a\u008e\u0002²\u0006\n\u00102\u001a\u00020\u0001X\u008a\u008e\u0002²\u0006\n\u0010\u001a\u001a\u00020\u0001X\u008a\u0084\u0002²\u0006\n\u0010\u001c\u001a\u00020\u001dX\u008a\u008e\u0002²\u0006\n\u00103\u001a\u00020\bX\u008a\u0084\u0002²\u0006\f\u00104\u001a\u0004\u0018\u00010/X\u008a\u008e\u0002"}, d2 = {"DEFAULT_PDF_ASPECT_RATIO", "", "COVER_ASPECT_RATIO", "GUIDE_MESH_RESOLUTION", "", "CareerGuideScreen", "", "isDownloading", "", "onDownloadPdf", "Lkotlin/Function0;", "modifier", "Landroidx/compose/ui/Modifier;", "isFullScreen", "onToggleFullScreen", "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/runtime/Composable;", "Landroidx/compose/runtime/ComposableTarget;", "applier", "androidx.compose.ui.UiComposable", "CoverGuidePage", "viewportWidth", "Landroidx/compose/ui/unit/Dp;", "viewportHeight", "isWideScreen", "isCurrentPage", "zoomScale", "isZoomed", "panOffset", "Landroidx/compose/ui/geometry/Offset;", "onToggleZoom", "onPanChange", "Lkotlin/Function1;", "CoverGuidePage-O6QT2P4", "(FFZZFZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V", "FullScreenPdfPage", "renderer", "Lcom/example/pdf/PdfBookRenderer;", "pageIndex", "totalPages", "pageAspectRatio", "isLoadingBook", "targetWidthPx", "FullScreenPdfPage-hnIz6xA", "(Lcom/example/pdf/PdfBookRenderer;IIFFFZZIZFZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "app", "coverBitmap", "Landroid/graphics/Bitmap;", "pdfPageCount", "dragBiasY", "targetZoomScale", "isLastPage", "bitmap"}, k = 2, mv = {2, 4, 0}, xi = 48)
public final class CareerGuideScreenKt {
    private static final float COVER_ASPECT_RATIO = 0.6666667f;
    private static final float DEFAULT_PDF_ASPECT_RATIO = 0.5625f;
    private static final int GUIDE_MESH_RESOLUTION = 42;

    static final Unit CareerGuideScreen$lambda$36(boolean z, Function0 function0, Modifier modifier, boolean z2, Function0 function1, int i, int i2, Composer composer, int i3) {
        CareerGuideScreen(z, function0, modifier, z2, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    static final Unit CoverGuidePage_O6QT2P4$lambda$3(float f, float f2, boolean z, boolean z2, float f3, boolean z3, long j, Function0 function0, Function1 function1, int i, Composer composer, int i2) throws XmlPullParserException {
        m6962CoverGuidePageO6QT2P4(f, f2, z, z2, f3, z3, j, function0, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    static final Unit FullScreenPdfPage_hnIz6xA$lambda$7(PdfBookRenderer pdfBookRenderer, int i, int i2, float f, float f2, float f3, boolean z, boolean z2, int i3, boolean z3, float f4, boolean z4, long j, Function0 function0, Function1 function1, int i4, int i5, Composer composer, int i6) {
        m6963FullScreenPdfPagehnIz6xA(pdfBookRenderer, i, i2, f, f2, f3, z, z2, i3, z3, f4, z4, j, function0, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i4 | 1), RecomposeScopeImplKt.updateChangedFlags(i5));
        return Unit.INSTANCE;
    }

    public static final void CareerGuideScreen(final boolean isDownloading, final Function0<Unit> onDownloadPdf, Modifier modifier, boolean isFullScreen, Function0<Unit> function0, Composer $composer, final int $changed, final int i) {
        boolean z;
        Modifier modifier2;
        boolean z2;
        final Function0<Unit> function1;
        Modifier modifier3;
        boolean isFullScreen2;
        Object obj;
        Object objMutableStateOf$default;
        Object objMutableStateOf$default2;
        Object objMutableStateOf$default3;
        Object objMutableStateOf$default4;
        Object objMutableFloatStateOf;
        Object objMutableFloatStateOf2;
        CareerGuideScreenKt$CareerGuideScreen$3$1 careerGuideScreenKt$CareerGuideScreen$3$1;
        Object careerGuideScreenKt$CareerGuideScreen$4$1;
        Object obj2;
        Object obj3;
        Object obj4;
        Object objMutableFloatStateOf3;
        Object objMutableStateOf$default5;
        CareerGuideScreenKt$CareerGuideScreen$7$1 careerGuideScreenKt$CareerGuideScreen$7$1;
        Object objDerivedStateOf;
        Modifier.Companion companionWindowInsetsPadding;
        Composer $composer2;
        final boolean isFullScreen3;
        final Modifier modifier4;
        final Function0<Unit> function2;
        Object obj5;
        Intrinsics.checkNotNullParameter(onDownloadPdf, "onDownloadPdf");
        Composer $composer3 = $composer.startRestartGroup(300024499);
        ComposerKt.sourceInformation($composer3, "C(CareerGuideScreen)P(!1,3,2)103@4708L2,105@4747L7,106@4786L7,108@4835L36,108@4799L72,112@4893L51,113@4968L42,114@5036L33,115@5094L66,116@5188L58,117@5268L36,123@5540L298,123@5519L319,134@5865L528,134@5844L549,153@6426L111,153@6399L138,160@6573L193,160@6543L223,171@6854L18,169@6789L90,174@6908L36,175@6966L251,183@7239L40,186@7382L68,186@7343L107,191@7474L104,196@7671L222,216@8234L16160,205@7899L16495:CareerGuideScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            z = isDownloading;
            $dirty |= $composer3.changed(z) ? 4 : 2;
        } else {
            z = isDownloading;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer3.changedInstance(onDownloadPdf) ? 32 : 16;
        }
        int i2 = i & 4;
        if (i2 != 0) {
            $dirty |= 384;
            modifier2 = modifier;
        } else if (($changed & 384) == 0) {
            modifier2 = modifier;
            $dirty |= $composer3.changed(modifier2) ? 256 : 128;
        } else {
            modifier2 = modifier;
        }
        int i3 = i & 8;
        if (i3 != 0) {
            $dirty |= 3072;
            z2 = isFullScreen;
        } else if (($changed & 3072) == 0) {
            z2 = isFullScreen;
            $dirty |= $composer3.changed(z2) ? 2048 : 1024;
        } else {
            z2 = isFullScreen;
        }
        int i4 = i & 16;
        if (i4 != 0) {
            $dirty |= 24576;
            function1 = function0;
        } else if (($changed & 24576) == 0) {
            function1 = function0;
            $dirty |= $composer3.changedInstance(function1) ? 16384 : 8192;
        } else {
            function1 = function0;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 9363) == 9362 && $composer3.getSkipping()) {
            $composer3.skipToGroupEnd();
            modifier4 = modifier2;
            isFullScreen3 = z2;
            $composer2 = $composer3;
            function2 = function1;
        } else {
            if (i2 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i3 == 0) {
                isFullScreen2 = z2;
            } else {
                isFullScreen2 = false;
            }
            if (i4 != 0) {
                ComposerKt.sourceInformationMarkerStart($composer3, 560740757, "CC(remember):CareerGuideScreen.kt#9igjgp");
                Object objRememberedValue = $composer3.rememberedValue();
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    obj5 = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    $composer3.updateRememberedValue(obj5);
                } else {
                    obj5 = objRememberedValue;
                }
                ComposerKt.sourceInformationMarkerEnd($composer3);
                function1 = (Function0) obj5;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(300024499, $dirty2, -1, "com.example.ui.screens.CareerGuideScreen (CareerGuideScreen.kt:104)");
            }
            ProvidableCompositionLocal<Context> localContext = AndroidCompositionLocals_androidKt.getLocalContext();
            ComposerKt.sourceInformationMarkerStart($composer3, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume = $composer3.consume(localContext);
            ComposerKt.sourceInformationMarkerEnd($composer3);
            Context context = (Context) objConsume;
            ProvidableCompositionLocal<Density> localDensity = CompositionLocalsKt.getLocalDensity();
            ComposerKt.sourceInformationMarkerStart($composer3, 2023513938, "CC:CompositionLocal.kt#9igjgp");
            Object objConsume2 = $composer3.consume(localDensity);
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final Density density = (Density) objConsume2;
            ComposerKt.sourceInformationMarkerStart($composer3, 560744855, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean z3 = (57344 & $dirty2) == 16384;
            Object objRememberedValue2 = $composer3.rememberedValue();
            if (z3 || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                obj = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$1$0(function1);
                    }
                };
                $composer3.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            BackHandlerKt.BackHandler(isFullScreen2, (Function0) obj, $composer3, ($dirty2 >> 9) & 14, 0);
            ComposerKt.sourceInformationMarkerStart($composer3, 560746726, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue3 = $composer3.rememberedValue();
            Modifier modifier5 = modifier3;
            if (objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default);
            } else {
                objMutableStateOf$default = objRememberedValue3;
            }
            final MutableState renderer$delegate = (MutableState) objMutableStateOf$default;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, 560749117, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue4 = $composer3.rememberedValue();
            if (objRememberedValue4 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default2);
            } else {
                objMutableStateOf$default2 = objRememberedValue4;
            }
            final MutableState coverBitmap$delegate = (MutableState) objMutableStateOf$default2;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, 560751284, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue5 = $composer3.rememberedValue();
            if (objRememberedValue5 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(true, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default3);
            } else {
                objMutableStateOf$default3 = objRememberedValue5;
            }
            final MutableState isLoadingBook$delegate = (MutableState) objMutableStateOf$default3;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, 560753173, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue6 = $composer3.rememberedValue();
            if (objRememberedValue6 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(14, null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default4);
            } else {
                objMutableStateOf$default4 = objRememberedValue6;
            }
            final MutableState pdfPageCount$delegate = (MutableState) objMutableStateOf$default4;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, 560756173, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue7 = $composer3.rememberedValue();
            if (objRememberedValue7 == Composer.INSTANCE.getEmpty()) {
                objMutableFloatStateOf = PrimitiveSnapshotStateKt.mutableFloatStateOf(DEFAULT_PDF_ASPECT_RATIO);
                $composer3.updateRememberedValue(objMutableFloatStateOf);
            } else {
                objMutableFloatStateOf = objRememberedValue7;
            }
            final MutableFloatState pageAspectRatio$delegate = (MutableFloatState) objMutableFloatStateOf;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            ComposerKt.sourceInformationMarkerStart($composer3, 560758711, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue8 = $composer3.rememberedValue();
            if (objRememberedValue8 == Composer.INSTANCE.getEmpty()) {
                objMutableFloatStateOf2 = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
                $composer3.updateRememberedValue(objMutableFloatStateOf2);
            } else {
                objMutableFloatStateOf2 = objRememberedValue8;
            }
            final MutableFloatState dragBiasY$delegate = (MutableFloatState) objMutableFloatStateOf2;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final int totalBookPages = CareerGuideScreen$lambda$12(pdfPageCount$delegate) + 1;
            Unit unit = Unit.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer3, 560767677, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChangedInstance = $composer3.changedInstance(context);
            Object objRememberedValue9 = $composer3.rememberedValue();
            if (zChangedInstance || objRememberedValue9 == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$CareerGuideScreen$3$1 = new CareerGuideScreenKt$CareerGuideScreen$3$1(context, coverBitmap$delegate, null);
                $composer3.updateRememberedValue(careerGuideScreenKt$CareerGuideScreen$3$1);
            } else {
                careerGuideScreenKt$CareerGuideScreen$3$1 = objRememberedValue9;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            EffectsKt.LaunchedEffect(unit, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$CareerGuideScreen$3$1, $composer3, 6);
            Unit unit2 = Unit.INSTANCE;
            ComposerKt.sourceInformationMarkerStart($composer3, 560778307, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChangedInstance2 = $composer3.changedInstance(context);
            Object objRememberedValue10 = $composer3.rememberedValue();
            if (zChangedInstance2 || objRememberedValue10 == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$CareerGuideScreen$4$1 = new CareerGuideScreenKt$CareerGuideScreen$4$1(context, renderer$delegate, pdfPageCount$delegate, pageAspectRatio$delegate, isLoadingBook$delegate, null);
                $composer3.updateRememberedValue(careerGuideScreenKt$CareerGuideScreen$4$1);
            } else {
                careerGuideScreenKt$CareerGuideScreen$4$1 = objRememberedValue10;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            EffectsKt.LaunchedEffect(unit2, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$CareerGuideScreen$4$1, $composer3, 6);
            PdfBookRenderer pdfBookRendererCareerGuideScreen$lambda$3 = CareerGuideScreen$lambda$3(renderer$delegate);
            ComposerKt.sourceInformationMarkerStart($composer3, 560795842, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue11 = $composer3.rememberedValue();
            if (objRememberedValue11 == Composer.INSTANCE.getEmpty()) {
                obj2 = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj6) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$22$0(renderer$delegate, (DisposableEffectScope) obj6);
                    }
                };
                $composer3.updateRememberedValue(obj2);
            } else {
                obj2 = objRememberedValue11;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            EffectsKt.DisposableEffect(pdfBookRendererCareerGuideScreen$lambda$3, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) obj2, $composer3, PdfBookRenderer.$stable | 48);
            Bitmap bitmapCareerGuideScreen$lambda$6 = CareerGuideScreen$lambda$6(coverBitmap$delegate);
            ComposerKt.sourceInformationMarkerStart($composer3, 560800628, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue12 = $composer3.rememberedValue();
            if (objRememberedValue12 == Composer.INSTANCE.getEmpty()) {
                obj3 = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj6) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$23$0(coverBitmap$delegate, (DisposableEffectScope) obj6);
                    }
                };
                $composer3.updateRememberedValue(obj3);
            } else {
                obj3 = objRememberedValue12;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            EffectsKt.DisposableEffect(bitmapCareerGuideScreen$lambda$6, (Function1<? super DisposableEffectScope, ? extends DisposableEffectResult>) obj3, $composer3, 48);
            ComposerKt.sourceInformationMarkerStart($composer3, 560809445, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChanged = $composer3.changed(totalBookPages);
            Object objRememberedValue13 = $composer3.rememberedValue();
            if (zChanged || objRememberedValue13 == Composer.INSTANCE.getEmpty()) {
                obj4 = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Integer.valueOf(CareerGuideScreenKt.CareerGuideScreen$lambda$24$0(totalBookPages));
                    }
                };
                $composer3.updateRememberedValue(obj4);
            } else {
                obj4 = objRememberedValue13;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final PagerState pagerState = PagerStateKt.rememberPagerState(0, 0.0f, (Function0) obj4, $composer3, 6, 2);
            ComposerKt.sourceInformationMarkerStart($composer3, 560811191, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue14 = $composer3.rememberedValue();
            if (objRememberedValue14 == Composer.INSTANCE.getEmpty()) {
                objMutableFloatStateOf3 = PrimitiveSnapshotStateKt.mutableFloatStateOf(1.0f);
                $composer3.updateRememberedValue(objMutableFloatStateOf3);
            } else {
                objMutableFloatStateOf3 = objRememberedValue14;
            }
            final MutableFloatState targetZoomScale$delegate = (MutableFloatState) objMutableFloatStateOf3;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final State<Float> stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(CareerGuideScreen$lambda$26(targetZoomScale$delegate), AnimationSpecKt.spring$default(1.0f, 400.0f, null, 4, null), 0.0f, "guide_zoom_scale", null, $composer3, 3120, 20);
            ComposerKt.sourceInformationMarkerStart($composer3, 560821787, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue15 = $composer3.rememberedValue();
            if (objRememberedValue15 == Composer.INSTANCE.getEmpty()) {
                objMutableStateOf$default5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Offset.m3907boximpl(Offset.INSTANCE.m3934getZeroF1C5BW0()), null, 2, null);
                $composer3.updateRememberedValue(objMutableStateOf$default5);
            } else {
                objMutableStateOf$default5 = objRememberedValue15;
            }
            final MutableState panOffset$delegate = (MutableState) objMutableStateOf$default5;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            Integer numValueOf = Integer.valueOf(pagerState.getCurrentPage());
            ComposerKt.sourceInformationMarkerStart($composer3, 560826391, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue16 = $composer3.rememberedValue();
            if (objRememberedValue16 == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$CareerGuideScreen$7$1 = new CareerGuideScreenKt$CareerGuideScreen$7$1(targetZoomScale$delegate, panOffset$delegate, null);
                $composer3.updateRememberedValue(careerGuideScreenKt$CareerGuideScreen$7$1);
            } else {
                careerGuideScreenKt$CareerGuideScreen$7$1 = objRememberedValue16;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            EffectsKt.LaunchedEffect(numValueOf, (Function2<? super CoroutineScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$CareerGuideScreen$7$1, $composer3, 0);
            ComposerKt.sourceInformationMarkerStart($composer3, 560829371, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChanged2 = $composer3.changed(totalBookPages);
            Object objRememberedValue17 = $composer3.rememberedValue();
            if (zChanged2 || objRememberedValue17 == Composer.INSTANCE.getEmpty()) {
                objDerivedStateOf = SnapshotStateKt.derivedStateOf(new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(CareerGuideScreenKt.CareerGuideScreen$lambda$33$0(pagerState, totalBookPages));
                    }
                });
                $composer3.updateRememberedValue(objDerivedStateOf);
            } else {
                objDerivedStateOf = objRememberedValue17;
            }
            final State isLastPage$delegate = (State) objDerivedStateOf;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            final TargetedFlingBehavior flingBehavior = PagerDefaults.INSTANCE.flingBehavior(pagerState, null, null, AnimationSpecKt.spring$default(1.0f, 280.0f, null, 4, null), 0.22f, $composer3, 224256, 6);
            Modifier modifierM225backgroundbw27NRU$default = BackgroundKt.m225backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier5, 0.0f, 1, null), Color.INSTANCE.m4196getWhite0d7_KjU(), null, 2, null);
            if (isFullScreen2) {
                $composer3.startReplaceGroup(206424863);
                $composer3.endReplaceGroup();
                companionWindowInsetsPadding = Modifier.INSTANCE;
            } else {
                $composer3.startReplaceGroup(206479826);
                ComposerKt.sourceInformation($composer3, "213@8182L10");
                companionWindowInsetsPadding = WindowInsetsPaddingKt.windowInsetsPadding(Modifier.INSTANCE, WindowInsets_androidKt.getStatusBars(WindowInsets.INSTANCE, $composer3, 6));
                $composer3.endReplaceGroup();
            }
            final Function0<Unit> function3 = function1;
            final boolean z4 = z;
            final boolean isFullScreen4 = isFullScreen2;
            BoxWithConstraintsKt.BoxWithConstraints(modifierM225backgroundbw27NRU$default.then(companionWindowInsetsPadding), null, false, ComposableLambdaKt.rememberComposableLambda(-437632099, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                    return CareerGuideScreenKt.CareerGuideScreen$lambda$35(density, pagerState, totalBookPages, function3, renderer$delegate, targetZoomScale$delegate, coverBitmap$delegate, dragBiasY$delegate, flingBehavior, stateAnimateFloatAsState, panOffset$delegate, pdfPageCount$delegate, pageAspectRatio$delegate, isLoadingBook$delegate, isFullScreen4, isLastPage$delegate, z4, onDownloadPdf, (BoxWithConstraintsScope) obj6, (Composer) obj7, ((Integer) obj8).intValue());
                }
            }, $composer3, 54), $composer3, 3072, 6);
            $composer2 = $composer3;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            isFullScreen3 = isFullScreen4;
            modifier4 = modifier5;
            function2 = function3;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj6, Object obj7) {
                    return CareerGuideScreenKt.CareerGuideScreen$lambda$36(isDownloading, onDownloadPdf, modifier4, isFullScreen3, function2, $changed, i, (Composer) obj6, ((Integer) obj7).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$1$0(Function0 $onToggleFullScreen) {
        $onToggleFullScreen.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PdfBookRenderer CareerGuideScreen$lambda$3(MutableState<PdfBookRenderer> mutableState) {
        return mutableState.getValue();
    }

    private static final Bitmap CareerGuideScreen$lambda$6(MutableState<Bitmap> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CareerGuideScreen$lambda$10(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    private static final boolean CareerGuideScreen$lambda$9(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    private static final int CareerGuideScreen$lambda$12(MutableState<Integer> mutableState) {
        return mutableState.getValue().intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CareerGuideScreen$lambda$13(MutableState<Integer> mutableState, int i) {
        mutableState.setValue(Integer.valueOf(i));
    }

    private static final float CareerGuideScreen$lambda$15(MutableFloatState $pageAspectRatio$delegate) {
        return $pageAspectRatio$delegate.getFloatValue();
    }

    private static final float CareerGuideScreen$lambda$18(MutableFloatState $dragBiasY$delegate) {
        return $dragBiasY$delegate.getFloatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult CareerGuideScreen$lambda$22$0(MutableState $renderer$delegate, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        final PdfBookRenderer activeRenderer = CareerGuideScreen$lambda$3($renderer$delegate);
        return new DisposableEffectResult() { // from class: com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$lambda$22$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                PdfBookRenderer pdfBookRenderer = activeRenderer;
                if (pdfBookRenderer != null) {
                    pdfBookRenderer.close();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult CareerGuideScreen$lambda$23$0(MutableState $coverBitmap$delegate, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        final Bitmap activeCover = CareerGuideScreen$lambda$6($coverBitmap$delegate);
        return new DisposableEffectResult() { // from class: com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$lambda$23$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                if (activeCover == null || activeCover.isRecycled()) {
                    return;
                }
                activeCover.recycle();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int CareerGuideScreen$lambda$24$0(int $totalBookPages) {
        return $totalBookPages;
    }

    private static final float CareerGuideScreen$lambda$26(MutableFloatState $targetZoomScale$delegate) {
        return $targetZoomScale$delegate.getFloatValue();
    }

    private static final float CareerGuideScreen$lambda$28(State<Float> state) {
        return ((Number) state.getValue()).floatValue();
    }

    private static final long CareerGuideScreen$lambda$30(MutableState<Offset> mutableState) {
        return mutableState.getValue().getPackedValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CareerGuideScreen$lambda$31(MutableState<Offset> mutableState, long j) {
        mutableState.setValue(Offset.m3907boximpl(j));
    }

    private static final boolean CareerGuideScreen$lambda$34(State<Boolean> state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean CareerGuideScreen$lambda$33$0(PagerState $pagerState, int $totalBookPages) {
        return $pagerState.getCurrentPage() == $totalBookPages + (-1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0531  */
    /* JADX WARN: Code duplicated, block: B:103:0x053d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0543  */
    /* JADX WARN: Code duplicated, block: B:107:0x0574  */
    /* JADX WARN: Code duplicated, block: B:110:0x0587  */
    /* JADX WARN: Code duplicated, block: B:111:0x058a  */
    /* JADX WARN: Code duplicated, block: B:115:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:116:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:119:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:120:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:123:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:124:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:127:0x0700  */
    /* JADX WARN: Code duplicated, block: B:87:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:93:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:96:0x0417  */
    /* JADX WARN: Code duplicated, block: B:97:0x0422  */
    static final Unit CareerGuideScreen$lambda$35(Density $density, final PagerState $pagerState, int $totalBookPages, Function0 $onToggleFullScreen, final MutableState $renderer$delegate, final MutableFloatState $targetZoomScale$delegate, MutableState $coverBitmap$delegate, MutableFloatState $dragBiasY$delegate, TargetedFlingBehavior $flingBehavior, final State $zoomScale$delegate, final MutableState $panOffset$delegate, final MutableState $pdfPageCount$delegate, final MutableFloatState $pageAspectRatio$delegate, final MutableState $isLoadingBook$delegate, boolean $isFullScreen, State $isLastPage$delegate, final boolean $isDownloading, final Function0 $onDownloadPdf, BoxWithConstraintsScope BoxWithConstraints, Composer $composer, int $changed) {
        CareerGuideScreenKt$CareerGuideScreen$8$1$1 careerGuideScreenKt$CareerGuideScreen$8$1$1;
        CareerGuideScreenKt$CareerGuideScreen$8$2$1 careerGuideScreenKt$CareerGuideScreen$8$2$1;
        Composer composer;
        Composer composer2;
        boolean z;
        float f;
        Object obj;
        Object objRememberedValue;
        Object objMutableInteractionSource;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function0;
        Composer composerM3652constructorimpl;
        Composer composer3;
        int i;
        ImageVector fullscreen;
        int i2;
        boolean z2;
        Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
        ComposerKt.sourceInformation($composer, "C227@8791L588,227@8721L658,282@11022L605,278@10803L7202,421@18117L39,422@18165L1440,468@19954L2297,461@19705L2546,526@22573L1815,519@22315L2073:CareerGuideScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer.changed(BoxWithConstraints) ? 4 : 2;
        }
        int $dirty2 = $dirty;
        if (($dirty2 & 19) == 18 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-437632099, $dirty2, -1, "com.example.ui.screens.CareerGuideScreen.<anonymous> (CareerGuideScreen.kt:217)");
            }
            final float viewportWidth = BoxWithConstraints.mo579getMaxWidthD9Ej5fM();
            final float viewportHeight = BoxWithConstraints.mo578getMaxHeightD9Ej5fM();
            final boolean isWideScreen = Dp.m6621compareTo0680j_4(viewportWidth, Dp.m6622constructorimpl((float) 600)) >= 0;
            final float containerWidthPx = $density.mo362toPx0680j_4(viewportWidth);
            final float containerHeightPx = $density.mo362toPx0680j_4(viewportHeight);
            final int targetRenderWidthPx = RangesKt.coerceIn($density.mo356roundToPx0680j_4(viewportWidth), 720, 1080);
            PdfBookRenderer pdfBookRendererCareerGuideScreen$lambda$3 = CareerGuideScreen$lambda$3($renderer$delegate);
            Integer numValueOf = Integer.valueOf($pagerState.getCurrentPage());
            Integer numValueOf2 = Integer.valueOf(targetRenderWidthPx);
            ComposerKt.sourceInformationMarkerStart($composer, 342366281, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChanged = $composer.changed($pagerState) | $composer.changed(targetRenderWidthPx);
            Object objRememberedValue2 = $composer.rememberedValue();
            if (zChanged || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$CareerGuideScreen$8$1$1 = new CareerGuideScreenKt$CareerGuideScreen$8$1$1($pagerState, targetRenderWidthPx, $renderer$delegate, null);
                $composer.updateRememberedValue(careerGuideScreenKt$CareerGuideScreen$8$1$1);
            } else {
                careerGuideScreenKt$CareerGuideScreen$8$1$1 = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            EffectsKt.LaunchedEffect(pdfBookRendererCareerGuideScreen$lambda$3, numValueOf, numValueOf2, (Function2) careerGuideScreenKt$CareerGuideScreen$8$1$1, $composer, PdfBookRenderer.$stable);
            float currentFraction = $pagerState.getCurrentPageOffsetFraction();
            boolean isTurningWithMesh = Math.abs(currentFraction) > 0.002f && CareerGuideScreen$lambda$26($targetZoomScale$delegate) <= 1.01f;
            int frontBookIndex = currentFraction >= 0.0f ? $pagerState.getCurrentPage() : RangesKt.coerceAtLeast($pagerState.getCurrentPage() - 1, 0);
            int underBookIndex = currentFraction >= 0.0f ? RangesKt.coerceAtMost($pagerState.getCurrentPage() + 1, $totalBookPages - 1) : $pagerState.getCurrentPage();
            float turnProgress = currentFraction >= 0.0f ? RangesKt.coerceIn(currentFraction, 0.0f, 1.0f) : RangesKt.coerceIn(currentFraction + 1.0f, 0.0f, 1.0f);
            Bitmap activeFrontBitmap = isTurningWithMesh ? CareerGuideScreen$lambda$35$bitmapForBookPage($coverBitmap$delegate, $renderer$delegate, frontBookIndex) : null;
            Bitmap activeUnderBitmap = isTurningWithMesh ? CareerGuideScreen$lambda$35$bitmapForBookPage($coverBitmap$delegate, $renderer$delegate, underBookIndex) : null;
            boolean showMeshOverlay = (!isTurningWithMesh || activeFrontBitmap == null || activeFrontBitmap.isRecycled() || frontBookIndex == underBookIndex) ? false : true;
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
            Float fValueOf = Float.valueOf(containerHeightPx);
            ComposerKt.sourceInformationMarkerStart($composer, 342437690, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChanged2 = $composer.changed(containerHeightPx);
            Object objRememberedValue3 = $composer.rememberedValue();
            if (zChanged2 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$CareerGuideScreen$8$2$1 = new CareerGuideScreenKt$CareerGuideScreen$8$2$1(containerHeightPx, $dragBiasY$delegate, null);
                $composer.updateRememberedValue(careerGuideScreenKt$CareerGuideScreen$8$2$1);
            } else {
                careerGuideScreenKt$CareerGuideScreen$8$2$1 = objRememberedValue3;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierPointerInput = SuspendingPointerInputFilterKt.pointerInput(modifierFillMaxSize$default, fValueOf, (Function2<? super PointerInputScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$CareerGuideScreen$8$2$1);
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierPointerInput);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i3 = ((((0 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                $composer.createNode(constructor2);
            } else {
                $composer.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i4 = (i3 >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i5 = ((0 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -176279290, "C305@12078L5177,295@11653L5602:CareerGuideScreen.kt#2thlc2");
                float fM6622constructorimpl = Dp.m6622constructorimpl(0);
                if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) <= 1.01f) {
                    z = true;
                } else {
                    z = false;
                }
                Composer composer4 = composer;
                PagerKt.m907HorizontalPageroI3XNZo($pagerState, TestTagKt.testTag(BackgroundKt.m225backgroundbw27NRU$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.m4196getWhite0d7_KjU(), null, 2, null), "career_guide_pager"), null, null, 2, fM6622constructorimpl, null, $flingBehavior, z, false, null, null, null, ComposableLambdaKt.rememberComposableLambda(-628118411, true, new Function4() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function4
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0($pagerState, viewportWidth, viewportHeight, isWideScreen, containerWidthPx, containerHeightPx, targetRenderWidthPx, $zoomScale$delegate, $targetZoomScale$delegate, $panOffset$delegate, $renderer$delegate, $pdfPageCount$delegate, $pageAspectRatio$delegate, $isLoadingBook$delegate, (PagerScope) obj2, ((Integer) obj3).intValue(), (Composer) obj4, ((Integer) obj5).intValue());
                    }
                }, composer2, 54), composer2, 221232, 3072, 7756);
                if (showMeshOverlay || activeFrontBitmap == null) {
                    f = 0.0f;
                    obj = null;
                    composer2.startReplaceGroup(-170184629);
                    composer2.endReplaceGroup();
                } else {
                    composer2.startReplaceGroup(-170728028);
                    ComposerKt.sourceInformation(composer2, "405@17430L551");
                    f = 0.0f;
                    obj = null;
                    BookPageFlipEffectKt.BookPageFlipMeshView(activeFrontBitmap, activeUnderBitmap, turnProgress, CareerGuideScreen$lambda$18($dragBiasY$delegate), isWideScreen, SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), BookFlipMaterial.PAPER, BookFlipCurl.GENTLE, BookFlipEffects.INSTANCE.getAll(), 42, composer2, (BookFlipEffects.$stable << 24) | 819658752, 0);
                    composer2.endReplaceGroup();
                }
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                composer4.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerStart($composer, 342664164, "CC(remember):CareerGuideScreen.kt#9igjgp");
                objRememberedValue = $composer.rememberedValue();
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                    $composer.updateRememberedValue(objMutableInteractionSource);
                } else {
                    objMutableInteractionSource = objRememberedValue;
                }
                MutableInteractionSource fullScreenInteraction = (MutableInteractionSource) objMutableInteractionSource;
                ComposerKt.sourceInformationMarkerEnd($composer);
                Modifier modifierTestTag = TestTagKt.testTag(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopStart()), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12), 0.0f, 0.0f, 12, null)), fullScreenInteraction, f, 2, obj), Dp.m6622constructorimpl(40)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.62f, (1000 & 4) != 0 ? 0.28f : 0.36f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl((float) 1.1d), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(6), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), fullScreenInteraction, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), $onToggleFullScreen), "career_guide_fullscreen_button");
                Alignment center = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
                CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifierTestTag);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i6 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!($composer.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                $composer.startReusableNode();
                if ($composer.getInserting()) {
                    function0 = constructor;
                    $composer.createNode(function0);
                } else {
                    function0 = constructor;
                    $composer.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl.getInserting()) {
                    composer3 = $composer;
                    i = 48;
                } else {
                    composer3 = $composer;
                    i = 48;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                    int i7 = (i6 >> 6) & 14;
                    Composer composer5 = composer3;
                    ComposerKt.sourceInformationMarkerStart(composer5, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                    int i8 = ((i >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer5, 194592202, "C452@19355L134,446@19122L473:CareerGuideScreen.kt#2thlc2");
                    if ($isFullScreen) {
                        fullscreen = FullscreenExitKt.getFullscreenExit(Icons.Outlined.INSTANCE);
                    } else {
                        fullscreen = FullscreenKt.getFullscreen(Icons.Outlined.INSTANCE);
                    }
                    if ($isFullScreen) {
                        i2 = R.string.cd_exit_fullscreen;
                    } else {
                        i2 = R.string.cd_enter_fullscreen;
                    }
                    IconKt.m2150Iconww6aTOc(fullscreen, StringResources_androidKt.stringResource(i2, composer5, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), ColorKt.Color(4280232509L), composer5, 3456, 0);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    ComposerKt.sourceInformationMarkerEnd(composer5);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    AnimatedVisibilityKt.AnimatedVisibility(CareerGuideScreen$lambda$34($isLastPage$delegate), PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopEnd()), 0.0f, Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12), 0.0f, 9, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(1531263941, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function3
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            return CareerGuideScreenKt.CareerGuideScreen$lambda$35$8($isDownloading, $onDownloadPdf, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                        }
                    }, $composer, 54), $composer, 200064, 16);
                    if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    AnimatedVisibilityKt.AnimatedVisibility(z2, PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getBottomCenter()), 0.0f, 0.0f, 0.0f, Dp.m6622constructorimpl(16), 7, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(-1876742098, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function3
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            return CareerGuideScreenKt.CareerGuideScreen$lambda$35$9($targetZoomScale$delegate, $panOffset$delegate, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                        }
                    }, $composer, 54), $composer, 200064, 16);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash2);
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                int i9 = (i6 >> 6) & 14;
                Composer composer6 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer6, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                int i10 = ((i >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer6, 194592202, "C452@19355L134,446@19122L473:CareerGuideScreen.kt#2thlc2");
                if ($isFullScreen) {
                    fullscreen = FullscreenExitKt.getFullscreenExit(Icons.Outlined.INSTANCE);
                } else {
                    fullscreen = FullscreenKt.getFullscreen(Icons.Outlined.INSTANCE);
                }
                if ($isFullScreen) {
                    i2 = R.string.cd_exit_fullscreen;
                } else {
                    i2 = R.string.cd_enter_fullscreen;
                }
                IconKt.m2150Iconww6aTOc(fullscreen, StringResources_androidKt.stringResource(i2, composer6, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), ColorKt.Color(4280232509L), composer6, 3456, 0);
                ComposerKt.sourceInformationMarkerEnd(composer6);
                ComposerKt.sourceInformationMarkerEnd(composer6);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                AnimatedVisibilityKt.AnimatedVisibility(CareerGuideScreen$lambda$34($isLastPage$delegate), PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopEnd()), 0.0f, Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12), 0.0f, 9, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(1531263941, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$8($isDownloading, $onDownloadPdf, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer, 54), $composer, 200064, 16);
                if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                AnimatedVisibilityKt.AnimatedVisibility(z2, PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getBottomCenter()), 0.0f, 0.0f, 0.0f, Dp.m6622constructorimpl(16), 7, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(-1876742098, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$9($targetZoomScale$delegate, $panOffset$delegate, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer, 54), $composer, 200064, 16);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i11 = (i3 >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            int i12 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, -176279290, "C305@12078L5177,295@11653L5602:CareerGuideScreen.kt#2thlc2");
            float fM6622constructorimpl2 = Dp.m6622constructorimpl(0);
            if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) <= 1.01f) {
                z = true;
            } else {
                z = false;
            }
            Composer composer7 = composer;
            PagerKt.m907HorizontalPageroI3XNZo($pagerState, TestTagKt.testTag(BackgroundKt.m225backgroundbw27NRU$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.m4196getWhite0d7_KjU(), null, 2, null), "career_guide_pager"), null, null, 2, fM6622constructorimpl2, null, $flingBehavior, z, false, null, null, null, ComposableLambdaKt.rememberComposableLambda(-628118411, true, new Function4() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function4
                public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                    return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0($pagerState, viewportWidth, viewportHeight, isWideScreen, containerWidthPx, containerHeightPx, targetRenderWidthPx, $zoomScale$delegate, $targetZoomScale$delegate, $panOffset$delegate, $renderer$delegate, $pdfPageCount$delegate, $pageAspectRatio$delegate, $isLoadingBook$delegate, (PagerScope) obj2, ((Integer) obj3).intValue(), (Composer) obj4, ((Integer) obj5).intValue());
                }
            }, composer2, 54), composer2, 221232, 3072, 7756);
            if (showMeshOverlay) {
                f = 0.0f;
                obj = null;
                composer2.startReplaceGroup(-170184629);
                composer2.endReplaceGroup();
            } else {
                f = 0.0f;
                obj = null;
                composer2.startReplaceGroup(-170184629);
                composer2.endReplaceGroup();
            }
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer2);
            composer7.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer7);
            ComposerKt.sourceInformationMarkerEnd(composer7);
            ComposerKt.sourceInformationMarkerEnd(composer7);
            ComposerKt.sourceInformationMarkerStart($composer, 342664164, "CC(remember):CareerGuideScreen.kt#9igjgp");
            objRememberedValue = $composer.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource fullScreenInteraction2 = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierTestTag2 = TestTagKt.testTag(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6945clearGlassBubble8Ml9mos(SizeKt.m715size3ABfNKs(GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopStart()), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12), 0.0f, 0.0f, 12, null)), fullScreenInteraction2, f, 2, obj), Dp.m6622constructorimpl(40)), RoundedCornerShapeKt.getCircleShape(), (1000 & 2) != 0 ? 0.56f : 0.62f, (1000 & 4) != 0 ? 0.28f : 0.36f, (1000 & 8) != 0 ? Dp.m6622constructorimpl((float) 1.25d) : Dp.m6622constructorimpl((float) 1.1d), (1000 & 16) != 0 ? Dp.m6622constructorimpl(10) : Dp.m6622constructorimpl(6), (1000 & 32) != 0 ? GlassEffectsKt.GlassNeutralShadow : 0L, (1000 & 64) != 0 ? null : null, (1000 & 128) != 0 ? 1.12f : 0.0f, (1000 & 256) != 0, (1000 & 512) == 0 ? true : true), fullScreenInteraction2, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), $onToggleFullScreen), "career_guide_fullscreen_button");
            Alignment center2 = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap3 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier($composer, modifierTestTag2);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i13 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor;
                $composer.createNode(function0);
            } else {
                function0 = constructor;
                $composer.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                composer3 = $composer;
                i = 48;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i14 = (i13 >> 6) & 14;
                Composer composer8 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer8, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                int i15 = ((i >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer8, 194592202, "C452@19355L134,446@19122L473:CareerGuideScreen.kt#2thlc2");
                if ($isFullScreen) {
                    fullscreen = FullscreenExitKt.getFullscreenExit(Icons.Outlined.INSTANCE);
                } else {
                    fullscreen = FullscreenKt.getFullscreen(Icons.Outlined.INSTANCE);
                }
                if ($isFullScreen) {
                    i2 = R.string.cd_exit_fullscreen;
                } else {
                    i2 = R.string.cd_enter_fullscreen;
                }
                IconKt.m2150Iconww6aTOc(fullscreen, StringResources_androidKt.stringResource(i2, composer8, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), ColorKt.Color(4280232509L), composer8, 3456, 0);
                ComposerKt.sourceInformationMarkerEnd(composer8);
                ComposerKt.sourceInformationMarkerEnd(composer8);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                AnimatedVisibilityKt.AnimatedVisibility(CareerGuideScreen$lambda$34($isLastPage$delegate), PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopEnd()), 0.0f, Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12), 0.0f, 9, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(1531263941, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$8($isDownloading, $onDownloadPdf, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer, 54), $composer, 200064, 16);
                if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                AnimatedVisibilityKt.AnimatedVisibility(z2, PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getBottomCenter()), 0.0f, 0.0f, 0.0f, Dp.m6622constructorimpl(16), 7, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(-1876742098, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$9($targetZoomScale$delegate, $panOffset$delegate, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, $composer, 54), $composer, 200064, 16);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer3 = $composer;
                i = 48;
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash3);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
            int i16 = (i13 >> 6) & 14;
            Composer composer9 = composer3;
            ComposerKt.sourceInformationMarkerStart(composer9, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
            int i17 = ((i >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer9, 194592202, "C452@19355L134,446@19122L473:CareerGuideScreen.kt#2thlc2");
            if ($isFullScreen) {
                fullscreen = FullscreenExitKt.getFullscreenExit(Icons.Outlined.INSTANCE);
            } else {
                fullscreen = FullscreenKt.getFullscreen(Icons.Outlined.INSTANCE);
            }
            if ($isFullScreen) {
                i2 = R.string.cd_exit_fullscreen;
            } else {
                i2 = R.string.cd_enter_fullscreen;
            }
            IconKt.m2150Iconww6aTOc(fullscreen, StringResources_androidKt.stringResource(i2, composer9, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(20)), ColorKt.Color(4280232509L), composer9, 3456, 0);
            ComposerKt.sourceInformationMarkerEnd(composer9);
            ComposerKt.sourceInformationMarkerEnd(composer9);
            composer3.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            ComposerKt.sourceInformationMarkerEnd(composer3);
            AnimatedVisibilityKt.AnimatedVisibility(CareerGuideScreen$lambda$34($isLastPage$delegate), PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getTopEnd()), 0.0f, Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(12), 0.0f, 9, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(1531263941, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return CareerGuideScreenKt.CareerGuideScreen$lambda$35$8($isDownloading, $onDownloadPdf, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer, 54), $composer, 200064, 16);
            if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
                z2 = true;
            } else {
                z2 = false;
            }
            AnimatedVisibilityKt.AnimatedVisibility(z2, PaddingKt.m674paddingqDBjuR0$default(BoxWithConstraints.align(Modifier.INSTANCE, Alignment.INSTANCE.getBottomCenter()), 0.0f, 0.0f, 0.0f, Dp.m6622constructorimpl(16), 7, null), EnterExitTransitionKt.fadeIn$default(null, 0.0f, 3, null), EnterExitTransitionKt.fadeOut$default(null, 0.0f, 3, null), (String) null, ComposableLambdaKt.rememberComposableLambda(-1876742098, true, new Function3() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return CareerGuideScreenKt.CareerGuideScreen$lambda$35$9($targetZoomScale$delegate, $panOffset$delegate, (AnimatedVisibilityScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                }
            }, $composer, 54), $composer, 200064, 16);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    private static final Bitmap CareerGuideScreen$lambda$35$bitmapForBookPage(MutableState<Bitmap> mutableState, MutableState<PdfBookRenderer> mutableState2, int bookPageIndex) {
        if (bookPageIndex == 0) {
            return CareerGuideScreen$lambda$6(mutableState);
        }
        PdfBookRenderer pdfBookRendererCareerGuideScreen$lambda$3 = CareerGuideScreen$lambda$3(mutableState2);
        if (pdfBookRendererCareerGuideScreen$lambda$3 != null) {
            return pdfBookRendererCareerGuideScreen$lambda$3.getCachedPage(bookPageIndex - 1);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x030a  */
    /* JADX WARN: Code duplicated, block: B:102:0x030e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0313  */
    /* JADX WARN: Code duplicated, block: B:106:0x0336  */
    /* JADX WARN: Code duplicated, block: B:107:0x0344  */
    /* JADX WARN: Code duplicated, block: B:119:0x03be  */
    /* JADX WARN: Code duplicated, block: B:63:0x0206  */
    /* JADX WARN: Code duplicated, block: B:64:0x0209  */
    /* JADX WARN: Code duplicated, block: B:67:0x0210  */
    /* JADX WARN: Code duplicated, block: B:69:0x0221  */
    /* JADX WARN: Code duplicated, block: B:70:0x0228  */
    /* JADX WARN: Code duplicated, block: B:75:0x0237  */
    /* JADX WARN: Code duplicated, block: B:77:0x023b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0240  */
    /* JADX WARN: Code duplicated, block: B:81:0x0262  */
    /* JADX WARN: Code duplicated, block: B:82:0x0270  */
    /* JADX WARN: Code duplicated, block: B:92:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:94:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:95:0x02fb  */
    public static final Unit CareerGuideScreen$lambda$35$5$0(PagerState $pagerState, float $viewportWidth, float $viewportHeight, boolean $isWideScreen, final float $containerWidthPx, final float $containerHeightPx, int $targetRenderWidthPx, State $zoomScale$delegate, final MutableFloatState $targetZoomScale$delegate, final MutableState $panOffset$delegate, MutableState $renderer$delegate, MutableState $pdfPageCount$delegate, MutableFloatState $pageAspectRatio$delegate, MutableState $isLoadingBook$delegate, PagerScope HorizontalPager, int pageIndex, Composer $composer, int $changed) throws XmlPullParserException {
        float pageZIndex;
        Object obj;
        Function0<ComposeUiNode> function0;
        Composer composer;
        Composer composer2;
        boolean z;
        float fCareerGuideScreen$lambda$28;
        boolean z2;
        long jM3934getZeroF1C5BW0;
        Object objRememberedValue;
        boolean zChanged;
        Object obj2;
        float fCareerGuideScreen$lambda$29;
        boolean z3;
        long jM3934getZeroF1C5BW1;
        Object objRememberedValue2;
        boolean zChanged2;
        Object obj3;
        Intrinsics.checkNotNullParameter(HorizontalPager, "$this$HorizontalPager");
        ComposerKt.sourceInformation($composer, "C323@12861L541,319@12694L4547:CareerGuideScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 48) == 0) {
            $dirty |= $composer.changed(pageIndex) ? 32 : 16;
        }
        if (($dirty & 145) == 144 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-628118411, $dirty, -1, "com.example.ui.screens.CareerGuideScreen.<anonymous>.<anonymous>.<anonymous> (CareerGuideScreen.kt:306)");
            }
            final float pageOffset = RangesKt.coerceIn(($pagerState.getCurrentPage() - pageIndex) + $pagerState.getCurrentPageOffsetFraction(), -1.0f, 1.0f);
            float absOffset = Math.abs(pageOffset);
            final boolean isTurningOverLeft = pageOffset > 0.0f;
            if (0.001f <= pageOffset && pageOffset <= 1.0f) {
                pageZIndex = 2.0f - absOffset;
            } else {
                pageZIndex = ((-0.001f) > pageOffset ? 1 : ((-0.001f) == pageOffset ? 0 : -1)) <= 0 && (pageOffset > 0.001f ? 1 : (pageOffset == 0.001f ? 0 : -1)) <= 0 ? 1.0f : 0.0f;
            }
            Modifier modifierZIndex = ZIndexModifierKt.zIndex(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), pageZIndex);
            ComposerKt.sourceInformationMarkerStart($composer, 1968621362, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChanged3 = $composer.changed(pageOffset) | $composer.changed(isTurningOverLeft);
            Object objRememberedValue3 = $composer.rememberedValue();
            if (zChanged3 || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                obj = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$0$0(pageOffset, isTurningOverLeft, (GraphicsLayerScope) obj4);
                    }
                };
                $composer.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue3;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierZIndex, (Function1) obj);
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.INSTANCE.getTopStart(), false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierGraphicsLayer);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((0 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor;
                $composer.createNode(function0);
            } else {
                function0 = constructor;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting()) {
                composer = $composer;
            } else {
                composer = $composer;
                if (!Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                int i2 = (i >> 6) & 14;
                composer2 = composer;
                ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                int i3 = ((0 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, 951023441, "C:CareerGuideScreen.kt#2thlc2");
                if (pageIndex == $pagerState.getCurrentPage()) {
                    z = true;
                } else {
                    z = false;
                }
                if (pageIndex == 0) {
                    composer2.startReplaceGroup(951052363);
                    ComposerKt.sourceInformation(composer2, "345@14120L343,353@14507L624,337@13566L1592");
                    if (z) {
                        fCareerGuideScreen$lambda$29 = CareerGuideScreen$lambda$28($zoomScale$delegate);
                    } else {
                        fCareerGuideScreen$lambda$29 = 1.0f;
                    }
                    if (z || CareerGuideScreen$lambda$26($targetZoomScale$delegate) <= 1.01f) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (z) {
                        jM3934getZeroF1C5BW1 = CareerGuideScreen$lambda$30($panOffset$delegate);
                    } else {
                        jM3934getZeroF1C5BW1 = Offset.INSTANCE.m3934getZeroF1C5BW0();
                    }
                    long j = jM3934getZeroF1C5BW1;
                    ComposerKt.sourceInformationMarkerStart(composer2, -1493324282, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    objRememberedValue2 = composer2.rememberedValue();
                    if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                        objRememberedValue2 = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda11
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$0$0($targetZoomScale$delegate, $panOffset$delegate);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue2);
                    }
                    Function0 function1 = (Function0) objRememberedValue2;
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerStart(composer2, -1493311617, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    zChanged2 = composer2.changed($containerWidthPx) | composer2.changed($containerHeightPx);
                    Object objRememberedValue4 = composer2.rememberedValue();
                    if (!zChanged2 || objRememberedValue4 == Composer.INSTANCE.getEmpty()) {
                        obj3 = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda15
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj4) {
                                return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$1$0($containerWidthPx, $containerHeightPx, $targetZoomScale$delegate, $panOffset$delegate, (Offset) obj4);
                            }
                        };
                        composer2.updateRememberedValue(obj3);
                    } else {
                        obj3 = objRememberedValue4;
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    m6962CoverGuidePageO6QT2P4($viewportWidth, $viewportHeight, $isWideScreen, z, fCareerGuideScreen$lambda$29, z3, j, function1, (Function1) obj3, composer2, 12582912);
                    composer2.endReplaceGroup();
                } else {
                    composer2.startReplaceGroup(952697502);
                    ComposerKt.sourceInformation(composer2, "380@16163L343,388@16550L624,366@15265L1936");
                    int i4 = pageIndex - 1;
                    PdfBookRenderer pdfBookRendererCareerGuideScreen$lambda$3 = CareerGuideScreen$lambda$3($renderer$delegate);
                    int iCareerGuideScreen$lambda$12 = CareerGuideScreen$lambda$12($pdfPageCount$delegate);
                    float fCareerGuideScreen$lambda$15 = CareerGuideScreen$lambda$15($pageAspectRatio$delegate);
                    boolean zCareerGuideScreen$lambda$9 = CareerGuideScreen$lambda$9($isLoadingBook$delegate);
                    if (z) {
                        fCareerGuideScreen$lambda$28 = CareerGuideScreen$lambda$28($zoomScale$delegate);
                    } else {
                        fCareerGuideScreen$lambda$28 = 1.0f;
                    }
                    if (z || CareerGuideScreen$lambda$26($targetZoomScale$delegate) <= 1.01f) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (z) {
                        jM3934getZeroF1C5BW0 = CareerGuideScreen$lambda$30($panOffset$delegate);
                    } else {
                        jM3934getZeroF1C5BW0 = Offset.INSTANCE.m3934getZeroF1C5BW0();
                    }
                    long j2 = jM3934getZeroF1C5BW0;
                    ComposerKt.sourceInformationMarkerStart(composer2, -1493258906, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    objRememberedValue = composer2.rememberedValue();
                    if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda16
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$2$0($targetZoomScale$delegate, $panOffset$delegate);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue);
                    }
                    Function0 function2 = (Function0) objRememberedValue;
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerStart(composer2, -1493246241, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    zChanged = composer2.changed($containerWidthPx) | composer2.changed($containerHeightPx);
                    Object objRememberedValue5 = composer2.rememberedValue();
                    if (!zChanged || objRememberedValue5 == Composer.INSTANCE.getEmpty()) {
                        obj2 = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda17
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj4) {
                                return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$3$0($containerWidthPx, $containerHeightPx, $targetZoomScale$delegate, $panOffset$delegate, (Offset) obj4);
                            }
                        };
                        composer2.updateRememberedValue(obj2);
                    } else {
                        obj2 = objRememberedValue5;
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    m6963FullScreenPdfPagehnIz6xA(pdfBookRendererCareerGuideScreen$lambda$3, i4, iCareerGuideScreen$lambda$12, fCareerGuideScreen$lambda$15, $viewportWidth, $viewportHeight, $isWideScreen, zCareerGuideScreen$lambda$9, $targetRenderWidthPx, z, fCareerGuideScreen$lambda$28, z2, j2, function2, (Function1) obj2, composer2, PdfBookRenderer.$stable, 3072);
                    composer2.endReplaceGroup();
                }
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
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i5 = (i >> 6) & 14;
            composer2 = composer;
            ComposerKt.sourceInformationMarkerStart(composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            int i6 = ((0 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer2, 951023441, "C:CareerGuideScreen.kt#2thlc2");
            if (pageIndex == $pagerState.getCurrentPage()) {
                z = true;
            } else {
                z = false;
            }
            if (pageIndex == 0) {
                composer2.startReplaceGroup(951052363);
                ComposerKt.sourceInformation(composer2, "345@14120L343,353@14507L624,337@13566L1592");
                if (z) {
                    fCareerGuideScreen$lambda$29 = CareerGuideScreen$lambda$28($zoomScale$delegate);
                } else {
                    fCareerGuideScreen$lambda$29 = 1.0f;
                }
                if (z) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z) {
                    jM3934getZeroF1C5BW1 = CareerGuideScreen$lambda$30($panOffset$delegate);
                } else {
                    jM3934getZeroF1C5BW1 = Offset.INSTANCE.m3934getZeroF1C5BW0();
                }
                long j3 = jM3934getZeroF1C5BW1;
                ComposerKt.sourceInformationMarkerStart(composer2, -1493324282, "CC(remember):CareerGuideScreen.kt#9igjgp");
                objRememberedValue2 = composer2.rememberedValue();
                if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                    objRememberedValue2 = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda11
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$0$0($targetZoomScale$delegate, $panOffset$delegate);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue2);
                }
                Function0 function3 = (Function0) objRememberedValue2;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerStart(composer2, -1493311617, "CC(remember):CareerGuideScreen.kt#9igjgp");
                zChanged2 = composer2.changed($containerWidthPx) | composer2.changed($containerHeightPx);
                Object objRememberedValue6 = composer2.rememberedValue();
                if (zChanged2) {
                }
                obj3 = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda15
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$1$0($containerWidthPx, $containerHeightPx, $targetZoomScale$delegate, $panOffset$delegate, (Offset) obj4);
                    }
                };
                composer2.updateRememberedValue(obj3);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                m6962CoverGuidePageO6QT2P4($viewportWidth, $viewportHeight, $isWideScreen, z, fCareerGuideScreen$lambda$29, z3, j3, function3, (Function1) obj3, composer2, 12582912);
                composer2.endReplaceGroup();
            } else {
                composer2.startReplaceGroup(952697502);
                ComposerKt.sourceInformation(composer2, "380@16163L343,388@16550L624,366@15265L1936");
                int i7 = pageIndex - 1;
                PdfBookRenderer pdfBookRendererCareerGuideScreen$lambda$4 = CareerGuideScreen$lambda$3($renderer$delegate);
                int iCareerGuideScreen$lambda$13 = CareerGuideScreen$lambda$12($pdfPageCount$delegate);
                float fCareerGuideScreen$lambda$16 = CareerGuideScreen$lambda$15($pageAspectRatio$delegate);
                boolean zCareerGuideScreen$lambda$10 = CareerGuideScreen$lambda$9($isLoadingBook$delegate);
                if (z) {
                    fCareerGuideScreen$lambda$28 = CareerGuideScreen$lambda$28($zoomScale$delegate);
                } else {
                    fCareerGuideScreen$lambda$28 = 1.0f;
                }
                if (z) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z) {
                    jM3934getZeroF1C5BW0 = CareerGuideScreen$lambda$30($panOffset$delegate);
                } else {
                    jM3934getZeroF1C5BW0 = Offset.INSTANCE.m3934getZeroF1C5BW0();
                }
                long j4 = jM3934getZeroF1C5BW0;
                ComposerKt.sourceInformationMarkerStart(composer2, -1493258906, "CC(remember):CareerGuideScreen.kt#9igjgp");
                objRememberedValue = composer2.rememberedValue();
                if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda16
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$2$0($targetZoomScale$delegate, $panOffset$delegate);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue);
                }
                Function0 function4 = (Function0) objRememberedValue;
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerStart(composer2, -1493246241, "CC(remember):CareerGuideScreen.kt#9igjgp");
                zChanged = composer2.changed($containerWidthPx) | composer2.changed($containerHeightPx);
                Object objRememberedValue7 = composer2.rememberedValue();
                if (zChanged) {
                }
                obj2 = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda17
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj4) {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$5$0$1$3$0($containerWidthPx, $containerHeightPx, $targetZoomScale$delegate, $panOffset$delegate, (Offset) obj4);
                    }
                };
                composer2.updateRememberedValue(obj2);
                ComposerKt.sourceInformationMarkerEnd(composer2);
                m6963FullScreenPdfPagehnIz6xA(pdfBookRendererCareerGuideScreen$lambda$4, i7, iCareerGuideScreen$lambda$13, fCareerGuideScreen$lambda$16, $viewportWidth, $viewportHeight, $isWideScreen, zCareerGuideScreen$lambda$10, $targetRenderWidthPx, z, fCareerGuideScreen$lambda$28, z2, j4, function4, (Function1) obj2, composer2, PdfBookRenderer.$stable, 3072);
                composer2.endReplaceGroup();
            }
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$5$0$0$0(float $pageOffset, boolean $isTurningOverLeft, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setTranslationX(Size.m3987getWidthimpl(graphicsLayer.getSize()) * $pageOffset);
        graphicsLayer.setCameraDistance(graphicsLayer.getDensity() * 28.0f);
        if ($isTurningOverLeft) {
            graphicsLayer.mo4351setTransformOrigin__ExYCQ(TransformOriginKt.TransformOrigin(0.0f, 0.5f));
            graphicsLayer.setRotationY((-$pageOffset) * 90.0f);
        } else {
            graphicsLayer.mo4351setTransformOrigin__ExYCQ(TransformOriginKt.TransformOrigin(0.5f, 0.5f));
            graphicsLayer.setRotationY(0.0f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$5$0$1$0$0(MutableFloatState $targetZoomScale$delegate, MutableState $panOffset$delegate) {
        if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
            $targetZoomScale$delegate.setFloatValue(1.0f);
            CareerGuideScreen$lambda$31($panOffset$delegate, Offset.INSTANCE.m3934getZeroF1C5BW0());
        } else {
            $targetZoomScale$delegate.setFloatValue(2.0f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$5$0$1$1$0(float $containerWidthPx, float $containerHeightPx, MutableFloatState $targetZoomScale$delegate, MutableState $panOffset$delegate, Offset delta) {
        if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
            float maxPanX = ((CareerGuideScreen$lambda$26($targetZoomScale$delegate) - 1.0f) * $containerWidthPx) / 2.0f;
            float maxPanY = ((CareerGuideScreen$lambda$26($targetZoomScale$delegate) - 1.0f) * $containerHeightPx) / 2.0f;
            CareerGuideScreen$lambda$31($panOffset$delegate, OffsetKt.Offset(RangesKt.coerceIn(Offset.m3918getXimpl(CareerGuideScreen$lambda$30($panOffset$delegate)) + Offset.m3918getXimpl(delta.getPackedValue()), -maxPanX, maxPanX), RangesKt.coerceIn(Offset.m3919getYimpl(CareerGuideScreen$lambda$30($panOffset$delegate)) + Offset.m3919getYimpl(delta.getPackedValue()), -maxPanY, maxPanY)));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$5$0$1$2$0(MutableFloatState $targetZoomScale$delegate, MutableState $panOffset$delegate) {
        if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
            $targetZoomScale$delegate.setFloatValue(1.0f);
            CareerGuideScreen$lambda$31($panOffset$delegate, Offset.INSTANCE.m3934getZeroF1C5BW0());
        } else {
            $targetZoomScale$delegate.setFloatValue(2.0f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$5$0$1$3$0(float $containerWidthPx, float $containerHeightPx, MutableFloatState $targetZoomScale$delegate, MutableState $panOffset$delegate, Offset delta) {
        if (CareerGuideScreen$lambda$26($targetZoomScale$delegate) > 1.01f) {
            float maxPanX = ((CareerGuideScreen$lambda$26($targetZoomScale$delegate) - 1.0f) * $containerWidthPx) / 2.0f;
            float maxPanY = ((CareerGuideScreen$lambda$26($targetZoomScale$delegate) - 1.0f) * $containerHeightPx) / 2.0f;
            CareerGuideScreen$lambda$31($panOffset$delegate, OffsetKt.Offset(RangesKt.coerceIn(Offset.m3918getXimpl(CareerGuideScreen$lambda$30($panOffset$delegate)) + Offset.m3918getXimpl(delta.getPackedValue()), -maxPanX, maxPanX), RangesKt.coerceIn(Offset.m3919getYimpl(CareerGuideScreen$lambda$30($panOffset$delegate)) + Offset.m3919getYimpl(delta.getPackedValue()), -maxPanY, maxPanY)));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$8(boolean $isDownloading, Function0 $onDownloadPdf, AnimatedVisibilityScope AnimatedVisibility, Composer $composer, int $changed) {
        Object objMutableInteractionSource;
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        ComposerKt.sourceInformation($composer, "C469@19989L39,470@20041L2200:CareerGuideScreen.kt#2thlc2");
        if (($changed & 17) == 16 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1531263941, $changed, -1, "com.example.ui.screens.CareerGuideScreen.<anonymous>.<anonymous> (CareerGuideScreen.kt:469)");
            }
            ComposerKt.sourceInformationMarkerStart($composer, -1629134068, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue = $composer.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource pdfInteraction = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierMagnifyingPressScale$default = GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(Modifier.INSTANCE), pdfInteraction, 0.0f, 2, null);
            RoundedCornerShape circleShape = RoundedCornerShapeKt.getCircleShape();
            long jColor = ColorKt.Color(4281551997L);
            long jM4157copywmQWz5c = Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : $isDownloading ? 0.6f : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f);
            long jColor2 = ColorKt.Color(4280431447L);
            Modifier modifierTestTag = TestTagKt.testTag(PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierMagnifyingPressScale$default, circleShape, jM4157copywmQWz5c, Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : $isDownloading ? 0.6f : 0.92f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(7), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0), pdfInteraction, RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null), (24 & 4) != 0 ? true : !$isDownloading, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c()), $onDownloadPdf), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(8)), "career_guide_last_page_download_pdf_button");
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierTestTag);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor;
                $composer.createNode(function0);
            } else {
                function0 = constructor;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i2 = (i >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i3 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -618153841, "C491@21086L1141:CareerGuideScreen.kt#2thlc2");
            Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifier);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function1 = constructor2;
                $composer.createNode(function1);
            } else {
                function1 = constructor2;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i5 = (i4 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i6 = ((432 >> 6) & 112) | 6;
            Composer composer = $composer;
            ComposerKt.sourceInformationMarkerStart(composer, -57519650, "C510@22006L41,511@22095L10,512@22165L11,509@21969L240:CareerGuideScreen.kt#2thlc2");
            if ($isDownloading) {
                composer.startReplaceGroup(-57496835);
                ComposerKt.sourceInformation(composer, "499@21502L11,496@21316L234");
                ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(14)), MaterialTheme.INSTANCE.getColorScheme(composer, 6).getOnPrimary(), Dp.m6622constructorimpl(2), 0L, 0, composer, 390, 24);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-57208411);
                ComposerKt.sourceInformation(composer, "504@21726L40,505@21817L11,502@21604L322");
                ImageVector download = DownloadKt.getDownload(Icons.Outlined.INSTANCE);
                String strStringResource = StringResources_androidKt.stringResource(R.string.cd_download_pdf, composer, 0);
                long onPrimary = MaterialTheme.INSTANCE.getColorScheme(composer, 6).getOnPrimary();
                composer = composer;
                IconKt.m2150Iconww6aTOc(download, strStringResource, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(16)), onPrimary, composer, 384, 0);
                composer.endReplaceGroup();
            }
            TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.action_pdf_short, composer, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer, 6).getLabelMedium(), composer, 0, 0, 65530);
            ComposerKt.sourceInformationMarkerEnd(composer);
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
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$9(final MutableFloatState $targetZoomScale$delegate, final MutableState $panOffset$delegate, AnimatedVisibilityScope AnimatedVisibility, Composer $composer, int $changed) {
        Object objMutableInteractionSource;
        Object obj;
        Function0<ComposeUiNode> function0;
        Function0<ComposeUiNode> function1;
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        ComposerKt.sourceInformation($composer, "C527@22610L39,542@23325L116,528@22662L1716:CareerGuideScreen.kt#2thlc2");
        if (($changed & 17) == 16 && $composer.getSkipping()) {
            $composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1876742098, $changed, -1, "com.example.ui.screens.CareerGuideScreen.<anonymous>.<anonymous> (CareerGuideScreen.kt:527)");
            }
            ComposerKt.sourceInformationMarkerStart($composer, 337109365, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue = $composer.rememberedValue();
            if (objRememberedValue == Composer.INSTANCE.getEmpty()) {
                objMutableInteractionSource = InteractionSourceKt.MutableInteractionSource();
                $composer.updateRememberedValue(objMutableInteractionSource);
            } else {
                objMutableInteractionSource = objRememberedValue;
            }
            MutableInteractionSource resetInteraction = (MutableInteractionSource) objMutableInteractionSource;
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierMagnifyingPressScale$default = GlassEffectsKt.magnifyingPressScale$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(Modifier.INSTANCE), resetInteraction, 0.0f, 2, null);
            RoundedCornerShape circleShape = RoundedCornerShapeKt.getCircleShape();
            long jColor = ColorKt.Color(4281551997L);
            long jM4157copywmQWz5c = Color.m4157copywmQWz5c(jColor, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor) : 0.9f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor) : 0.0f);
            long jColor2 = ColorKt.Color(4280431447L);
            Modifier modifierM6947tintedGlassBubblefZTg4ik = GlassEffectsKt.m6947tintedGlassBubblefZTg4ik(modifierMagnifyingPressScale$default, circleShape, jM4157copywmQWz5c, Color.m4157copywmQWz5c(jColor2, (14 & 1) != 0 ? Color.m4161getAlphaimpl(jColor2) : 0.92f, (14 & 2) != 0 ? Color.m4165getRedimpl(jColor2) : 0.0f, (14 & 4) != 0 ? Color.m4164getGreenimpl(jColor2) : 0.0f, (14 & 8) != 0 ? Color.m4162getBlueimpl(jColor2) : 0.0f), (488 & 8) != 0 ? Color.INSTANCE.m4196getWhite0d7_KjU() : 0L, (488 & 16) != 0 ? Dp.m6622constructorimpl(8) : Dp.m6622constructorimpl(7), (488 & 32) != 0 ? false : false, (488 & 64) != 0 ? null : null, (488 & 128) != 0 ? 1.16f : 0.0f, (488 & 256) != 0);
            IndicationNodeFactory indicationNodeFactoryM2404rippleH2RKhps$default = RippleKt.m2404rippleH2RKhps$default(false, 0.0f, 0L, 7, null);
            Role roleM5891boximpl = Role.m5891boximpl(Role.INSTANCE.m5898getButtono7Vup1c());
            ComposerKt.sourceInformationMarkerStart($composer, 337132322, "CC(remember):CareerGuideScreen.kt#9igjgp");
            Object objRememberedValue2 = $composer.rememberedValue();
            if (objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                obj = new Function0() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda21
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CareerGuideScreenKt.CareerGuideScreen$lambda$35$9$1$0($targetZoomScale$delegate, $panOffset$delegate);
                    }
                };
                $composer.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue2;
            }
            ComposerKt.sourceInformationMarkerEnd($composer);
            Modifier modifierM671paddingVpY3zN4 = PaddingKt.m671paddingVpY3zN4(ClickableKt.m255clickableO2vRcR0(modifierM6947tintedGlassBubblefZTg4ik, resetInteraction, indicationNodeFactoryM2404rippleH2RKhps$default, (24 & 4) != 0, (24 & 8) != 0 ? null : null, (24 & 16) != 0 ? null : roleM5891boximpl, (Function0) obj), Dp.m6622constructorimpl(12), Dp.m6622constructorimpl(8));
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer, modifierM671paddingVpY3zN4);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function0 = constructor;
                $composer.createNode(function0);
            } else {
                function0 = constructor;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i2 = (i >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i3 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, 906053913, "C549@23594L770:CareerGuideScreen.kt#2thlc2");
            Alignment.Vertical centerVertically = Alignment.INSTANCE.getCenterVertically();
            Arrangement.Horizontal horizontalM550spacedBy0680j_4 = Arrangement.INSTANCE.m550spacedBy0680j_4(Dp.m6622constructorimpl(4));
            ComposerKt.sourceInformationMarkerStart($composer, 693286680, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo");
            Modifier modifier = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalM550spacedBy0680j_4, centerVertically, $composer, ((432 >> 3) & 14) | ((432 >> 3) & 112));
            ComposerKt.sourceInformationMarkerStart($composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash($composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = $composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier($composer, modifier);
            Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
            int i4 = ((((432 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer.startReusableNode();
            if ($composer.getInserting()) {
                function1 = constructor2;
                $composer.createNode(function1);
            } else {
                function1 = constructor2;
                $composer.useNode();
            }
            Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl($composer);
            Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyRowMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
            int i5 = (i4 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer, -407840262, "C101@5126L9:Row.kt#2w3rfo");
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i6 = ((432 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart($composer, -1488135832, "C555@23895L42,556@23984L11,553@23779L306,560@24143L42,561@24233L10,562@24302L11,559@24106L240:CareerGuideScreen.kt#2thlc2");
            IconKt.m2150Iconww6aTOc(ZoomOutMapKt.getZoomOutMap(Icons.Outlined.INSTANCE), StringResources_androidKt.stringResource(R.string.action_reset_zoom, $composer, 0), SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(14)), MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOnPrimary(), $composer, 384, 0);
            TextKt.m2693Text4IGK_g(StringResources_androidKt.stringResource(R.string.action_reset_zoom, $composer, 0), (Modifier) null, MaterialTheme.INSTANCE.getColorScheme($composer, 6).getOnPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, (TextAlign) null, 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography($composer, 6).getLabelSmall(), $composer, 0, 0, 65530);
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
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CareerGuideScreen$lambda$35$9$1$0(MutableFloatState $targetZoomScale$delegate, MutableState $panOffset$delegate) {
        $targetZoomScale$delegate.setFloatValue(1.0f);
        CareerGuideScreen$lambda$31($panOffset$delegate, Offset.INSTANCE.m3934getZeroF1C5BW0());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0193  */
    /* JADX WARN: Code duplicated, block: B:103:0x0195  */
    /* JADX WARN: Code duplicated, block: B:106:0x019e  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:118:0x023c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0248  */
    /* JADX WARN: Code duplicated, block: B:122:0x024e  */
    /* JADX WARN: Code duplicated, block: B:125:0x027f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0295 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:135:0x0322  */
    /* JADX WARN: Code duplicated, block: B:136:0x0324  */
    /* JADX WARN: Code duplicated, block: B:139:0x032c  */
    /* JADX WARN: Code duplicated, block: B:140:0x032f  */
    /* JADX WARN: Code duplicated, block: B:143:0x033d  */
    /* JADX WARN: Code duplicated, block: B:147:0x034a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x0384  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:157:0x0410  */
    /* JADX WARN: Code duplicated, block: B:160:0x041c  */
    /* JADX WARN: Code duplicated, block: B:161:0x0422  */
    /* JADX WARN: Code duplicated, block: B:164:0x0453  */
    /* JADX WARN: Code duplicated, block: B:167:0x0466  */
    /* JADX WARN: Code duplicated, block: B:168:0x0469  */
    /* JADX WARN: Code duplicated, block: B:172:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:173:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:176:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:177:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:180:0x050d  */
    /* JADX WARN: Code duplicated, block: B:184:0x051b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:189:0x0585  */
    /* JADX WARN: Code duplicated, block: B:98:0x0189  */
    /* JADX WARN: Code duplicated, block: B:99:0x018b  */
    /* JADX INFO: renamed from: CoverGuidePage-O6QT2P4, reason: not valid java name */
    private static final void m6962CoverGuidePageO6QT2P4(final float viewportWidth, final float viewportHeight, final boolean isWideScreen, final boolean isCurrentPage, final float zoomScale, final boolean isZoomed, final long panOffset, final Function0<Unit> function0, final Function1<? super Offset, Unit> function1, Composer $composer, final int $changed) throws XmlPullParserException {
        float fullWidthHeight;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        CareerGuideScreenKt$CoverGuidePage$2$1 careerGuideScreenKt$CoverGuidePage$2$1RememberedValue;
        Composer $composer2;
        Composer composer;
        int currentCompositeKeyHash;
        Function0<ComposeUiNode> constructor;
        Function0<ComposeUiNode> function2;
        Composer composerM3652constructorimpl;
        Composer composer2;
        boolean z5;
        int currentCompositeKeyHash2;
        Function0<ComposeUiNode> constructor2;
        Function0<ComposeUiNode> function3;
        Composer composerM3652constructorimpl2;
        Composer composer3;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objRememberedValue;
        boolean z9;
        boolean z10;
        boolean z11;
        Object obj;
        Composer $composer3 = $composer.startRestartGroup(-1647210370);
        ComposerKt.sourceInformation($composer3, "C(CoverGuidePage)P(7:c#ui.unit.Dp,6:c#ui.unit.Dp,1!1,8!1,5:c#ui.geometry.Offset,4)582@24707L21,590@25013L189,597@25254L207,586@24875L2393:CareerGuideScreen.kt#2thlc2");
        int $dirty = $changed;
        if (($changed & 6) == 0) {
            $dirty |= $composer3.changed(viewportWidth) ? 4 : 2;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer3.changed(viewportHeight) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            $dirty |= $composer3.changed(isWideScreen) ? 256 : 128;
        }
        if (($changed & 3072) == 0) {
            $dirty |= $composer3.changed(isCurrentPage) ? 2048 : 1024;
        }
        if (($changed & 24576) == 0) {
            $dirty |= $composer3.changed(zoomScale) ? 16384 : 8192;
        }
        if ((196608 & $changed) == 0) {
            $dirty |= $composer3.changed(isZoomed) ? 131072 : 65536;
        }
        if ((1572864 & $changed) == 0) {
            $dirty |= $composer3.changed(panOffset) ? 1048576 : 524288;
        }
        if ((12582912 & $changed) == 0) {
            $dirty |= $composer3.changedInstance(function0) ? 8388608 : 4194304;
        }
        if ((100663296 & $changed) == 0) {
            $dirty |= $composer3.changedInstance(function1) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        if ((38347923 & $dirty) == 38347922 && $composer3.getSkipping()) {
            $composer3.skipToGroupEnd();
            $composer2 = $composer3;
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1647210370, $dirty, -1, "com.example.ui.screens.CoverGuidePage (CareerGuideScreen.kt:581)");
            }
            ScrollState verticalScrollState = ScrollKt.rememberScrollState(0, $composer3, 0, 1);
            float fM6622constructorimpl = Dp.m6622constructorimpl(viewportWidth / COVER_ASPECT_RATIO);
            boolean needsVerticalScroll = !isWideScreen && Dp.m6621compareTo0680j_4(fM6622constructorimpl, viewportHeight) > 0;
            Modifier modifierM225backgroundbw27NRU$default = BackgroundKt.m225backgroundbw27NRU$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.m4196getWhite0d7_KjU(), null, 2, null);
            Boolean boolValueOf = Boolean.valueOf(isCurrentPage);
            ComposerKt.sourceInformationMarkerStart($composer3, 1873785883, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean z12 = (($dirty & 7168) == 2048) | ((29360128 & $dirty) == 8388608);
            CareerGuideScreenKt$CoverGuidePage$1$1 careerGuideScreenKt$CoverGuidePage$1$1RememberedValue = $composer3.rememberedValue();
            if (!z12) {
                fullWidthHeight = fM6622constructorimpl;
                if (careerGuideScreenKt$CoverGuidePage$1$1RememberedValue == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd($composer3);
                Modifier modifierPointerInput = SuspendingPointerInputFilterKt.pointerInput(modifierM225backgroundbw27NRU$default, boolValueOf, (Function2<? super PointerInputScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$CoverGuidePage$1$1RememberedValue);
                Boolean boolValueOf2 = Boolean.valueOf(isCurrentPage);
                Boolean boolValueOf3 = Boolean.valueOf(isZoomed);
                ComposerKt.sourceInformationMarkerStart($composer3, 1873793613, "CC(remember):CareerGuideScreen.kt#9igjgp");
                if (($dirty & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                if ((458752 & $dirty) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z13 = z2 | z;
                if ((234881024 & $dirty) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z13 | z3;
                careerGuideScreenKt$CoverGuidePage$2$1RememberedValue = $composer3.rememberedValue();
                if (!z4) {
                    $composer2 = $composer3;
                    if (careerGuideScreenKt$CoverGuidePage$2$1RememberedValue == Composer.INSTANCE.getEmpty()) {
                    }
                    ComposerKt.sourceInformationMarkerEnd($composer2);
                    Modifier modifierPointerInput2 = SuspendingPointerInputFilterKt.pointerInput(modifierPointerInput, boolValueOf2, boolValueOf3, (Function2) careerGuideScreenKt$CoverGuidePage$2$1RememberedValue);
                    Alignment center = Alignment.INSTANCE.getCenter();
                    composer = $composer2;
                    ComposerKt.sourceInformationMarkerStart(composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
                    ComposerKt.sourceInformationMarkerStart(composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierPointerInput2);
                    constructor = ComposeUiNode.INSTANCE.getConstructor();
                    int i = ((((48 << 3) & 112) << 6) & 896) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                    if (!(composer.getApplier() instanceof Applier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composer.startReusableNode();
                    if (composer.getInserting()) {
                        function2 = constructor;
                        composer.createNode(function2);
                    } else {
                        function2 = constructor;
                        composer.useNode();
                    }
                    composerM3652constructorimpl = Updater.m3652constructorimpl(composer);
                    Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                    Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                    Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                    if (!composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
                    int i2 = (i >> 6) & 14;
                    ComposerKt.sourceInformationMarkerStart(composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    int i3 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer, 2082032309, "C:CareerGuideScreen.kt#2thlc2");
                    if (isWideScreen) {
                        composer.startReplaceGroup(2082028712);
                        ComposerKt.sourceInformation(composer, "608@25589L50,609@25678L43,613@25878L211,607@25556L598");
                        Painter painterPainterResource = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer, 0);
                        String strStringResource = StringResources_androidKt.stringResource(R.string.career_guide_title, composer, 0);
                        ContentScale fit = ContentScale.INSTANCE.getFit();
                        Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                        ComposerKt.sourceInformationMarkerStart(composer, 1729740119, "CC(remember):CareerGuideScreen.kt#9igjgp");
                        if ((57344 & $dirty) == 16384) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if ((3670016 & $dirty) == 1048576) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        z11 = z9 | z10;
                        Object objRememberedValue2 = composer.rememberedValue();
                        if (!z11 || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                            obj = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda22
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                                }
                            };
                            composer.updateRememberedValue(obj);
                        } else {
                            obj = objRememberedValue2;
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer);
                        composer2 = composer;
                        ImageKt.Image(painterPainterResource, strStringResource, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxSize$default, (Function1) obj), "guide_cover_image"), (Alignment) null, fit, 0.0f, (ColorFilter) null, composer2, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                        composer.endReplaceGroup();
                    } else {
                        composer.startReplaceGroup(2082653114);
                        ComposerKt.sourceInformation(composer, "622@26184L1068");
                        composer2 = composer;
                        Modifier modifierFillMaxSize$default2 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                        if (needsVerticalScroll || isZoomed) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        Modifier modifierVerticalScroll$default = ScrollKt.verticalScroll$default(modifierFillMaxSize$default2, verticalScrollState, z5, null, false, 12, null);
                        Alignment center2 = Alignment.INSTANCE.getCenter();
                        ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
                        ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                        currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifierVerticalScroll$default);
                        constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                        int i4 = ((((48 << 3) & 112) << 6) & 896) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                        if (!(composer2.getApplier() instanceof Applier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            function3 = constructor2;
                            composer2.createNode(function3);
                        } else {
                            function3 = constructor2;
                            composer2.useNode();
                        }
                        composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer2);
                        Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                        Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                        Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                        if (!composerM3652constructorimpl2.getInserting()) {
                            composer3 = composer2;
                            if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                            }
                            Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                            int i5 = (i4 >> 6) & 14;
                            Composer composer4 = composer3;
                            ComposerKt.sourceInformationMarkerStart(composer4, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                            int i6 = ((48 >> 6) & 112) | 6;
                            ComposerKt.sourceInformationMarkerStart(composer4, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                            Painter painterPainterResource2 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer4, 0);
                            String strStringResource2 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer4, 0);
                            ContentScale fillWidth = ContentScale.INSTANCE.getFillWidth();
                            Modifier modifierM701height3ABfNKs = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                            ComposerKt.sourceInformationMarkerStart(composer4, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                            if ((57344 & $dirty) == 16384) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            boolean z14 = z6;
                            if ((3670016 & $dirty) == 1048576) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            z8 = z14 | z7;
                            objRememberedValue = composer4.rememberedValue();
                            if (!z8 || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                                objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                                    }
                                };
                                composer4.updateRememberedValue(objRememberedValue);
                            }
                            ComposerKt.sourceInformationMarkerEnd(composer4);
                            ImageKt.Image(painterPainterResource2, strStringResource2, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth, 0.0f, (ColorFilter) null, composer4, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                            ComposerKt.sourceInformationMarkerEnd(composer4);
                            ComposerKt.sourceInformationMarkerEnd(composer4);
                            composer3.endNode();
                            ComposerKt.sourceInformationMarkerEnd(composer3);
                            ComposerKt.sourceInformationMarkerEnd(composer3);
                            ComposerKt.sourceInformationMarkerEnd(composer3);
                            composer2.endReplaceGroup();
                        } else {
                            composer3 = composer2;
                        }
                        composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                        Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                        int i7 = (i4 >> 6) & 14;
                        Composer composer5 = composer3;
                        ComposerKt.sourceInformationMarkerStart(composer5, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                        BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                        int i8 = ((48 >> 6) & 112) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer5, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                        Painter painterPainterResource3 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer5, 0);
                        String strStringResource3 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer5, 0);
                        ContentScale fillWidth2 = ContentScale.INSTANCE.getFillWidth();
                        Modifier modifierM701height3ABfNKs2 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                        ComposerKt.sourceInformationMarkerStart(composer5, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                        if ((57344 & $dirty) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        boolean z15 = z6;
                        if ((3670016 & $dirty) == 1048576) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = z15 | z7;
                        objRememberedValue = composer5.rememberedValue();
                        if (!z8) {
                        }
                        objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                            }
                        };
                        composer5.updateRememberedValue(objRememberedValue);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ImageKt.Image(painterPainterResource3, strStringResource3, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs2, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth2, 0.0f, (ColorFilter) null, composer5, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        composer3.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        composer2.endReplaceGroup();
                    }
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    composer.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    $composer2 = $composer3;
                }
                careerGuideScreenKt$CoverGuidePage$2$1RememberedValue = new CareerGuideScreenKt$CoverGuidePage$2$1(isCurrentPage, isZoomed, function1, null);
                $composer3.updateRememberedValue(careerGuideScreenKt$CoverGuidePage$2$1RememberedValue);
                ComposerKt.sourceInformationMarkerEnd($composer2);
                Modifier modifierPointerInput3 = SuspendingPointerInputFilterKt.pointerInput(modifierPointerInput, boolValueOf2, boolValueOf3, (Function2) careerGuideScreenKt$CoverGuidePage$2$1RememberedValue);
                Alignment center3 = Alignment.INSTANCE.getCenter();
                composer = $composer2;
                ComposerKt.sourceInformationMarkerStart(composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(center3, false);
                ComposerKt.sourceInformationMarkerStart(composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer, modifierPointerInput3);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i9 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer.startReusableNode();
                if (composer.getInserting()) {
                    function2 = constructor;
                    composer.createNode(function2);
                } else {
                    function2 = constructor;
                    composer.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl(composer);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl.getInserting()) {
                }
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash3);
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i10 = (i9 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart(composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                int i11 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer, 2082032309, "C:CareerGuideScreen.kt#2thlc2");
                if (isWideScreen) {
                    composer.startReplaceGroup(2082028712);
                    ComposerKt.sourceInformation(composer, "608@25589L50,609@25678L43,613@25878L211,607@25556L598");
                    Painter painterPainterResource4 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer, 0);
                    String strStringResource4 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer, 0);
                    ContentScale fit2 = ContentScale.INSTANCE.getFit();
                    Modifier modifierFillMaxSize$default3 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                    ComposerKt.sourceInformationMarkerStart(composer, 1729740119, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    if ((57344 & $dirty) == 16384) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if ((3670016 & $dirty) == 1048576) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z9 | z10;
                    Object objRememberedValue3 = composer.rememberedValue();
                    if (!z11) {
                    }
                    obj = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda22
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer.updateRememberedValue(obj);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    composer2 = composer;
                    ImageKt.Image(painterPainterResource4, strStringResource4, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxSize$default3, (Function1) obj), "guide_cover_image"), (Alignment) null, fit2, 0.0f, (ColorFilter) null, composer2, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                    composer.endReplaceGroup();
                } else {
                    composer.startReplaceGroup(2082653114);
                    ComposerKt.sourceInformation(composer, "622@26184L1068");
                    composer2 = composer;
                    Modifier modifierFillMaxSize$default4 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                    if (needsVerticalScroll) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    Modifier modifierVerticalScroll$default2 = ScrollKt.verticalScroll$default(modifierFillMaxSize$default4, verticalScrollState, z5, null, false, 12, null);
                    Alignment center4 = Alignment.INSTANCE.getCenter();
                    ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(center4, false);
                    ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifierVerticalScroll$default2);
                    constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                    int i12 = ((((48 << 3) & 112) << 6) & 896) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                    if (!(composer2.getApplier() instanceof Applier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        function3 = constructor2;
                        composer2.createNode(function3);
                    } else {
                        function3 = constructor2;
                        composer2.useNode();
                    }
                    composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer2);
                    Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy4, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                    Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap4, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                    Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash4 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                    if (!composerM3652constructorimpl2.getInserting()) {
                        composer3 = composer2;
                        if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        }
                        Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                        int i13 = (i12 >> 6) & 14;
                        Composer composer6 = composer3;
                        ComposerKt.sourceInformationMarkerStart(composer6, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                        BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                        int i14 = ((48 >> 6) & 112) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer6, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                        Painter painterPainterResource5 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer6, 0);
                        String strStringResource5 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer6, 0);
                        ContentScale fillWidth3 = ContentScale.INSTANCE.getFillWidth();
                        Modifier modifierM701height3ABfNKs3 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                        ComposerKt.sourceInformationMarkerStart(composer6, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                        if ((57344 & $dirty) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        boolean z16 = z6;
                        if ((3670016 & $dirty) == 1048576) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = z16 | z7;
                        objRememberedValue = composer6.rememberedValue();
                        if (!z8) {
                        }
                        objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                            }
                        };
                        composer6.updateRememberedValue(objRememberedValue);
                        ComposerKt.sourceInformationMarkerEnd(composer6);
                        ImageKt.Image(painterPainterResource5, strStringResource5, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs3, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth3, 0.0f, (ColorFilter) null, composer6, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                        ComposerKt.sourceInformationMarkerEnd(composer6);
                        ComposerKt.sourceInformationMarkerEnd(composer6);
                        composer3.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        composer2.endReplaceGroup();
                    } else {
                        composer3 = composer2;
                    }
                    composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash4);
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier4, ComposeUiNode.INSTANCE.getSetModifier());
                    int i15 = (i12 >> 6) & 14;
                    Composer composer7 = composer3;
                    ComposerKt.sourceInformationMarkerStart(composer7, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                    int i16 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer7, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                    Painter painterPainterResource6 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer7, 0);
                    String strStringResource6 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer7, 0);
                    ContentScale fillWidth4 = ContentScale.INSTANCE.getFillWidth();
                    Modifier modifierM701height3ABfNKs4 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                    ComposerKt.sourceInformationMarkerStart(composer7, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    if ((57344 & $dirty) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z17 = z6;
                    if ((3670016 & $dirty) == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z17 | z7;
                    objRememberedValue = composer7.rememberedValue();
                    if (!z8) {
                    }
                    objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer7.updateRememberedValue(objRememberedValue);
                    ComposerKt.sourceInformationMarkerEnd(composer7);
                    ImageKt.Image(painterPainterResource6, strStringResource6, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs4, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth4, 0.0f, (ColorFilter) null, composer7, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                    ComposerKt.sourceInformationMarkerEnd(composer7);
                    ComposerKt.sourceInformationMarkerEnd(composer7);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    composer2.endReplaceGroup();
                }
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                fullWidthHeight = fM6622constructorimpl;
            }
            careerGuideScreenKt$CoverGuidePage$1$1RememberedValue = new CareerGuideScreenKt$CoverGuidePage$1$1(isCurrentPage, function0, null);
            $composer3.updateRememberedValue(careerGuideScreenKt$CoverGuidePage$1$1RememberedValue);
            ComposerKt.sourceInformationMarkerEnd($composer3);
            Modifier modifierPointerInput4 = SuspendingPointerInputFilterKt.pointerInput(modifierM225backgroundbw27NRU$default, boolValueOf, (Function2<? super PointerInputScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$CoverGuidePage$1$1RememberedValue);
            Boolean boolValueOf4 = Boolean.valueOf(isCurrentPage);
            Boolean boolValueOf5 = Boolean.valueOf(isZoomed);
            ComposerKt.sourceInformationMarkerStart($composer3, 1873793613, "CC(remember):CareerGuideScreen.kt#9igjgp");
            if (($dirty & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            if ((458752 & $dirty) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z18 = z2 | z;
            if ((234881024 & $dirty) == 67108864) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = z18 | z3;
            careerGuideScreenKt$CoverGuidePage$2$1RememberedValue = $composer3.rememberedValue();
            if (!z4) {
                $composer2 = $composer3;
                if (careerGuideScreenKt$CoverGuidePage$2$1RememberedValue == Composer.INSTANCE.getEmpty()) {
                }
                ComposerKt.sourceInformationMarkerEnd($composer2);
                Modifier modifierPointerInput5 = SuspendingPointerInputFilterKt.pointerInput(modifierPointerInput4, boolValueOf4, boolValueOf5, (Function2) careerGuideScreenKt$CoverGuidePage$2$1RememberedValue);
                Alignment center5 = Alignment.INSTANCE.getCenter();
                composer = $composer2;
                ComposerKt.sourceInformationMarkerStart(composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(center5, false);
                ComposerKt.sourceInformationMarkerStart(composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer, modifierPointerInput5);
                constructor = ComposeUiNode.INSTANCE.getConstructor();
                int i17 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer.startReusableNode();
                if (composer.getInserting()) {
                    function2 = constructor;
                    composer.createNode(function2);
                } else {
                    function2 = constructor;
                    composer.useNode();
                }
                composerM3652constructorimpl = Updater.m3652constructorimpl(composer);
                Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy5, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap5, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash5 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl.getInserting()) {
                }
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash5);
                Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier5, ComposeUiNode.INSTANCE.getSetModifier());
                int i18 = (i17 >> 6) & 14;
                ComposerKt.sourceInformationMarkerStart(composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                int i19 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer, 2082032309, "C:CareerGuideScreen.kt#2thlc2");
                if (isWideScreen) {
                    composer.startReplaceGroup(2082028712);
                    ComposerKt.sourceInformation(composer, "608@25589L50,609@25678L43,613@25878L211,607@25556L598");
                    Painter painterPainterResource7 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer, 0);
                    String strStringResource7 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer, 0);
                    ContentScale fit3 = ContentScale.INSTANCE.getFit();
                    Modifier modifierFillMaxSize$default5 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                    ComposerKt.sourceInformationMarkerStart(composer, 1729740119, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    if ((57344 & $dirty) == 16384) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if ((3670016 & $dirty) == 1048576) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z9 | z10;
                    Object objRememberedValue4 = composer.rememberedValue();
                    if (!z11) {
                    }
                    obj = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda22
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer.updateRememberedValue(obj);
                    ComposerKt.sourceInformationMarkerEnd(composer);
                    composer2 = composer;
                    ImageKt.Image(painterPainterResource7, strStringResource7, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxSize$default5, (Function1) obj), "guide_cover_image"), (Alignment) null, fit3, 0.0f, (ColorFilter) null, composer2, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                    composer.endReplaceGroup();
                } else {
                    composer.startReplaceGroup(2082653114);
                    ComposerKt.sourceInformation(composer, "622@26184L1068");
                    composer2 = composer;
                    Modifier modifierFillMaxSize$default6 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                    if (needsVerticalScroll) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    Modifier modifierVerticalScroll$default3 = ScrollKt.verticalScroll$default(modifierFillMaxSize$default6, verticalScrollState, z5, null, false, 12, null);
                    Alignment center6 = Alignment.INSTANCE.getCenter();
                    ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(center6, false);
                    ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composer2, modifierVerticalScroll$default3);
                    constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                    int i110 = ((((48 << 3) & 112) << 6) & 896) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                    if (!(composer2.getApplier() instanceof Applier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        function3 = constructor2;
                        composer2.createNode(function3);
                    } else {
                        function3 = constructor2;
                        composer2.useNode();
                    }
                    composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer2);
                    Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy6, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                    Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap6, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                    Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash6 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                    if (!composerM3652constructorimpl2.getInserting()) {
                        composer3 = composer2;
                        if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        }
                        Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
                        int i111 = (i110 >> 6) & 14;
                        Composer composer8 = composer3;
                        ComposerKt.sourceInformationMarkerStart(composer8, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                        BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                        int i112 = ((48 >> 6) & 112) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer8, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                        Painter painterPainterResource8 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer8, 0);
                        String strStringResource8 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer8, 0);
                        ContentScale fillWidth5 = ContentScale.INSTANCE.getFillWidth();
                        Modifier modifierM701height3ABfNKs5 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                        ComposerKt.sourceInformationMarkerStart(composer8, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                        if ((57344 & $dirty) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        boolean z19 = z6;
                        if ((3670016 & $dirty) == 1048576) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = z19 | z7;
                        objRememberedValue = composer8.rememberedValue();
                        if (!z8) {
                        }
                        objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                            }
                        };
                        composer8.updateRememberedValue(objRememberedValue);
                        ComposerKt.sourceInformationMarkerEnd(composer8);
                        ImageKt.Image(painterPainterResource8, strStringResource8, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs5, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth5, 0.0f, (ColorFilter) null, composer8, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                        ComposerKt.sourceInformationMarkerEnd(composer8);
                        ComposerKt.sourceInformationMarkerEnd(composer8);
                        composer3.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        composer2.endReplaceGroup();
                    } else {
                        composer3 = composer2;
                    }
                    composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash6);
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier6, ComposeUiNode.INSTANCE.getSetModifier());
                    int i113 = (i110 >> 6) & 14;
                    Composer composer9 = composer3;
                    ComposerKt.sourceInformationMarkerStart(composer9, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                    int i114 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer9, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                    Painter painterPainterResource9 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer9, 0);
                    String strStringResource9 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer9, 0);
                    ContentScale fillWidth6 = ContentScale.INSTANCE.getFillWidth();
                    Modifier modifierM701height3ABfNKs6 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                    ComposerKt.sourceInformationMarkerStart(composer9, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    if ((57344 & $dirty) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z110 = z6;
                    if ((3670016 & $dirty) == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z110 | z7;
                    objRememberedValue = composer9.rememberedValue();
                    if (!z8) {
                    }
                    objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer9.updateRememberedValue(objRememberedValue);
                    ComposerKt.sourceInformationMarkerEnd(composer9);
                    ImageKt.Image(painterPainterResource9, strStringResource9, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs6, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth6, 0.0f, (ColorFilter) null, composer9, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                    ComposerKt.sourceInformationMarkerEnd(composer9);
                    ComposerKt.sourceInformationMarkerEnd(composer9);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    composer2.endReplaceGroup();
                }
                ComposerKt.sourceInformationMarkerEnd(composer2);
                ComposerKt.sourceInformationMarkerEnd(composer);
                composer.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                ComposerKt.sourceInformationMarkerEnd(composer);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                $composer2 = $composer3;
            }
            careerGuideScreenKt$CoverGuidePage$2$1RememberedValue = new CareerGuideScreenKt$CoverGuidePage$2$1(isCurrentPage, isZoomed, function1, null);
            $composer3.updateRememberedValue(careerGuideScreenKt$CoverGuidePage$2$1RememberedValue);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierPointerInput6 = SuspendingPointerInputFilterKt.pointerInput(modifierPointerInput4, boolValueOf4, boolValueOf5, (Function2) careerGuideScreenKt$CoverGuidePage$2$1RememberedValue);
            Alignment center7 = Alignment.INSTANCE.getCenter();
            composer = $composer2;
            ComposerKt.sourceInformationMarkerStart(composer, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(center7, false);
            ComposerKt.sourceInformationMarkerStart(composer, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap7 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composer, modifierPointerInput6);
            constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i115 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart(composer, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!(composer.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                function2 = constructor;
                composer.createNode(function2);
            } else {
                function2 = constructor;
                composer.useNode();
            }
            composerM3652constructorimpl = Updater.m3652constructorimpl(composer);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy7, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap7, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash7 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (!composerM3652constructorimpl.getInserting()) {
            }
            composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash7);
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier7, ComposeUiNode.INSTANCE.getSetModifier());
            int i116 = (i115 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart(composer, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
            int i117 = ((48 >> 6) & 112) | 6;
            ComposerKt.sourceInformationMarkerStart(composer, 2082032309, "C:CareerGuideScreen.kt#2thlc2");
            if (isWideScreen) {
                composer.startReplaceGroup(2082028712);
                ComposerKt.sourceInformation(composer, "608@25589L50,609@25678L43,613@25878L211,607@25556L598");
                Painter painterPainterResource10 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer, 0);
                String strStringResource10 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer, 0);
                ContentScale fit4 = ContentScale.INSTANCE.getFit();
                Modifier modifierFillMaxSize$default7 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                ComposerKt.sourceInformationMarkerStart(composer, 1729740119, "CC(remember):CareerGuideScreen.kt#9igjgp");
                if ((57344 & $dirty) == 16384) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if ((3670016 & $dirty) == 1048576) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z9 | z10;
                Object objRememberedValue5 = composer.rememberedValue();
                if (!z11) {
                }
                obj = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                    }
                };
                composer.updateRememberedValue(obj);
                ComposerKt.sourceInformationMarkerEnd(composer);
                composer2 = composer;
                ImageKt.Image(painterPainterResource10, strStringResource10, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxSize$default7, (Function1) obj), "guide_cover_image"), (Alignment) null, fit4, 0.0f, (ColorFilter) null, composer2, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(2082653114);
                ComposerKt.sourceInformation(composer, "622@26184L1068");
                composer2 = composer;
                Modifier modifierFillMaxSize$default8 = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                if (needsVerticalScroll) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                Modifier modifierVerticalScroll$default4 = ScrollKt.verticalScroll$default(modifierFillMaxSize$default8, verticalScrollState, z5, null, false, 12, null);
                Alignment center8 = Alignment.INSTANCE.getCenter();
                ComposerKt.sourceInformationMarkerStart(composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(center8, false);
                ComposerKt.sourceInformationMarkerStart(composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap8 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composer2, modifierVerticalScroll$default4);
                constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                int i118 = ((((48 << 3) & 112) << 6) & 896) | 6;
                ComposerKt.sourceInformationMarkerStart(composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer2.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    function3 = constructor2;
                    composer2.createNode(function3);
                } else {
                    function3 = constructor2;
                    composer2.useNode();
                }
                composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer2);
                Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy8, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap8, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash8 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (!composerM3652constructorimpl2.getInserting()) {
                    composer3 = composer2;
                    if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    }
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier8, ComposeUiNode.INSTANCE.getSetModifier());
                    int i119 = (i118 >> 6) & 14;
                    Composer composer10 = composer3;
                    ComposerKt.sourceInformationMarkerStart(composer10, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                    int i1110 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer10, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                    Painter painterPainterResource11 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer10, 0);
                    String strStringResource11 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer10, 0);
                    ContentScale fillWidth7 = ContentScale.INSTANCE.getFillWidth();
                    Modifier modifierM701height3ABfNKs7 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                    ComposerKt.sourceInformationMarkerStart(composer10, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    if ((57344 & $dirty) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z111 = z6;
                    if ((3670016 & $dirty) == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z111 | z7;
                    objRememberedValue = composer10.rememberedValue();
                    if (!z8) {
                    }
                    objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer10.updateRememberedValue(objRememberedValue);
                    ComposerKt.sourceInformationMarkerEnd(composer10);
                    ImageKt.Image(painterPainterResource11, strStringResource11, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs7, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth7, 0.0f, (ColorFilter) null, composer10, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                    ComposerKt.sourceInformationMarkerEnd(composer10);
                    ComposerKt.sourceInformationMarkerEnd(composer10);
                    composer3.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    composer2.endReplaceGroup();
                } else {
                    composer3 = composer2;
                }
                composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash8);
                Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier8, ComposeUiNode.INSTANCE.getSetModifier());
                int i1111 = (i118 >> 6) & 14;
                Composer composer11 = composer3;
                ComposerKt.sourceInformationMarkerStart(composer11, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
                int i1112 = ((48 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer11, 1535599501, "C632@26563L50,633@26656L43,638@26934L231,631@26526L712:CareerGuideScreen.kt#2thlc2");
                Painter painterPainterResource12 = PainterResources_androidKt.painterResource(InstituteData.INSTANCE.getCareerGuideCoverRes(), composer11, 0);
                String strStringResource12 = StringResources_androidKt.stringResource(R.string.career_guide_title, composer11, 0);
                ContentScale fillWidth8 = ContentScale.INSTANCE.getFillWidth();
                Modifier modifierM701height3ABfNKs8 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fullWidthHeight);
                ComposerKt.sourceInformationMarkerStart(composer11, -1751567275, "CC(remember):CareerGuideScreen.kt#9igjgp");
                if ((57344 & $dirty) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z112 = z6;
                if ((3670016 & $dirty) == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z112 | z7;
                objRememberedValue = composer11.rememberedValue();
                if (!z8) {
                }
                objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$2$1$0$0(zoomScale, panOffset, (GraphicsLayerScope) obj2);
                    }
                };
                composer11.updateRememberedValue(objRememberedValue);
                ComposerKt.sourceInformationMarkerEnd(composer11);
                ImageKt.Image(painterPainterResource12, strStringResource12, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs8, (Function1) objRememberedValue), "guide_cover_image"), (Alignment) null, fillWidth8, 0.0f, (ColorFilter) null, composer11, 24576, LocationRequestCompat.QUALITY_LOW_POWER);
                ComposerKt.sourceInformationMarkerEnd(composer11);
                ComposerKt.sourceInformationMarkerEnd(composer11);
                composer3.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                ComposerKt.sourceInformationMarkerEnd(composer3);
                composer2.endReplaceGroup();
            }
            ComposerKt.sourceInformationMarkerEnd(composer2);
            ComposerKt.sourceInformationMarkerEnd(composer);
            composer.endNode();
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd(composer);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return CareerGuideScreenKt.CoverGuidePage_O6QT2P4$lambda$3(viewportWidth, viewportHeight, isWideScreen, isCurrentPage, zoomScale, isZoomed, panOffset, function0, function1, $changed, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CoverGuidePage_O6QT2P4$lambda$2$0$0(float $zoomScale, long $panOffset, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX($zoomScale);
        graphicsLayer.setScaleY($zoomScale);
        graphicsLayer.setTranslationX(Offset.m3918getXimpl($panOffset));
        graphicsLayer.setTranslationY(Offset.m3919getYimpl($panOffset));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CoverGuidePage_O6QT2P4$lambda$2$1$0$0(float $zoomScale, long $panOffset, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX($zoomScale);
        graphicsLayer.setScaleY($zoomScale);
        graphicsLayer.setTranslationX(Offset.m3918getXimpl($panOffset));
        graphicsLayer.setTranslationY(Offset.m3919getYimpl($panOffset));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:275:0x0735  */
    /* JADX WARN: Code duplicated, block: B:276:0x0737  */
    /* JADX WARN: Code duplicated, block: B:279:0x073e  */
    /* JADX WARN: Code duplicated, block: B:280:0x0741  */
    /* JADX INFO: renamed from: FullScreenPdfPage-hnIz6xA, reason: not valid java name */
    private static final void m6963FullScreenPdfPagehnIz6xA(final PdfBookRenderer renderer, int pageIndex, final int totalPages, final float pageAspectRatio, final float viewportWidth, final float viewportHeight, final boolean isWideScreen, final boolean isLoadingBook, final int targetWidthPx, final boolean isCurrentPage, final float zoomScale, final boolean isZoomed, long panOffset, final Function0<Unit> function0, final Function1<? super Offset, Unit> function1, Composer $composer, final int $changed, final int $changed1) {
        int $dirty;
        int i;
        int $dirty2;
        int $dirty1;
        Composer $composer2;
        Function0<ComposeUiNode> function2;
        final long j;
        Composer composer;
        Function0<ComposeUiNode> function3;
        int i2;
        Function0<ComposeUiNode> function4;
        Composer composer2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objRememberedValue;
        Composer composer3;
        Object obj;
        Composer $composer3 = $composer.startRestartGroup(6782081);
        ComposerKt.sourceInformation($composer3, "C(FullScreenPdfPage)P(9,7,11,6,13:c#ui.unit.Dp,12:c#ui.unit.Dp,2,1,10!1,14!1,8:c#ui.geometry.Offset,5)669@27725L105,673@27887L213,673@27836L264,681@28162L21,690@28528L189,697@28769L207,686@28390L4281:CareerGuideScreen.kt#2thlc2");
        int $dirty3 = $changed1;
        if (($changed & 6) == 0) {
            $dirty = $changed | (($changed & 8) == 0 ? $composer3.changed(renderer) : $composer3.changedInstance(renderer) ? 4 : 2);
        } else {
            $dirty = $changed;
        }
        if (($changed & 48) == 0) {
            $dirty |= $composer3.changed(pageIndex) ? 32 : 16;
        }
        if (($changed & 384) == 0) {
            $dirty |= $composer3.changed(totalPages) ? 256 : 128;
        }
        if (($changed & 3072) == 0) {
            $dirty |= $composer3.changed(pageAspectRatio) ? 2048 : 1024;
        }
        if (($changed & 24576) == 0) {
            $dirty |= $composer3.changed(viewportWidth) ? 16384 : 8192;
        }
        if ((196608 & $changed) == 0) {
            $dirty |= $composer3.changed(viewportHeight) ? 131072 : 65536;
        }
        if ((1572864 & $changed) == 0) {
            $dirty |= $composer3.changed(isWideScreen) ? 1048576 : 524288;
        }
        if ((12582912 & $changed) == 0) {
            $dirty |= $composer3.changed(isLoadingBook) ? 8388608 : 4194304;
        }
        if ((100663296 & $changed) == 0) {
            $dirty |= $composer3.changed(targetWidthPx) ? AccessibilityEventCompat.TYPE_VIEW_TARGETED_BY_SCROLL : 33554432;
        }
        if (($changed & 805306368) == 0) {
            $dirty |= $composer3.changed(isCurrentPage) ? 536870912 : 268435456;
        }
        int $dirty4 = $dirty;
        int $dirty5 = $changed1 & 6;
        if ($dirty5 == 0) {
            $dirty3 |= $composer3.changed(zoomScale) ? 4 : 2;
        }
        if (($changed1 & 48) == 0) {
            $dirty3 |= $composer3.changed(isZoomed) ? 32 : 16;
        }
        if (($changed1 & 384) == 0) {
            $dirty3 |= $composer3.changed(panOffset) ? 256 : 128;
        }
        if (($changed1 & 3072) == 0) {
            $dirty3 |= $composer3.changedInstance(function0) ? 2048 : 1024;
        }
        if (($changed1 & 24576) == 0) {
            $dirty3 |= $composer3.changedInstance(function1) ? 16384 : 8192;
        }
        if (($dirty4 & 306783379) == 306783378 && ($dirty3 & 9363) == 9362 && $composer3.getSkipping()) {
            $composer3.skipToGroupEnd();
            $dirty1 = $dirty3;
            $composer2 = $composer3;
            $dirty2 = pageIndex;
            j = panOffset;
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(6782081, $dirty4, $dirty3, "com.example.ui.screens.FullScreenPdfPage (CareerGuideScreen.kt:668)");
            }
            ComposerKt.sourceInformationMarkerStart($composer3, -2072340790, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean z4 = (($dirty4 & 14) == 4 || (($dirty4 & 8) != 0 && $composer3.changed(renderer))) | (($dirty4 & 112) == 32);
            Object objRememberedValue2 = $composer3.rememberedValue();
            if (z4 || objRememberedValue2 == Composer.INSTANCE.getEmpty()) {
                objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(renderer != null ? renderer.getCachedPage(pageIndex) : null, null, 2, null);
                $composer3.updateRememberedValue(objRememberedValue2);
            }
            MutableState bitmap$delegate = (MutableState) objRememberedValue2;
            ComposerKt.sourceInformationMarkerEnd($composer3);
            Integer numValueOf = Integer.valueOf(pageIndex);
            Integer numValueOf2 = Integer.valueOf(targetWidthPx);
            ComposerKt.sourceInformationMarkerStart($composer3, -2072335498, "CC(remember):CareerGuideScreen.kt#9igjgp");
            boolean zChanged = (($dirty4 & 14) == 4 || (($dirty4 & 8) != 0 && $composer3.changedInstance(renderer))) | $composer3.changed(bitmap$delegate) | (($dirty4 & 112) == 32) | (($dirty4 & 234881024) == 67108864);
            Object objRememberedValue3 = $composer3.rememberedValue();
            if (zChanged || objRememberedValue3 == Composer.INSTANCE.getEmpty()) {
                i = 1;
                objRememberedValue3 = new CareerGuideScreenKt$FullScreenPdfPage$1$1(renderer, pageIndex, targetWidthPx, bitmap$delegate, null);
                $composer3.updateRememberedValue(objRememberedValue3);
            } else {
                i = 1;
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            int i3 = PdfBookRenderer.$stable | ($dirty4 & 14) | ($dirty4 & 112) | (($dirty4 >> 18) & 896);
            $dirty2 = pageIndex;
            EffectsKt.LaunchedEffect(renderer, numValueOf, numValueOf2, (Function2) objRememberedValue3, $composer3, i3);
            Bitmap activeBitmap = FullScreenPdfPage_hnIz6xA$lambda$1(bitmap$delegate);
            ScrollState verticalScrollState = ScrollKt.rememberScrollState(0, $composer3, 0, i);
            float safeAspectRatio = RangesKt.coerceIn(pageAspectRatio, 0.3f, 2.5f);
            float fM6622constructorimpl = Dp.m6622constructorimpl(viewportWidth / safeAspectRatio);
            int i4 = (isWideScreen || Dp.m6621compareTo0680j_4(fM6622constructorimpl, viewportHeight) <= 0) ? 0 : i;
            Modifier modifierM225backgroundbw27NRU$default = BackgroundKt.m225backgroundbw27NRU$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, i, null), Color.INSTANCE.m4196getWhite0d7_KjU(), null, 2, null);
            Boolean boolValueOf = Boolean.valueOf(isCurrentPage);
            ComposerKt.sourceInformationMarkerStart($composer3, -2072315010, "CC(remember):CareerGuideScreen.kt#9igjgp");
            $dirty1 = $dirty3;
            int i5 = i4;
            boolean z5 = (($dirty4 & 1879048192) == 536870912) | (($dirty1 & 7168) == 2048);
            CareerGuideScreenKt$FullScreenPdfPage$2$1 careerGuideScreenKt$FullScreenPdfPage$2$1RememberedValue = $composer3.rememberedValue();
            if (z5 || careerGuideScreenKt$FullScreenPdfPage$2$1RememberedValue == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$FullScreenPdfPage$2$1RememberedValue = new CareerGuideScreenKt$FullScreenPdfPage$2$1(isCurrentPage, function0, null);
                $composer3.updateRememberedValue(careerGuideScreenKt$FullScreenPdfPage$2$1RememberedValue);
            }
            ComposerKt.sourceInformationMarkerEnd($composer3);
            Modifier modifierPointerInput = SuspendingPointerInputFilterKt.pointerInput(modifierM225backgroundbw27NRU$default, boolValueOf, (Function2<? super PointerInputScope, ? super Continuation<? super Unit>, ? extends Object>) careerGuideScreenKt$FullScreenPdfPage$2$1RememberedValue);
            Boolean boolValueOf2 = Boolean.valueOf(isCurrentPage);
            Boolean boolValueOf3 = Boolean.valueOf(isZoomed);
            ComposerKt.sourceInformationMarkerStart($composer3, -2072307280, "CC(remember):CareerGuideScreen.kt#9igjgp");
            $composer2 = $composer3;
            boolean z6 = (($dirty1 & 112) == 32) | (($dirty4 & 1879048192) == 536870912) | ((57344 & $dirty1) == 16384);
            CareerGuideScreenKt$FullScreenPdfPage$3$1 careerGuideScreenKt$FullScreenPdfPage$3$1RememberedValue = $composer2.rememberedValue();
            if (z6 || careerGuideScreenKt$FullScreenPdfPage$3$1RememberedValue == Composer.INSTANCE.getEmpty()) {
                careerGuideScreenKt$FullScreenPdfPage$3$1RememberedValue = new CareerGuideScreenKt$FullScreenPdfPage$3$1(isCurrentPage, isZoomed, function1, null);
                $composer2.updateRememberedValue(careerGuideScreenKt$FullScreenPdfPage$3$1RememberedValue);
            }
            ComposerKt.sourceInformationMarkerEnd($composer2);
            Modifier modifierPointerInput2 = SuspendingPointerInputFilterKt.pointerInput(modifierPointerInput, boolValueOf2, boolValueOf3, (Function2) careerGuideScreenKt$FullScreenPdfPage$3$1RememberedValue);
            Alignment center = Alignment.INSTANCE.getCenter();
            ComposerKt.sourceInformationMarkerStart($composer2, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(center, false);
            ComposerKt.sourceInformationMarkerStart($composer2, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash($composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = $composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier($composer2, modifierPointerInput2);
            Function0<ComposeUiNode> constructor = ComposeUiNode.INSTANCE.getConstructor();
            int i6 = ((((48 << 3) & 112) << 6) & 896) | 6;
            ComposerKt.sourceInformationMarkerStart($composer2, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
            if (!($composer2.getApplier() instanceof Applier)) {
                ComposablesKt.invalidApplier();
            }
            $composer2.startReusableNode();
            if ($composer2.getInserting()) {
                function2 = constructor;
                $composer2.createNode(function2);
            } else {
                function2 = constructor;
                $composer2.useNode();
            }
            Composer composerM3652constructorimpl = Updater.m3652constructorimpl($composer2);
            Updater.m3659setimpl(composerM3652constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
            Updater.m3659setimpl(composerM3652constructorimpl, currentCompositionLocalMap, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
            Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
            if (composerM3652constructorimpl.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM3652constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM3652constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m3659setimpl(composerM3652constructorimpl, modifierMaterializeModifier, ComposeUiNode.INSTANCE.getSetModifier());
            int i7 = (i6 >> 6) & 14;
            ComposerKt.sourceInformationMarkerStart($composer2, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            int i8 = ((48 >> 6) & 112) | 6;
            Composer composer4 = $composer2;
            ComposerKt.sourceInformationMarkerStart(composer4, 2068320574, "C:CareerGuideScreen.kt#2thlc2");
            if (activeBitmap != null && !activeBitmap.isRecycled()) {
                composer4.startReplaceGroup(2068326401);
                ComposerKt.sourceInformation(composer4, "");
                if (isWideScreen) {
                    composer4.startReplaceGroup(2068332477);
                    ComposerKt.sourceInformation(composer4, "710@29253L45,714@29505L231,708@29143L682");
                    ImageBitmap imageBitmapAsImageBitmap = AndroidImageBitmap_androidKt.asImageBitmap(activeBitmap);
                    String str = StringResources_androidKt.stringResource(R.string.cd_career_guide_page, composer4, 0) + " " + ($dirty2 + 1) + " of " + totalPages;
                    ContentScale fit = ContentScale.INSTANCE.getFit();
                    Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null);
                    ComposerKt.sourceInformationMarkerStart(composer4, -1457289118, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    boolean z7 = (($dirty1 & 14) == 4) | (($dirty1 & 896) == 256);
                    Object objRememberedValue4 = composer4.rememberedValue();
                    if (!z7) {
                        composer3 = composer4;
                        if (objRememberedValue4 != Composer.INSTANCE.getEmpty()) {
                            j = panOffset;
                            obj = objRememberedValue4;
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer3);
                        ImageKt.m281Image5hnEew(imageBitmapAsImageBitmap, str, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxSize$default, (Function1) obj), "guide_page_image_" + ($dirty2 + 1)), null, fit, 0.0f, null, 0, composer3, 24576, 232);
                        composer4 = composer3;
                        composer4.endReplaceGroup();
                    } else {
                        composer3 = composer4;
                    }
                    j = panOffset;
                    obj = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda18
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.FullScreenPdfPage_hnIz6xA$lambda$6$0$0(zoomScale, j, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer4.updateRememberedValue(obj);
                    ComposerKt.sourceInformationMarkerEnd(composer3);
                    ImageKt.m281Image5hnEew(imageBitmapAsImageBitmap, str, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierFillMaxSize$default, (Function1) obj), "guide_page_image_" + ($dirty2 + 1)), null, fit, 0.0f, null, 0, composer3, 24576, 232);
                    composer4 = composer3;
                    composer4.endReplaceGroup();
                } else {
                    j = panOffset;
                    composer4.startReplaceGroup(2069048763);
                    ComposerKt.sourceInformation(composer4, "724@29959L1196");
                    Modifier modifierVerticalScroll$default = ScrollKt.verticalScroll$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), verticalScrollState, (i5 == 0 || isZoomed) ? false : true, null, false, 12, null);
                    Alignment center2 = Alignment.INSTANCE.getCenter();
                    ComposerKt.sourceInformationMarkerStart(composer4, 733328855, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo");
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(center2, false);
                    ComposerKt.sourceInformationMarkerStart(composer4, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                    int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                    CompositionLocalMap currentCompositionLocalMap2 = composer4.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer4, modifierVerticalScroll$default);
                    Function0<ComposeUiNode> constructor2 = ComposeUiNode.INSTANCE.getConstructor();
                    int i9 = ((((48 << 3) & 112) << 6) & 896) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer4, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                    if (!(composer4.getApplier() instanceof Applier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composer4.startReusableNode();
                    if (composer4.getInserting()) {
                        function4 = constructor2;
                        composer4.createNode(function4);
                    } else {
                        function4 = constructor2;
                        composer4.useNode();
                    }
                    Composer composerM3652constructorimpl2 = Updater.m3652constructorimpl(composer4);
                    Updater.m3659setimpl(composerM3652constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                    Updater.m3659setimpl(composerM3652constructorimpl2, currentCompositionLocalMap2, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                    Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash2 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                    if (composerM3652constructorimpl2.getInserting()) {
                        composer2 = composer4;
                    } else {
                        composer2 = composer4;
                        if (!Intrinsics.areEqual(composerM3652constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        }
                        Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                        int i10 = (i9 >> 6) & 14;
                        Composer composer5 = composer2;
                        ComposerKt.sourceInformationMarkerStart(composer5, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                        int i11 = ((48 >> 6) & 112) | 6;
                        ComposerKt.sourceInformationMarkerStart(composer5, 231486349, "C735@30455L45,740@30789L251,733@30337L800:CareerGuideScreen.kt#2thlc2");
                        ImageBitmap imageBitmapAsImageBitmap2 = AndroidImageBitmap_androidKt.asImageBitmap(activeBitmap);
                        String str2 = StringResources_androidKt.stringResource(R.string.cd_career_guide_page, composer5, 0) + " " + ($dirty2 + 1) + " of " + totalPages;
                        ContentScale fillWidth = ContentScale.INSTANCE.getFillWidth();
                        Modifier modifierM701height3ABfNKs = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fM6622constructorimpl);
                        ComposerKt.sourceInformationMarkerStart(composer5, 561670545, "CC(remember):CareerGuideScreen.kt#9igjgp");
                        if (($dirty1 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (($dirty1 & 896) == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z | z2;
                        objRememberedValue = composer5.rememberedValue();
                        if (!z3 || objRememberedValue == Composer.INSTANCE.getEmpty()) {
                            objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda19
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return CareerGuideScreenKt.FullScreenPdfPage_hnIz6xA$lambda$6$1$0$0(zoomScale, j, (GraphicsLayerScope) obj2);
                                }
                            };
                            composer5.updateRememberedValue(objRememberedValue);
                        }
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ImageKt.m281Image5hnEew(imageBitmapAsImageBitmap2, str2, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs, (Function1) objRememberedValue), "guide_page_image_" + ($dirty2 + 1)), null, fillWidth, 0.0f, null, 0, composer5, 24576, 232);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        ComposerKt.sourceInformationMarkerEnd(composer5);
                        composer2.endNode();
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        ComposerKt.sourceInformationMarkerEnd(composer2);
                        composer4.endReplaceGroup();
                    }
                    composerM3652constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM3652constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    Updater.m3659setimpl(composerM3652constructorimpl2, modifierMaterializeModifier2, ComposeUiNode.INSTANCE.getSetModifier());
                    int i12 = (i9 >> 6) & 14;
                    Composer composer6 = composer2;
                    ComposerKt.sourceInformationMarkerStart(composer6, -2146769399, "C73@3429L9:Box.kt#2w3rfo");
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                    int i13 = ((48 >> 6) & 112) | 6;
                    ComposerKt.sourceInformationMarkerStart(composer6, 231486349, "C735@30455L45,740@30789L251,733@30337L800:CareerGuideScreen.kt#2thlc2");
                    ImageBitmap imageBitmapAsImageBitmap3 = AndroidImageBitmap_androidKt.asImageBitmap(activeBitmap);
                    String str3 = StringResources_androidKt.stringResource(R.string.cd_career_guide_page, composer6, 0) + " " + ($dirty2 + 1) + " of " + totalPages;
                    ContentScale fillWidth2 = ContentScale.INSTANCE.getFillWidth();
                    Modifier modifierM701height3ABfNKs2 = SizeKt.m701height3ABfNKs(SizeKt.m720width3ABfNKs(Modifier.INSTANCE, viewportWidth), fM6622constructorimpl);
                    ComposerKt.sourceInformationMarkerStart(composer6, 561670545, "CC(remember):CareerGuideScreen.kt#9igjgp");
                    if (($dirty1 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (($dirty1 & 896) == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z | z2;
                    objRememberedValue = composer6.rememberedValue();
                    if (!z3) {
                    }
                    objRememberedValue = new Function1() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda19
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return CareerGuideScreenKt.FullScreenPdfPage_hnIz6xA$lambda$6$1$0$0(zoomScale, j, (GraphicsLayerScope) obj2);
                        }
                    };
                    composer6.updateRememberedValue(objRememberedValue);
                    ComposerKt.sourceInformationMarkerEnd(composer6);
                    ImageKt.m281Image5hnEew(imageBitmapAsImageBitmap3, str3, TestTagKt.testTag(GraphicsLayerModifierKt.graphicsLayer(modifierM701height3ABfNKs2, (Function1) objRememberedValue), "guide_page_image_" + ($dirty2 + 1)), null, fillWidth2, 0.0f, null, 0, composer6, 24576, 232);
                    ComposerKt.sourceInformationMarkerEnd(composer6);
                    ComposerKt.sourceInformationMarkerEnd(composer6);
                    composer2.endNode();
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    ComposerKt.sourceInformationMarkerEnd(composer2);
                    composer4.endReplaceGroup();
                }
                composer4.endReplaceGroup();
                composer = composer4;
            } else {
                j = panOffset;
                composer4.startReplaceGroup(2070382879);
                ComposerKt.sourceInformation(composer4, "754@31356L1299");
                composer4.startReplaceGroup(-1457233509);
                ComposerKt.sourceInformation(composer4, "*752@31286L43");
                List<String> careerGuideChapters = InstituteData.INSTANCE.getCareerGuideChapters();
                String strStringResource = $dirty2 >= 0 && $dirty2 < careerGuideChapters.size() ? careerGuideChapters.get($dirty2) : StringResources_androidKt.stringResource(R.string.career_guide_title, composer4, 0);
                composer4.endReplaceGroup();
                Modifier modifierM670padding3ABfNKs = PaddingKt.m670padding3ABfNKs(BackgroundKt.m225backgroundbw27NRU$default(SizeKt.fillMaxSize$default(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.m4196getWhite0d7_KjU(), null, 2, null), Dp.m6622constructorimpl(24));
                Arrangement.Vertical center3 = Arrangement.INSTANCE.getCenter();
                Alignment.Horizontal centerHorizontally = Alignment.INSTANCE.getCenterHorizontally();
                ComposerKt.sourceInformationMarkerStart(composer4, -483455358, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo");
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center3, centerHorizontally, composer4, ((438 >> 3) & 14) | ((438 >> 3) & 112));
                ComposerKt.sourceInformationMarkerStart(composer4, -1323940314, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh");
                int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composer4.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer4, modifierM670padding3ABfNKs);
                Function0<ComposeUiNode> constructor3 = ComposeUiNode.INSTANCE.getConstructor();
                int i14 = ((((438 << 3) & 112) << 6) & 896) | 6;
                composer = composer4;
                ComposerKt.sourceInformationMarkerStart(composer4, -692256719, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp");
                if (!(composer4.getApplier() instanceof Applier)) {
                    ComposablesKt.invalidApplier();
                }
                composer4.startReusableNode();
                if (composer4.getInserting()) {
                    function3 = constructor3;
                    composer4.createNode(function3);
                } else {
                    function3 = constructor3;
                    composer4.useNode();
                }
                Composer composerM3652constructorimpl3 = Updater.m3652constructorimpl(composer4);
                Updater.m3659setimpl(composerM3652constructorimpl3, measurePolicyColumnMeasurePolicy, ComposeUiNode.INSTANCE.getSetMeasurePolicy());
                Updater.m3659setimpl(composerM3652constructorimpl3, currentCompositionLocalMap3, ComposeUiNode.INSTANCE.getSetResolvedCompositionLocals());
                Function2<ComposeUiNode, Integer, Unit> setCompositeKeyHash3 = ComposeUiNode.INSTANCE.getSetCompositeKeyHash();
                if (composerM3652constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM3652constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    composerM3652constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM3652constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                }
                Updater.m3659setimpl(composerM3652constructorimpl3, modifierMaterializeModifier3, ComposeUiNode.INSTANCE.getSetModifier());
                int i15 = (i14 >> 6) & 14;
                Composer composer7 = composer4;
                ComposerKt.sourceInformationMarkerStart(composer7, -384784025, "C88@4444L9:Column.kt#2w3rfo");
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                int i16 = ((438 >> 6) & 112) | 6;
                ComposerKt.sourceInformationMarkerStart(composer7, -1908662212, "C780@32487L10,781@32553L11,778@32403L238:CareerGuideScreen.kt#2thlc2");
                if (isLoadingBook) {
                    composer7.startReplaceGroup(-1908663391);
                    ComposerKt.sourceInformation(composer7, "766@31892L11,763@31716L218,768@31955L41");
                    ProgressIndicatorKt.m2367CircularProgressIndicatorLxG7B9w(SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(28)), MaterialTheme.INSTANCE.getColorScheme(composer7, 6).getPrimary(), Dp.m6622constructorimpl((float) 2.5d), 0L, 0, composer7, 390, 24);
                    SpacerKt.Spacer(SizeKt.m701height3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(12)), composer7, 6);
                    composer7.endReplaceGroup();
                    i2 = 6;
                } else {
                    composer7.startReplaceGroup(-1908338573);
                    ComposerKt.sourceInformation(composer7, "773@32207L11,770@32042L264,776@32327L41");
                    ImageVector menuBook = MenuBookKt.getMenuBook(Icons.Outlined.INSTANCE);
                    long primary = MaterialTheme.INSTANCE.getColorScheme(composer7, 6).getPrimary();
                    composer7 = composer7;
                    IconKt.m2150Iconww6aTOc(menuBook, (String) null, SizeKt.m715size3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(32)), primary, composer7, 432, 0);
                    i2 = 6;
                    SpacerKt.Spacer(SizeKt.m701height3ABfNKs(Modifier.INSTANCE, Dp.m6622constructorimpl(10)), composer7, 6);
                    composer7.endReplaceGroup();
                }
                TextKt.m2693Text4IGK_g(strStringResource, (Modifier) null, MaterialTheme.INSTANCE.getColorScheme(composer7, i2).getPrimary(), 0L, (FontStyle) null, (FontWeight) null, (FontFamily) null, 0L, (TextDecoration) null, TextAlign.m6482boximpl(TextAlign.INSTANCE.m6489getCentere0LSkKk()), 0L, 0, false, 0, 0, (Function1<? super TextLayoutResult, Unit>) null, MaterialTheme.INSTANCE.getTypography(composer7, i2).getTitleMedium(), composer7, 0, 0, 65018);
                ComposerKt.sourceInformationMarkerEnd(composer7);
                ComposerKt.sourceInformationMarkerEnd(composer7);
                composer4.endNode();
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                ComposerKt.sourceInformationMarkerEnd(composer4);
                composer.endReplaceGroup();
            }
            ComposerKt.sourceInformationMarkerEnd(composer);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            $composer2.endNode();
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            ComposerKt.sourceInformationMarkerEnd($composer2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = $composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final int i17 = $dirty2;
            final long j2 = j;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: com.example.ui.screens.CareerGuideScreenKt$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return CareerGuideScreenKt.FullScreenPdfPage_hnIz6xA$lambda$7(renderer, i17, totalPages, pageAspectRatio, viewportWidth, viewportHeight, isWideScreen, isLoadingBook, targetWidthPx, isCurrentPage, zoomScale, isZoomed, j2, function0, function1, $changed, $changed1, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap FullScreenPdfPage_hnIz6xA$lambda$1(MutableState<Bitmap> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FullScreenPdfPage_hnIz6xA$lambda$6$0$0(float $zoomScale, long $panOffset, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX($zoomScale);
        graphicsLayer.setScaleY($zoomScale);
        graphicsLayer.setTranslationX(Offset.m3918getXimpl($panOffset));
        graphicsLayer.setTranslationY(Offset.m3919getYimpl($panOffset));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FullScreenPdfPage_hnIz6xA$lambda$6$1$0$0(float $zoomScale, long $panOffset, GraphicsLayerScope graphicsLayer) {
        Intrinsics.checkNotNullParameter(graphicsLayer, "$this$graphicsLayer");
        graphicsLayer.setScaleX($zoomScale);
        graphicsLayer.setScaleY($zoomScale);
        graphicsLayer.setTranslationX(Offset.m3918getXimpl($panOffset));
        graphicsLayer.setTranslationY(Offset.m3919getYimpl($panOffset));
        return Unit.INSTANCE;
    }
}
