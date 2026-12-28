###### Class androidx.compose.material3.internal.TextFieldImplKt (androidx.compose.material3.internal.TextFieldImplKt)
.class public final Landroidx/compose/material3/internal/TextFieldImplKt;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 4 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 5 Transition.kt\nandroidx/compose/animation/TransitionKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,501:1\n346#1,9:512\n357#1,4:525\n352#1:533\n365#1,2:534\n387#1,4:539\n364#1:547\n395#1,2:548\n399#1,4:553\n394#1:561\n407#1,3:562\n411#1,3:567\n406#1:586\n419#1,4:587\n418#1,13:600\n432#1:637\n1223#2,6:502\n1223#2,3:571\n1226#2,3:575\n1223#2,3:592\n1226#2,3:596\n1223#2,6:613\n1223#2,6:619\n1223#2,6:625\n1223#2,6:631\n1223#2,3:665\n1226#2,3:669\n1223#2,3:683\n1226#2,3:687\n708#3:508\n696#3:509\n708#3:510\n696#3:511\n1967#4:521\n1882#4,3:522\n1885#4,4:529\n1882#4,3:536\n1885#4,4:543\n1882#4,3:550\n1885#4,4:557\n1882#4,7:579\n1967#4:638\n1882#4,7:639\n1967#4:646\n1882#4,7:647\n1967#4:654\n1882#4,7:655\n1882#4,7:673\n1882#4,7:691\n68#5,2:565\n70#5:570\n71#5:574\n74#5:578\n70#5:591\n71#5:595\n74#5:599\n68#5,3:662\n71#5:668\n74#5:672\n68#5,3:680\n71#5:686\n74#5:690\n81#6:698\n81#6:699\n148#7:700\n148#7:701\n148#7:702\n148#7:703\n148#7:704\n148#7:705\n148#7:706\n148#7:707\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt\n*L\n122#1:512,9\n122#1:525,4\n122#1:533\n122#1:534,2\n122#1:539,4\n122#1:547\n122#1:548,2\n122#1:553,4\n122#1:561\n122#1:562,3\n122#1:567,3\n122#1:586\n122#1:587,4\n122#1:600,13\n122#1:637\n99#1:502,6\n122#1:571,3\n122#1:575,3\n122#1:592,3\n122#1:596,3\n156#1:613,6\n173#1:619,6\n254#1:625,6\n276#1:631,6\n407#1:665,3\n407#1:669,3\n419#1:683,3\n419#1:687,3\n126#1:508\n126#1:509\n130#1:510\n130#1:511\n122#1:521\n122#1:522,3\n122#1:529,4\n122#1:536,3\n122#1:543,4\n122#1:550,3\n122#1:557,4\n122#1:579,7\n353#1:638\n353#1:639,7\n365#1:646\n365#1:647,7\n395#1:654\n395#1:655,7\n407#1:673,7\n419#1:691,7\n122#1:565,2\n122#1:570\n122#1:574\n122#1:578\n122#1:591\n122#1:595\n122#1:599\n407#1:662,3\n407#1:668\n407#1:672\n419#1:680,3\n419#1:686\n419#1:690\n156#1:698\n173#1:699\n492#1:700\n493#1:701\n494#1:702\n495#1:703\n496#1:704\n497#1:705\n498#1:706\n500#1:707\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00a0\u0002\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00012\u0011\u00102\u001a\r\u0012\u0004\u0012\u00020.03\u00a2\u0006\u0002\u000842\u0006\u00105\u001a\u0002062\u0013\u00107\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0015\u0008\u0002\u00108\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0015\u0008\u0002\u00109\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0015\u0008\u0002\u0010:\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0015\u0008\u0002\u0010;\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0015\u0008\u0002\u0010<\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0015\u0008\u0002\u0010=\u001a\u000f\u0012\u0004\u0012\u00020.\u0018\u000103\u00a2\u0006\u0002\u000842\u0008\u0008\u0002\u0010>\u001a\u00020?2\u0008\u0008\u0002\u0010@\u001a\u00020?2\u0008\u0008\u0002\u0010A\u001a\u00020?2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020G2\u0011\u0010H\u001a\r\u0012\u0004\u0012\u00020.03\u00a2\u0006\u0002\u00084H\u0001\u00a2\u0006\u0002\u0010I\u001a-\u0010J\u001a\u00020.2\u0006\u0010K\u001a\u00020L2\u0011\u0010M\u001a\r\u0012\u0004\u0012\u00020.03\u00a2\u0006\u0002\u00084H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008N\u0010O\u001a5\u0010J\u001a\u00020.2\u0006\u0010K\u001a\u00020L2\u0006\u0010P\u001a\u00020Q2\u0011\u0010M\u001a\r\u0012\u0004\u0012\u00020.03\u00a2\u0006\u0002\u00084H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008R\u0010S\u001a\u00d7\u0001\u0010T\u001a\u00020.2\u0006\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020L2\u0006\u0010X\u001a\u00020L2\u0006\u0010Y\u001a\u00020L2\u0006\u0010Z\u001a\u00020?2\u0099\u0001\u0010M\u001a\u0094\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020]0\\\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(`\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020L0\\\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(a\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020L0\\\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(b\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020]0\\\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(c\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020]0\\\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008_\u0012\u0004\u0008\u0008(d\u0012\u0004\u0012\u00020.0[\u00a2\u0006\u0002\u00084H\u0083\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008e\u0010f\u001aH\u0010g\u001a\u0008\u0012\u0004\u0012\u00020h0\\2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020?2\u0006\u0010i\u001a\u00020?2\u0006\u0010F\u001a\u00020G2\u0006\u0010j\u001a\u00020\u00032\u0006\u0010k\u001a\u00020\u0003H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008l\u0010m\u001a\u0012\u0010n\u001a\u00020\u00142\u0008\u0010o\u001a\u0004\u0018\u00010pH\u0000\u001a\u0012\u0010q\u001a\u00020\u00142\u0008\u0010o\u001a\u0004\u0018\u00010pH\u0000\u001a\u001c\u0010r\u001a\u00020\u0008*\u00020\u00082\u0006\u0010A\u001a\u00020?2\u0006\u0010s\u001a\u00020\u0001H\u0000\u001a\u001c\u0010t\u001a\u00020\u0008*\u00020\u00082\u0006\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020xH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\r\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0005\"\u0016\u0010\u000f\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0005\"\u0016\u0010\u0011\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0005\"\u000e\u0010\u0013\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0018\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u0019\u0010\u0005\"\u000e\u0010\u001a\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u001c\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u001d\u0010\u0005\"\u000e\u0010\u001e\u001a\u00020\u0014X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010 \u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008!\u0010\u0005\"\u000e\u0010\"\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010#\u001a\u00020$X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&\"\u001a\u0010(\u001a\u0004\u0018\u00010)*\u00020*8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006y\u00b2\u0006\n\u0010z\u001a\u00020?X\u008a\u0084\u0002\u00b2\u0006\n\u0010{\u001a\u00020?X\u008a\u0084\u0002"
    }
    d2 = {
        "ContainerId",
        "",
        "HorizontalIconPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "getHorizontalIconPadding",
        "()F",
        "F",
        "IconDefaultSizeModifier",
        "Landroidx/compose/ui/Modifier;",
        "getIconDefaultSizeModifier",
        "()Landroidx/compose/ui/Modifier;",
        "LabelId",
        "LeadingId",
        "MinFocusedLabelLineHeight",
        "getMinFocusedLabelLineHeight",
        "MinSupportingTextLineHeight",
        "getMinSupportingTextLineHeight",
        "MinTextLineHeight",
        "getMinTextLineHeight",
        "PlaceholderAnimationDelayOrDuration",
        "",
        "PlaceholderAnimationDuration",
        "PlaceholderId",
        "PrefixId",
        "PrefixSuffixTextPadding",
        "getPrefixSuffixTextPadding",
        "SuffixId",
        "SupportingId",
        "SupportingTopPadding",
        "getSupportingTopPadding",
        "TextFieldAnimationDuration",
        "TextFieldId",
        "TextFieldPadding",
        "getTextFieldPadding",
        "TrailingId",
        "ZeroConstraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "getZeroConstraints",
        "()J",
        "J",
        "layoutId",
        "",
        "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
        "getLayoutId",
        "(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;",
        "CommonDecorationBox",
        "",
        "type",
        "Landroidx/compose/material3/internal/TextFieldType;",
        "value",
        "innerTextField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "label",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "supportingText",
        "singleLine",
        "",
        "enabled",
        "isError",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "colors",
        "Landroidx/compose/material3/TextFieldColors;",
        "container",
        "(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "Decoration",
        "contentColor",
        "Landroidx/compose/ui/graphics/Color;",
        "content",
        "Decoration-Iv8Zu3U",
        "(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "Decoration-3J-VO9M",
        "(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "TextFieldTransitionScope",
        "inputState",
        "Landroidx/compose/material3/internal/InputPhase;",
        "focusedLabelTextStyleColor",
        "unfocusedLabelTextStyleColor",
        "labelColor",
        "showLabel",
        "Lkotlin/Function5;",
        "Landroidx/compose/runtime/State;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "labelProgress",
        "labelTextStyleColor",
        "labelContentColor",
        "placeholderOpacity",
        "prefixSuffixOpacity",
        "TextFieldTransitionScope-Jy8F4Js",
        "(Landroidx/compose/material3/internal/InputPhase;JJJZLkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V",
        "animateBorderStrokeAsState",
        "Landroidx/compose/foundation/BorderStroke;",
        "focused",
        "focusedBorderThickness",
        "unfocusedBorderThickness",
        "animateBorderStrokeAsState-NuRrP5Q",
        "(ZZZLandroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "heightOrZero",
        "placeable",
        "Landroidx/compose/ui/layout/Placeable;",
        "widthOrZero",
        "defaultErrorSemantics",
        "defaultErrorMessage",
        "textFieldBackground",
        "color",
        "Landroidx/compose/ui/graphics/ColorProducer;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "material3_release",
        "showPlaceholder",
        "showPrefixSuffix"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ContainerId:Ljava/lang/String; = "Container"

.field private static final HorizontalIconPadding:F

.field private static final IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

.field public static final LabelId:Ljava/lang/String; = "Label"

.field public static final LeadingId:Ljava/lang/String; = "Leading"

.field private static final MinFocusedLabelLineHeight:F

.field private static final MinSupportingTextLineHeight:F

.field private static final MinTextLineHeight:F

.field private static final PlaceholderAnimationDelayOrDuration:I = 0x43

.field private static final PlaceholderAnimationDuration:I = 0x53

.field public static final PlaceholderId:Ljava/lang/String; = "Hint"

.field public static final PrefixId:Ljava/lang/String; = "Prefix"

.field private static final PrefixSuffixTextPadding:F

.field public static final SuffixId:Ljava/lang/String; = "Suffix"

.field public static final SupportingId:Ljava/lang/String; = "Supporting"

.field private static final SupportingTopPadding:F

.field public static final TextFieldAnimationDuration:I = 0x96

.field public static final TextFieldId:Ljava/lang/String; = "TextField"

.field private static final TextFieldPadding:F

.field public static final TrailingId:Ljava/lang/String; = "Trailing"

.field private static final ZeroConstraints:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 486
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/internal/TextFieldImplKt;->ZeroConstraints:J

    .line 492
    const/16 v0, 0x10

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 700
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 492
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    .line 493
    const/16 v0, 0xc

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 701
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 493
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->HorizontalIconPadding:F

    .line 494
    const/4 v0, 0x4

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 702
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 494
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->SupportingTopPadding:F

    .line 495
    const/4 v0, 0x2

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 703
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 495
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->PrefixSuffixTextPadding:F

    .line 496
    const/16 v0, 0x18

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 704
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 496
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinTextLineHeight:F

    .line 497
    const/16 v0, 0x10

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 705
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 497
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinFocusedLabelLineHeight:F

    .line 498
    const/16 v0, 0x10

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 706
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 498
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinSupportingTextLineHeight:F

    .line 500
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x30

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 707
    .local v2, "$i$f$getDp":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 500
    .end local v1    # "$this$dp$iv":I
    .end local v2    # "$i$f$getDp":I
    const/16 v2, 0x30

    .local v2, "$this$dp$iv":I
    const/4 v3, 0x0

    .line 707
    .local v3, "$i$f$getDp":I
    int-to-float v4, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 500
    .end local v2    # "$this$dp$iv":I
    .end local v3    # "$i$f$getDp":I
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/TextFieldImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static final CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 101
    .param p0, "type"    # Landroidx/compose/material3/internal/TextFieldType;
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "innerTextField"    # Lkotlin/jvm/functions/Function2;
    .param p3, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p4, "label"    # Lkotlin/jvm/functions/Function2;
    .param p5, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p6, "leadingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p7, "trailingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p8, "prefix"    # Lkotlin/jvm/functions/Function2;
    .param p9, "suffix"    # Lkotlin/jvm/functions/Function2;
    .param p10, "supportingText"    # Lkotlin/jvm/functions/Function2;
    .param p11, "singleLine"    # Z
    .param p12, "enabled"    # Z
    .param p13, "isError"    # Z
    .param p14, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p15, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p16, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p17, "container"    # Lkotlin/jvm/functions/Function2;
    .param p18, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p19, "$changed"    # I
    .param p20, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/TextFieldType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 97
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    move/from16 v3, p19

    move/from16 v6, p20

    move/from16 v7, p21

    const v8, 0x5a44f6ef

    move-object/from16 v9, p18

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p18    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v9, "C(CommonDecorationBox)P(15,16,4,17,7,9,8,14,10,12,13,11,3,6,5,2)98@4054L121,104@4251L25,114@4594L10,121@4911L7503:TextFieldImpl.kt#mqatfk"

    invoke-static {v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v9, p19

    .local v9, "$dirty":I
    move/from16 v10, p20

    .local v10, "$dirty1":I
    and-int/lit8 v11, v7, 0x1

    if-eqz v11, :cond_2d

    or-int/lit8 v9, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_40

    :cond_2d
    and-int/lit8 v11, v3, 0x6

    if-nez v11, :cond_3e

    move-object/from16 v11, p0

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    const/4 v12, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v12, 0x2

    :goto_3c
    or-int/2addr v9, v12

    goto :goto_40

    :cond_3e
    move-object/from16 v11, p0

    :goto_40
    and-int/lit8 v12, v7, 0x2

    if-eqz v12, :cond_49

    or-int/lit8 v9, v9, 0x30

    move-object/from16 v12, p1

    goto :goto_5e

    :cond_49
    and-int/lit8 v12, v3, 0x30

    if-nez v12, :cond_5c

    move-object/from16 v12, p1

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_58

    const/16 v13, 0x20

    goto :goto_5a

    :cond_58
    const/16 v13, 0x10

    :goto_5a
    or-int/2addr v9, v13

    goto :goto_5e

    :cond_5c
    move-object/from16 v12, p1

    :goto_5e
    and-int/lit8 v13, v7, 0x4

    if-eqz v13, :cond_67

    or-int/lit16 v9, v9, 0x180

    move-object/from16 v13, p2

    goto :goto_7c

    :cond_67
    and-int/lit16 v13, v3, 0x180

    if-nez v13, :cond_7a

    move-object/from16 v13, p2

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_76

    const/16 v14, 0x100

    goto :goto_78

    :cond_76
    const/16 v14, 0x80

    :goto_78
    or-int/2addr v9, v14

    goto :goto_7c

    :cond_7a
    move-object/from16 v13, p2

    :goto_7c
    and-int/lit8 v14, v7, 0x8

    if-eqz v14, :cond_83

    or-int/lit16 v9, v9, 0xc00

    goto :goto_93

    :cond_83
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_93

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_90

    const/16 v14, 0x800

    goto :goto_92

    :cond_90
    const/16 v14, 0x400

    :goto_92
    or-int/2addr v9, v14

    :cond_93
    :goto_93
    and-int/lit8 v14, v7, 0x10

    if-eqz v14, :cond_9a

    or-int/lit16 v9, v9, 0x6000

    goto :goto_aa

    :cond_9a
    and-int/lit16 v14, v3, 0x6000

    if-nez v14, :cond_aa

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a7

    const/16 v14, 0x4000

    goto :goto_a9

    :cond_a7
    const/16 v14, 0x2000

    :goto_a9
    or-int/2addr v9, v14

    :cond_aa
    :goto_aa
    and-int/lit8 v14, v7, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_b5

    or-int v9, v9, v16

    move-object/from16 v3, p5

    goto :goto_cb

    :cond_b5
    and-int v16, v3, v16

    if-nez v16, :cond_c9

    move-object/from16 v3, p5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c4

    const/high16 v16, 0x20000

    goto :goto_c6

    :cond_c4
    const/high16 v16, 0x10000

    :goto_c6
    or-int v9, v9, v16

    goto :goto_cb

    :cond_c9
    move-object/from16 v3, p5

    :goto_cb
    and-int/lit8 v16, v7, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_d6

    or-int v9, v9, v17

    move-object/from16 v3, p6

    goto :goto_ec

    :cond_d6
    and-int v17, p19, v17

    if-nez v17, :cond_ea

    move-object/from16 v3, p6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e5

    const/high16 v17, 0x100000

    goto :goto_e7

    :cond_e5
    const/high16 v17, 0x80000

    :goto_e7
    or-int v9, v9, v17

    goto :goto_ec

    :cond_ea
    move-object/from16 v3, p6

    :goto_ec
    and-int/lit16 v3, v7, 0x80

    const/high16 v17, 0xc00000

    if-eqz v3, :cond_f9

    or-int v9, v9, v17

    move/from16 v17, v3

    move-object/from16 v3, p7

    goto :goto_113

    :cond_f9
    and-int v17, p19, v17

    if-nez v17, :cond_10f

    move/from16 v17, v3

    move-object/from16 v3, p7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10a

    const/high16 v18, 0x800000

    goto :goto_10c

    :cond_10a
    const/high16 v18, 0x400000

    :goto_10c
    or-int v9, v9, v18

    goto :goto_113

    :cond_10f
    move/from16 v17, v3

    move-object/from16 v3, p7

    :goto_113
    and-int/lit16 v3, v7, 0x100

    const/high16 v18, 0x6000000

    if-eqz v3, :cond_120

    or-int v9, v9, v18

    move/from16 v18, v3

    move-object/from16 v3, p8

    goto :goto_13a

    :cond_120
    and-int v18, p19, v18

    if-nez v18, :cond_136

    move/from16 v18, v3

    move-object/from16 v3, p8

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_131

    const/high16 v19, 0x4000000

    goto :goto_133

    :cond_131
    const/high16 v19, 0x2000000

    :goto_133
    or-int v9, v9, v19

    goto :goto_13a

    :cond_136
    move/from16 v18, v3

    move-object/from16 v3, p8

    :goto_13a
    and-int/lit16 v3, v7, 0x200

    const/high16 v19, 0x30000000

    if-eqz v3, :cond_147

    or-int v9, v9, v19

    move/from16 v19, v3

    move-object/from16 v3, p9

    goto :goto_161

    :cond_147
    and-int v19, p19, v19

    if-nez v19, :cond_15d

    move/from16 v19, v3

    move-object/from16 v3, p9

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_158

    const/high16 v20, 0x20000000

    goto :goto_15a

    :cond_158
    const/high16 v20, 0x10000000

    :goto_15a
    or-int v9, v9, v20

    goto :goto_161

    :cond_15d
    move/from16 v19, v3

    move-object/from16 v3, p9

    :goto_161
    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_16c

    or-int/lit8 v10, v10, 0x6

    move/from16 v20, v3

    move-object/from16 v3, p10

    goto :goto_186

    :cond_16c
    and-int/lit8 v20, v6, 0x6

    if-nez v20, :cond_182

    move/from16 v20, v3

    move-object/from16 v3, p10

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17d

    const/16 v21, 0x4

    goto :goto_17f

    :cond_17d
    const/16 v21, 0x2

    :goto_17f
    or-int v10, v10, v21

    goto :goto_186

    :cond_182
    move/from16 v20, v3

    move-object/from16 v3, p10

    :goto_186
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_191

    or-int/lit8 v10, v10, 0x30

    move/from16 v21, v3

    move/from16 v3, p11

    goto :goto_1ab

    :cond_191
    and-int/lit8 v21, v6, 0x30

    if-nez v21, :cond_1a7

    move/from16 v21, v3

    move/from16 v3, p11

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_1a2

    const/16 v22, 0x20

    goto :goto_1a4

    :cond_1a2
    const/16 v22, 0x10

    :goto_1a4
    or-int v10, v10, v22

    goto :goto_1ab

    :cond_1a7
    move/from16 v21, v3

    move/from16 v3, p11

    :goto_1ab
    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_1b6

    or-int/lit16 v10, v10, 0x180

    move/from16 v22, v3

    move/from16 v3, p12

    goto :goto_1ce

    :cond_1b6
    move/from16 v22, v3

    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1cc

    move/from16 v3, p12

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_1c7

    const/16 v23, 0x100

    goto :goto_1c9

    :cond_1c7
    const/16 v23, 0x80

    :goto_1c9
    or-int v10, v10, v23

    goto :goto_1ce

    :cond_1cc
    move/from16 v3, p12

    :goto_1ce
    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_1d9

    or-int/lit16 v10, v10, 0xc00

    move/from16 v23, v3

    move/from16 v3, p13

    goto :goto_1f1

    :cond_1d9
    move/from16 v23, v3

    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_1ef

    move/from16 v3, p13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_1ea

    const/16 v24, 0x800

    goto :goto_1ec

    :cond_1ea
    const/16 v24, 0x400

    :goto_1ec
    or-int v10, v10, v24

    goto :goto_1f1

    :cond_1ef
    move/from16 v3, p13

    :goto_1f1
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_1f8

    or-int/lit16 v10, v10, 0x6000

    goto :goto_208

    :cond_1f8
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_208

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_205

    const/16 v3, 0x4000

    goto :goto_207

    :cond_205
    const/16 v3, 0x2000

    :goto_207
    or-int/2addr v10, v3

    :cond_208
    :goto_208
    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_212

    const/high16 v3, 0x30000

    :goto_210
    or-int/2addr v10, v3

    goto :goto_223

    :cond_212
    const/high16 v3, 0x30000

    and-int/2addr v3, v6

    if-nez v3, :cond_223

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_220

    const/high16 v3, 0x20000

    goto :goto_210

    :cond_220
    const/high16 v3, 0x10000

    goto :goto_210

    :cond_223
    :goto_223
    const/high16 v3, 0x10000

    and-int/2addr v3, v7

    if-eqz v3, :cond_22c

    const/high16 v3, 0x180000

    :goto_22a
    or-int/2addr v10, v3

    goto :goto_23d

    :cond_22c
    const/high16 v3, 0x180000

    and-int/2addr v3, v6

    if-nez v3, :cond_23d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23a

    const/high16 v3, 0x100000

    goto :goto_22a

    :cond_23a
    const/high16 v3, 0x80000

    goto :goto_22a

    :cond_23d
    :goto_23d
    const/high16 v3, 0x20000

    and-int/2addr v3, v7

    if-eqz v3, :cond_246

    const/high16 v3, 0xc00000

    :goto_244
    or-int/2addr v10, v3

    goto :goto_257

    :cond_246
    const/high16 v3, 0xc00000

    and-int/2addr v3, v6

    if-nez v3, :cond_257

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_254

    const/high16 v3, 0x800000

    goto :goto_244

    :cond_254
    const/high16 v3, 0x400000

    goto :goto_244

    :cond_257
    :goto_257
    move v3, v10

    .end local v10    # "$dirty1":I
    .local v3, "$dirty1":I
    const v10, 0x12492493

    and-int/2addr v10, v9

    const v5, 0x12492492

    if-ne v10, v5, :cond_28e

    const v5, 0x492493

    and-int/2addr v5, v3

    const v10, 0x492492

    if-ne v5, v10, :cond_28e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_271

    goto :goto_28e

    .line 294
    :cond_271
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v35, v3

    move-object/from16 v53, v8

    move/from16 v36, v9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_f94

    .line 97
    :cond_28e
    :goto_28e
    if-eqz v14, :cond_292

    .line 84
    const/4 v5, 0x0

    .end local p5    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v5, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_294

    .line 97
    .end local v5    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p5    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_292
    move-object/from16 v5, p5

    .line 84
    .end local p5    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v5    # "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_294
    if-eqz v16, :cond_298

    .line 85
    const/4 v10, 0x0

    .end local p6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_29a

    .line 84
    .end local v10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_298
    move-object/from16 v10, p6

    .line 85
    .end local p6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_29a
    if-eqz v17, :cond_29e

    .line 86
    const/4 v14, 0x0

    .end local p7    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v14, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2a0

    .line 85
    .end local v14    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_29e
    move-object/from16 v14, p7

    .line 86
    .end local p7    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v14    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2a0
    if-eqz v18, :cond_2a5

    .line 87
    const/16 v16, 0x0

    .end local p8    # "prefix":Lkotlin/jvm/functions/Function2;
    .local v16, "prefix":Lkotlin/jvm/functions/Function2;
    goto :goto_2a7

    .line 86
    .end local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "prefix":Lkotlin/jvm/functions/Function2;
    :cond_2a5
    move-object/from16 v16, p8

    .line 87
    .end local p8    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    :goto_2a7
    if-eqz v19, :cond_2ac

    .line 88
    const/16 v17, 0x0

    .end local p9    # "suffix":Lkotlin/jvm/functions/Function2;
    .local v17, "suffix":Lkotlin/jvm/functions/Function2;
    goto :goto_2ae

    .line 87
    .end local v17    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "suffix":Lkotlin/jvm/functions/Function2;
    :cond_2ac
    move-object/from16 v17, p9

    .line 88
    .end local p9    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v17    # "suffix":Lkotlin/jvm/functions/Function2;
    :goto_2ae
    if-eqz v20, :cond_2b5

    .line 89
    const/16 v18, 0x0

    move-object/from16 v33, v18

    .end local p10    # "supportingText":Lkotlin/jvm/functions/Function2;
    .local v18, "supportingText":Lkotlin/jvm/functions/Function2;
    goto :goto_2b7

    .line 88
    .end local v18    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "supportingText":Lkotlin/jvm/functions/Function2;
    :cond_2b5
    move-object/from16 v33, p10

    .line 89
    .end local p10    # "supportingText":Lkotlin/jvm/functions/Function2;
    .local v33, "supportingText":Lkotlin/jvm/functions/Function2;
    :goto_2b7
    if-eqz v21, :cond_2be

    .line 90
    const/16 v18, 0x0

    move/from16 v24, v18

    .end local p11    # "singleLine":Z
    .local v18, "singleLine":Z
    goto :goto_2c0

    .line 89
    .end local v18    # "singleLine":Z
    .restart local p11    # "singleLine":Z
    :cond_2be
    move/from16 v24, p11

    .line 90
    .end local p11    # "singleLine":Z
    .local v24, "singleLine":Z
    :goto_2c0
    if-eqz v22, :cond_2c9

    .line 91
    const/16 v18, 0x1

    move-object/from16 p18, v5

    move/from16 v5, v18

    .end local p12    # "enabled":Z
    .local v18, "enabled":Z
    goto :goto_2cd

    .line 90
    .end local v18    # "enabled":Z
    .restart local p12    # "enabled":Z
    :cond_2c9
    move-object/from16 p18, v5

    move/from16 v5, p12

    .line 91
    .end local p12    # "enabled":Z
    .local v5, "enabled":Z
    .local p18, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_2cd
    if-eqz v23, :cond_2d4

    .line 92
    const/16 v18, 0x0

    move/from16 v6, v18

    .end local p13    # "isError":Z
    .local v18, "isError":Z
    goto :goto_2d6

    .line 91
    .end local v18    # "isError":Z
    .restart local p13    # "isError":Z
    :cond_2d4
    move/from16 v6, p13

    .line 92
    .end local p13    # "isError":Z
    .local v6, "isError":Z
    :goto_2d6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_2e8

    .line 97
    const v7, 0x5a44f6ef

    move-object/from16 v34, v10

    .end local v10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v34, "leadingIcon":Lkotlin/jvm/functions/Function2;
    const-string/jumbo v10, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:96)"

    invoke-static {v7, v9, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2ea

    .line 92
    .end local v34    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_2e8
    move-object/from16 v34, v10

    .line 97
    .end local v10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v34    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2ea
    nop

    .line 99
    const v7, 0x12fd6ffb

    const-string v10, "CC(remember):TextFieldImpl.kt#9igjgp"

    invoke-static {v8, v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v7, v9, 0x70

    move/from16 v35, v3

    .end local v3    # "$dirty1":I
    .local v35, "$dirty1":I
    const/16 v3, 0x20

    const/16 p13, 0x0

    if-ne v7, v3, :cond_2ff

    const/4 v3, 0x1

    goto :goto_301

    :cond_2ff
    move/from16 v3, p13

    :goto_301
    and-int/lit16 v7, v9, 0x1c00

    const/16 v11, 0x800

    if-ne v7, v11, :cond_309

    const/4 v7, 0x1

    goto :goto_30b

    :cond_309
    move/from16 v7, p13

    :goto_30b
    or-int/2addr v3, v7

    .local v3, "invalid$iv":Z
    move-object v7, v8

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 502
    .local v11, "$i$f$cache":I
    move/from16 p11, v3

    .end local v3    # "invalid$iv":Z
    .local p11, "invalid$iv":Z
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 503
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p11, :cond_325

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v36, v9

    .end local v9    # "$dirty":I
    .local v36, "$dirty":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v3, v9, :cond_323

    goto :goto_327

    .line 507
    :cond_323
    move-object v9, v3

    goto :goto_34c

    .line 503
    .end local v36    # "$dirty":I
    .restart local v9    # "$dirty":I
    :cond_325
    move/from16 v36, v9

    .line 504
    .end local v9    # "$dirty":I
    .restart local v36    # "$dirty":I
    :goto_327
    const/4 v9, 0x0

    .line 100
    .local v9, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$transformedText$1":I
    new-instance v20, Landroidx/compose/ui/text/AnnotatedString;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p6, v12

    move-object/from16 p5, v20

    move/from16 p9, v21

    move-object/from16 p10, v22

    move-object/from16 p7, v23

    move-object/from16 p8, v25

    invoke-direct/range {p5 .. p10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, p5

    invoke-interface {v4, v12}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v9

    .line 504
    .end local v9    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$transformedText$1":I
    nop

    .line 505
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    nop

    .line 503
    .end local v9    # "value$iv":Ljava/lang/Object;
    :goto_34c
    nop

    .line 502
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 99
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local p11    # "invalid$iv":Z
    check-cast v9, Landroidx/compose/ui/text/input/TransformedText;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 102
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/TransformedText;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v3

    .line 98
    nop

    .line 105
    .local v3, "transformedText":Ljava/lang/String;
    shr-int/lit8 v7, v35, 0xc

    and-int/lit8 v7, v7, 0xe

    invoke-static {v15, v8, v7}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 107
    .local v7, "isFocused":Z
    nop

    .line 108
    if-eqz v7, :cond_374

    sget-object v9, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_388

    .line 109
    :cond_374
    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_37f

    const/4 v9, 0x1

    goto :goto_381

    :cond_37f
    move/from16 v9, p13

    :goto_381
    if-eqz v9, :cond_386

    sget-object v9, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_388

    .line 110
    :cond_386
    sget-object v9, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    .line 107
    :goto_388
    nop

    .line 106
    nop

    .line 113
    .local v9, "inputState":Landroidx/compose/material3/internal/InputPhase;
    invoke-virtual {v1, v5, v6, v7}, Landroidx/compose/material3/TextFieldColors;->labelColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v11

    .line 115
    .local v11, "labelColor":J
    move-object/from16 v37, v3

    .end local v3    # "transformedText":Ljava/lang/String;
    .local v37, "transformedText":Ljava/lang/String;
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v4, 0x6

    invoke-virtual {v3, v8, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v3

    .line 116
    .local v3, "typography":Landroidx/compose/material3/Typography;
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    .line 117
    .local v19, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    .line 119
    .local v20, "bodySmall":Landroidx/compose/ui/text/TextStyle;
    move/from16 v21, v4

    move/from16 v38, v5

    .end local v5    # "enabled":Z
    .local v38, "enabled":Z
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    sget-object v22, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-wide/from16 v39, v11

    .end local v11    # "labelColor":J
    .local v39, "labelColor":J
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_3c5

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_3e5

    .line 120
    :cond_3c5
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_3e7

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v4

    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_3e7

    :cond_3e5
    const/4 v4, 0x1

    goto :goto_3e9

    :cond_3e7
    move/from16 v4, p13

    .line 118
    :goto_3e9
    nop

    .line 125
    .local v4, "overrideLabelTextStyleColor":Z
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v11

    .local v11, "$this$CommonDecorationBox_u24lambda_u242":J
    const/4 v5, 0x0

    .line 126
    .local v5, "$i$a$-with-TextFieldImplKt$CommonDecorationBox$1":I
    if-eqz v4, :cond_40e

    move-wide/from16 v22, v11

    .local v22, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/16 v25, 0x0

    .line 508
    .local v25, "$i$f$takeOrElse-DxMtmZc":I
    move-wide/from16 v26, v22

    .local v26, "$this$isSpecified$iv$iv":J
    const/16 v28, 0x0

    .line 509
    .local v28, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v29, 0x10

    cmp-long v29, v26, v29

    if-eqz v29, :cond_402

    const/16 v26, 0x1

    goto :goto_404

    :cond_402
    move/from16 v26, p13

    .line 508
    .end local v26    # "$this$isSpecified$iv$iv":J
    .end local v28    # "$i$f$isSpecified-8_81llA":I
    :goto_404
    if-eqz v26, :cond_409

    move-wide/from16 v11, v22

    goto :goto_40e

    :cond_409
    const/16 v26, 0x0

    .line 126
    .local v26, "$i$a$-takeOrElse-DxMtmZc-TextFieldImplKt$CommonDecorationBox$1$1":I
    nop

    .line 508
    .end local v26    # "$i$a$-takeOrElse-DxMtmZc-TextFieldImplKt$CommonDecorationBox$1$1":I
    move-wide/from16 v11, v39

    .line 125
    .end local v5    # "$i$a$-with-TextFieldImplKt$CommonDecorationBox$1":I
    .end local v11    # "$this$CommonDecorationBox_u24lambda_u242":J
    .end local v22    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v25    # "$i$f$takeOrElse-DxMtmZc":I
    :cond_40e
    :goto_40e
    nop

    .line 129
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v22

    .local v22, "$this$CommonDecorationBox_u24lambda_u244":J
    const/4 v5, 0x0

    .line 130
    .local v5, "$i$a$-with-TextFieldImplKt$CommonDecorationBox$2":I
    if-eqz v4, :cond_433

    move-wide/from16 v25, v22

    .local v25, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/16 v27, 0x0

    .line 510
    .local v27, "$i$f$takeOrElse-DxMtmZc":I
    move-wide/from16 v28, v25

    .local v28, "$this$isSpecified$iv$iv":J
    const/16 v30, 0x0

    .line 511
    .local v30, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v31, 0x10

    cmp-long v31, v28, v31

    if-eqz v31, :cond_427

    const/16 v28, 0x1

    goto :goto_429

    :cond_427
    move/from16 v28, p13

    .line 510
    .end local v28    # "$this$isSpecified$iv$iv":J
    .end local v30    # "$i$f$isSpecified-8_81llA":I
    :goto_429
    if-eqz v28, :cond_42e

    move-wide/from16 v22, v25

    goto :goto_433

    :cond_42e
    const/16 v28, 0x0

    .line 130
    .local v28, "$i$a$-takeOrElse-DxMtmZc-TextFieldImplKt$CommonDecorationBox$2$1":I
    nop

    .line 510
    .end local v28    # "$i$a$-takeOrElse-DxMtmZc-TextFieldImplKt$CommonDecorationBox$2$1":I
    move-wide/from16 v22, v39

    .line 129
    .end local v5    # "$i$a$-with-TextFieldImplKt$CommonDecorationBox$2":I
    .end local v22    # "$this$CommonDecorationBox_u24lambda_u244":J
    .end local v25    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v27    # "$i$f$takeOrElse-DxMtmZc":I
    :cond_433
    :goto_433
    nop

    .line 133
    if-eqz p4, :cond_438

    const/4 v5, 0x1

    goto :goto_43a

    :cond_438
    move/from16 v5, p13

    .line 122
    :goto_43a
    nop

    .local v5, "showLabel$iv":Z
    .local v11, "focusedLabelTextStyleColor$iv":J
    move-wide/from16 v41, v22

    .local v41, "unfocusedLabelTextStyleColor$iv":J
    move/from16 v43, p13

    .local v43, "$changed$iv":I
    const/16 v44, 0x0

    .line 512
    .local v44, "$i$f$TextFieldTransitionScope-Jy8F4Js":I
    move-object/from16 v45, v3

    .end local v3    # "typography":Landroidx/compose/material3/Typography;
    .local v45, "typography":Landroidx/compose/material3/Typography;
    const v3, -0x40d508a2

    move/from16 v22, v4

    .end local v4    # "overrideLabelTextStyleColor":Z
    .local v22, "overrideLabelTextStyleColor":Z
    const-string v4, "CC(TextFieldTransitionScope)P(2,1:c#ui.graphics.Color,5:c#ui.graphics.Color,3:c#ui.graphics.Color,4)349@14528L59,352@14632L334,364@15016L1126,394@16193L363,406@16607L318,418@17028L197,424@17231L150:TextFieldImpl.kt#mqatfk"

    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 516
    and-int/lit8 v3, v43, 0xe

    or-int/lit8 v3, v3, 0x30

    const-string/jumbo v4, "TextFieldInputState"

    move/from16 v46, v5

    move/from16 v5, p13

    .end local v5    # "showLabel$iv":Z
    .local v46, "showLabel$iv":Z
    invoke-static {v9, v4, v8, v3, v5}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v3

    .line 519
    .local v3, "transition$iv":Landroidx/compose/animation/core/Transition;
    sget-object v4, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 520
    nop

    .line 519
    const/16 v23, 0x180

    move/from16 v25, v23

    .local v4, "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v25, "$changed$iv$iv":I
    const-string v26, "LabelProgress"

    .local v26, "label$iv$iv":Ljava/lang/String;
    move-object/from16 v27, v3

    .local v27, "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v28, 0x0

    .line 521
    .local v28, "$i$f$animateFloat":I
    const v5, -0x4fcbfb15

    move-object/from16 v47, v3

    .end local v3    # "transition$iv":Landroidx/compose/animation/core/Transition;
    .local v47, "transition$iv":Landroidx/compose/animation/core/Transition;
    const-string v3, "CC(animateFloat)P(2)1966@80444L78:Transition.kt#pdpnli"

    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v3}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v3

    .local v3, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v5, v25, 0xe

    move-object/from16 p9, v3

    .end local v3    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local p9, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    shl-int/lit8 v3, v25, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v5

    shl-int/lit8 v5, v25, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    shl-int/lit8 v5, v25, 0x3

    const v29, 0xe000

    and-int v5, v5, v29

    or-int/2addr v3, v5

    .local v3, "$changed$iv$iv$iv":I
    move-object/from16 v5, v27

    .local v5, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v30, 0x0

    .line 522
    .local v30, "$i$f$animateValue":I
    move/from16 v31, v3

    .end local v3    # "$changed$iv$iv$iv":I
    .local v31, "$changed$iv$iv$iv":I
    const v3, -0x880d1ef

    move-object/from16 p5, v5

    .end local v5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local p5, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const-string v5, "CC(animateValue)P(3,2)1883@77007L32,1884@77062L31,1885@77118L23,1887@77154L89:Transition.kt#pdpnli"

    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 524
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v3

    shr-int/lit8 v5, v31, 0x9

    and-int/lit8 v5, v5, 0x70

    .local v5, "$changed$iv":I
    check-cast v3, Landroidx/compose/material3/internal/InputPhase;

    .local v3, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p6, v8

    .local p6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    move-object/from16 p7, v3

    .end local v3    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local v32, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2$iv":I
    .local p7, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const v3, -0x796609df

    move-object/from16 v48, v9

    move-object/from16 v9, p6

    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v9, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v48, "inputState":Landroidx/compose/material3/internal/InputPhase;
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "C:TextFieldImpl.kt#mqatfk"

    invoke-static {v9, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v49

    .end local v9    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, -0x1

    if-eqz v49, :cond_4d3

    .line 525
    move-wide/from16 v49, v11

    .end local v11    # "focusedLabelTextStyleColor$iv":J
    .local v49, "focusedLabelTextStyleColor$iv":J
    const v11, -0x796609df

    const-string/jumbo v12, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)"

    invoke-static {v11, v5, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_4d5

    .line 524
    .end local v49    # "focusedLabelTextStyleColor$iv":J
    .restart local v11    # "focusedLabelTextStyleColor$iv":J
    :cond_4d3
    move-wide/from16 v49, v11

    .line 525
    .end local v11    # "focusedLabelTextStyleColor$iv":J
    .restart local v49    # "focusedLabelTextStyleColor$iv":J
    :goto_4d5
    sget-object v11, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/high16 v51, 0x3f800000    # 1.0f

    packed-switch v11, :pswitch_data_fc0

    .line 528
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_4e8
    move/from16 v11, v51

    goto :goto_4ef

    .line 527
    :pswitch_4eb
    const/4 v11, 0x0

    goto :goto_4ef

    .line 526
    :pswitch_4ed
    move/from16 v11, v51

    .line 525
    :goto_4ef
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v52

    if-eqz v52, :cond_4f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4f8
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v5    # "$changed$iv":I
    .end local v32    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2$iv":I
    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 524
    nop

    .line 529
    .local v5, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v11

    shr-int/lit8 v32, v31, 0x9

    and-int/lit8 v12, v32, 0x70

    .local v12, "$changed$iv":I
    check-cast v11, Landroidx/compose/material3/internal/InputPhase;

    .local v11, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p6, v8

    .restart local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .restart local v32    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2$iv":I
    const v9, -0x796609df

    move-object/from16 p7, v5

    move-object/from16 v5, p6

    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p7, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_530

    .line 525
    const v9, -0x796609df

    move-object/from16 p6, v5

    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v5, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)"

    move-object/from16 p8, v11

    const/4 v11, -0x1

    .end local v11    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local p8, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v9, v12, v11, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_534

    .line 529
    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v11    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    :cond_530
    move-object/from16 p6, v5

    move-object/from16 p8, v11

    .line 525
    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    :goto_534
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p8 .. p8}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v9

    aget v5, v5, v9

    packed-switch v5, :pswitch_data_fca

    .line 528
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_545
    move/from16 v5, v51

    goto :goto_54c

    .line 527
    :pswitch_548
    const/4 v5, 0x0

    goto :goto_54c

    .line 526
    :pswitch_54a
    move/from16 v5, v51

    .line 525
    :goto_54c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_555

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_555
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v12    # "$changed$iv":I
    .end local v32    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2$iv":I
    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 529
    nop

    .line 530
    .local v5, "targetValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v9

    shr-int/lit8 v11, v31, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v9, v8, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 532
    .local v9, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v11, v31, 0xe

    shl-int/lit8 v12, v31, 0x9

    and-int v12, v12, v29

    or-int/2addr v11, v12

    shl-int/lit8 v12, v31, 0x6

    const/high16 v32, 0x70000

    and-int v12, v12, v32

    or-int/2addr v11, v12

    move-object/from16 p6, p7

    move-object/from16 p7, v5

    move-object/from16 p11, v8

    move-object/from16 p8, v9

    move/from16 p12, v11

    move-object/from16 p10, v26

    .end local v5    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v9    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v26    # "label$iv$iv":Ljava/lang/String;
    .local p6, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .local p7, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local p8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .local p10, "label$iv$iv":Ljava/lang/String;
    .local p11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p5 .. p12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 522
    move-object/from16 v11, p5

    move-object/from16 v54, p6

    move-object/from16 v12, p7

    move-object/from16 v55, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    .end local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local p6    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local p7    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local p8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local p9    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local p10    # "label$iv$iv":Ljava/lang/String;
    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v12, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v26    # "label$iv$iv":Ljava/lang/String;
    .local v54, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .local v55, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 532
    nop

    .line 521
    .end local v8    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v11    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v12    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v30    # "$i$f$animateValue":I
    .end local v31    # "$changed$iv$iv$iv":I
    .end local v54    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local v55    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 519
    .end local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v25    # "$changed$iv$iv":I
    .end local v26    # "label$iv$iv":Ljava/lang/String;
    .end local v27    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v28    # "$i$f$animateFloat":I
    nop

    .line 533
    nop

    .line 534
    .local v5, "labelProgress$iv":Landroidx/compose/runtime/State;
    sget-object v4, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 535
    nop

    .line 534
    move/from16 v8, v23

    .local v8, "$changed$iv$iv":I
    const-string/jumbo v11, "PlaceholderOpacity"

    .local v11, "label$iv$iv":Ljava/lang/String;
    move-object/from16 v12, v47

    .restart local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v12, "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v25, 0x0

    .line 521
    .local v25, "$i$f$animateFloat":I
    move-object/from16 v54, v5

    .end local v5    # "labelProgress$iv":Landroidx/compose/runtime/State;
    .local v54, "labelProgress$iv":Landroidx/compose/runtime/State;
    const v5, -0x4fcbfb15

    move/from16 v26, v8

    .end local v8    # "$changed$iv$iv":I
    .local v26, "$changed$iv$iv":I
    const-string v8, "CC(animateFloat)P(2)1966@80444L78:Transition.kt#pdpnli"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v5, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v5}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v5

    .local v5, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v8, v26, 0xe

    move-object/from16 p9, v5

    .end local v5    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local p9    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    shl-int/lit8 v5, v26, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v8

    shl-int/lit8 v8, v26, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v5, v8

    shl-int/lit8 v8, v26, 0x3

    and-int v8, v8, v29

    or-int/2addr v5, v8

    .local v5, "$changed$iv$iv$iv":I
    move-object v8, v12

    .local v8, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v27, 0x0

    .line 536
    .local v27, "$i$f$animateValue":I
    move/from16 v28, v5

    .end local v5    # "$changed$iv$iv$iv":I
    .local v28, "$changed$iv$iv$iv":I
    const v5, -0x880d1ef

    move-object/from16 p5, v8

    .end local v8    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const-string v8, "CC(animateValue)P(3,2)1883@77007L32,1884@77062L31,1885@77118L23,1887@77154L89:Transition.kt#pdpnli"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 538
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v8, v28, 0x9

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed$iv":I
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .local v5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p6, v9

    .local p6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    move-object/from16 p7, v5

    .end local v5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local v30, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2$iv":I
    .local p7, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const v5, 0x55952420

    move-object/from16 p10, v11

    move-object/from16 v11, p6

    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v11, "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p10    # "label$iv$iv":Ljava/lang/String;
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_616

    .line 539
    const v5, 0x55952420

    move-object/from16 v31, v11

    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v31, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v11, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)"

    move-object/from16 v55, v12

    const/4 v12, -0x1

    .end local v12    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v55, "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v5, v8, v12, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_61a

    .line 538
    .end local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v55    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_616
    move-object/from16 v31, v11

    move-object/from16 v55, v12

    .line 539
    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v55    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_61a
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v11

    aget v5, v5, v11

    packed-switch v5, :pswitch_data_fd4

    .line 542
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_62b
    const/4 v5, 0x0

    goto :goto_636

    .line 541
    :pswitch_62d
    if-eqz v46, :cond_631

    const/4 v5, 0x0

    goto :goto_636

    :cond_631
    move/from16 v5, v51

    goto :goto_636

    .line 540
    :pswitch_634
    move/from16 v5, v51

    .line 539
    :goto_636
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_63f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_63f
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v8    # "$changed$iv":I
    .end local v30    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2$iv":I
    .end local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 538
    nop

    .line 543
    .local v5, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v8

    shr-int/lit8 v11, v28, 0x9

    and-int/lit8 v11, v11, 0x70

    .local v11, "$changed$iv":I
    check-cast v8, Landroidx/compose/material3/internal/InputPhase;

    .local v8, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object v12, v9

    .local v12, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    move-object/from16 p6, v5

    .end local v5    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2$iv":I
    .local p6, "initialValue$iv$iv$iv":Ljava/lang/Object;
    const v5, 0x55952420

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_674

    .line 539
    const v5, 0x55952420

    move-object/from16 p7, v8

    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v8, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)"

    move-object/from16 p8, v12

    const/4 v12, -0x1

    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p8, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v5, v11, v12, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_678

    .line 543
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :cond_674
    move-object/from16 p7, v8

    move-object/from16 p8, v12

    .line 539
    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :goto_678
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v8

    aget v5, v5, v8

    packed-switch v5, :pswitch_data_fde

    .line 542
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_689
    const/4 v5, 0x0

    goto :goto_694

    .line 541
    :pswitch_68b
    if-eqz v46, :cond_68f

    const/4 v5, 0x0

    goto :goto_694

    :cond_68f
    move/from16 v5, v51

    goto :goto_694

    .line 540
    :pswitch_692
    move/from16 v5, v51

    .line 539
    :goto_694
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_69d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_69d
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v11    # "$changed$iv":I
    .end local v30    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2$iv":I
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 543
    nop

    .line 544
    .local v5, "targetValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v8

    shr-int/lit8 v11, v28, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v8, v9, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 546
    .local v8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v11, v28, 0xe

    shl-int/lit8 v12, v28, 0x9

    and-int v12, v12, v29

    or-int/2addr v11, v12

    shl-int/lit8 v12, v28, 0x6

    and-int v12, v12, v32

    or-int/2addr v11, v12

    move-object/from16 p7, v5

    move-object/from16 p8, v8

    move-object/from16 p11, v9

    move/from16 p12, v11

    .end local v5    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local p7, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local p8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .restart local p11    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p5 .. p12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 536
    move-object/from16 v57, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v30, p8

    move-object/from16 v56, p9

    move-object/from16 v12, p10

    .end local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local p6    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local p7    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local p8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local p9    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local p10    # "label$iv$iv":Ljava/lang/String;
    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local v12, "label$iv$iv":Ljava/lang/String;
    .local v30, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .local v56, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local v57, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 546
    nop

    .line 521
    .end local v8    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local v11    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v27    # "$i$f$animateValue":I
    .end local v28    # "$changed$iv$iv$iv":I
    .end local v30    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v56    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v57    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 534
    .end local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v12    # "label$iv$iv":Ljava/lang/String;
    .end local v25    # "$i$f$animateFloat":I
    .end local v26    # "$changed$iv$iv":I
    .end local v55    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    nop

    .line 547
    nop

    .line 548
    .local v5, "placeholderOpacity$iv":Landroidx/compose/runtime/State;
    sget-object v4, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 549
    nop

    .line 548
    const-string/jumbo v8, "PrefixSuffixOpacity"

    .local v8, "label$iv$iv":Ljava/lang/String;
    move/from16 v11, v23

    .restart local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v11, "$changed$iv$iv":I
    move-object/from16 v12, v47

    .local v12, "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v25, 0x0

    .line 521
    .restart local v25    # "$i$f$animateFloat":I
    move-object/from16 v55, v5

    .end local v5    # "placeholderOpacity$iv":Landroidx/compose/runtime/State;
    .local v55, "placeholderOpacity$iv":Landroidx/compose/runtime/State;
    const v5, -0x4fcbfb15

    move-object/from16 p10, v8

    .end local v8    # "label$iv$iv":Ljava/lang/String;
    .restart local p10    # "label$iv$iv":Ljava/lang/String;
    const-string v8, "CC(animateFloat)P(2)1966@80444L78:Transition.kt#pdpnli"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v5, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v5}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v5

    .local v5, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v8, v11, 0xe

    move-object/from16 p9, v5

    .end local v5    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local p9    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    shl-int/lit8 v5, v11, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v8

    shl-int/lit8 v8, v11, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v5, v8

    shl-int/lit8 v8, v11, 0x3

    and-int v8, v8, v29

    or-int/2addr v5, v8

    .local v5, "$changed$iv$iv$iv":I
    move-object v8, v12

    .local v8, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v26, 0x0

    .line 550
    .local v26, "$i$f$animateValue":I
    move/from16 v27, v5

    .end local v5    # "$changed$iv$iv$iv":I
    .local v27, "$changed$iv$iv$iv":I
    const v5, -0x880d1ef

    move-object/from16 p5, v8

    .end local v8    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const-string v8, "CC(animateValue)P(3,2)1883@77007L32,1884@77062L31,1885@77118L23,1887@77154L89:Transition.kt#pdpnli"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 552
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v8, v27, 0x9

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed$iv":I
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .local v5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p6, v9

    .local p6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    move-object/from16 p7, v5

    .end local v5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local v28, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2$iv":I
    .local p7, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const v5, 0x433c6eba

    move/from16 v30, v11

    move-object/from16 v11, p6

    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v11, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v30, "$changed$iv$iv":I
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_758

    .line 553
    const v5, 0x433c6eba

    move-object/from16 v31, v11

    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v11, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)"

    move-object/from16 v56, v12

    const/4 v12, -0x1

    .end local v12    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v56, "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v5, v8, v12, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_75c

    .line 552
    .end local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v56    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_758
    move-object/from16 v31, v11

    move-object/from16 v56, v12

    .line 553
    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v56    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_75c
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v11

    aget v5, v5, v11

    packed-switch v5, :pswitch_data_fe8

    .line 556
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_76d
    move/from16 v5, v51

    goto :goto_779

    .line 555
    :pswitch_770
    if-eqz v46, :cond_774

    const/4 v5, 0x0

    goto :goto_779

    :cond_774
    move/from16 v5, v51

    goto :goto_779

    .line 554
    :pswitch_777
    move/from16 v5, v51

    .line 553
    :goto_779
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_782

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_782
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v8    # "$changed$iv":I
    .end local v28    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2$iv":I
    .end local v31    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 552
    nop

    .line 557
    .local v5, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v8

    shr-int/lit8 v11, v27, 0x9

    and-int/lit8 v11, v11, 0x70

    .local v11, "$changed$iv":I
    check-cast v8, Landroidx/compose/material3/internal/InputPhase;

    .local v8, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object v12, v9

    .local v12, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    move-object/from16 p6, v5

    .end local v5    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v28    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2$iv":I
    .local p6, "initialValue$iv$iv$iv":Ljava/lang/Object;
    const v5, 0x433c6eba

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_7b7

    .line 553
    const v5, 0x433c6eba

    move-object/from16 p7, v8

    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v8, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)"

    move-object/from16 p8, v12

    const/4 v12, -0x1

    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p8, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v5, v11, v12, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_7bb

    .line 557
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :cond_7b7
    move-object/from16 p7, v8

    move-object/from16 p8, v12

    .line 553
    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :goto_7bb
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v8

    aget v5, v5, v8

    packed-switch v5, :pswitch_data_ff2

    .line 556
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7cc
    move/from16 v12, v51

    goto :goto_7d8

    .line 555
    :pswitch_7cf
    if-eqz v46, :cond_7d3

    const/4 v12, 0x0

    goto :goto_7d8

    :cond_7d3
    move/from16 v12, v51

    goto :goto_7d8

    .line 554
    :pswitch_7d6
    move/from16 v12, v51

    .line 553
    :goto_7d8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_7e1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7e1
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v11    # "$changed$iv":I
    .end local v28    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2$iv":I
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 557
    nop

    .line 558
    .local v5, "targetValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v8

    shr-int/lit8 v11, v27, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v8, v9, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 560
    .local v8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v11, v27, 0xe

    shl-int/lit8 v12, v27, 0x9

    and-int v12, v12, v29

    or-int/2addr v11, v12

    shl-int/lit8 v12, v27, 0x6

    and-int v12, v12, v32

    or-int/2addr v11, v12

    move-object/from16 p7, v5

    move-object/from16 p8, v8

    move-object/from16 p11, v9

    move/from16 p12, v11

    .end local v5    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local p7, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local p8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .restart local p11    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p5 .. p12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 550
    move-object/from16 v52, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v28, p8

    move-object/from16 v51, p9

    move-object/from16 v12, p10

    .end local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local p6    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local p7    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local p8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local p9    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local p10    # "label$iv$iv":Ljava/lang/String;
    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local v12, "label$iv$iv":Ljava/lang/String;
    .local v28, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .local v51, "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local v52, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 560
    nop

    .line 521
    .end local v8    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local v11    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v26    # "$i$f$animateValue":I
    .end local v27    # "$changed$iv$iv$iv":I
    .end local v28    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v51    # "typeConverter$iv$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v52    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 548
    .end local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v12    # "label$iv$iv":Ljava/lang/String;
    .end local v25    # "$i$f$animateFloat":I
    .end local v30    # "$changed$iv$iv":I
    .end local v56    # "$this$animateFloat$iv$iv":Landroidx/compose/animation/core/Transition;
    nop

    .line 561
    nop

    .line 562
    .local v5, "prefixSuffixOpacity$iv":Landroidx/compose/runtime/State;
    sget-object v4, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 564
    nop

    .line 562
    move/from16 v8, v23

    .restart local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v8, "$changed$iv$iv":I
    const-string v11, "LabelTextStyleColor"

    .local v11, "label$iv$iv":Ljava/lang/String;
    move-object/from16 v12, v47

    .local v12, "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v25, 0x0

    .line 565
    .local v25, "$i$f$animateColor":I
    move-object/from16 v51, v5

    .end local v5    # "prefixSuffixOpacity$iv":Landroidx/compose/runtime/State;
    .local v51, "prefixSuffixOpacity$iv":Landroidx/compose/runtime/State;
    const v5, -0x739d657f

    move/from16 v26, v8

    .end local v8    # "$changed$iv$iv":I
    .local v26, "$changed$iv$iv":I
    const-string v8, "CC(animateColor)P(2)68@3220L31,69@3287L70,73@3370L70:Transition.kt#xbi5r1"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 566
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v8, v26, 0x6

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed$iv":I
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .local v5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p5, v9

    .local p5, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    move-object/from16 p6, v5

    .end local v5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local v27, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2$iv":I
    .local p6, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const v5, -0x66748bf

    move-object/from16 p10, v11

    move-object/from16 v11, p5

    .end local p5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v11, "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p10    # "label$iv$iv":Ljava/lang/String;
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v28

    if-eqz v28, :cond_870

    .line 567
    move-object/from16 v28, v11

    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v28, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v11, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    move-object/from16 v30, v12

    const/4 v12, -0x1

    .end local v12    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v30, "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v5, v8, v12, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_874

    .line 566
    .end local v28    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_870
    move-object/from16 v28, v11

    move-object/from16 v30, v12

    .line 567
    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v28    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v30    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_874
    sget-object v11, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v12

    aget v11, v11, v12

    .line 568
    const/4 v12, 0x1

    if-ne v11, v12, :cond_882

    move-wide/from16 v11, v49

    goto :goto_884

    .line 569
    :cond_882
    move-wide/from16 v11, v41

    .line 567
    :goto_884
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v31

    if-eqz v31, :cond_88d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_88d
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 566
    .end local v8    # "$changed$iv":I
    .end local v27    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2$iv":I
    .end local v28    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p6    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v8

    .line 570
    .local v8, "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    const v11, 0x72589593

    const-string v12, "CC(remember):Transition.kt#9igjgp"

    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .local v11, "invalid$iv$iv$iv":Z
    move-object v12, v9

    .local v12, "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    .line 571
    .local v27, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv$iv$iv":Ljava/lang/Object;
    const/16 v28, 0x0

    .line 572
    .local v28, "$i$a$-let-ComposerKt$cache$1$iv$iv$iv":I
    if-nez v11, :cond_8b9

    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p6, v11

    .end local v11    # "invalid$iv$iv$iv":Z
    .local p6, "invalid$iv$iv$iv":Z
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v5, v11, :cond_8b6

    goto :goto_8bb

    .line 577
    :cond_8b6
    move-object/from16 p7, v5

    goto :goto_8cf

    .line 572
    .end local p6    # "invalid$iv$iv$iv":Z
    .restart local v11    # "invalid$iv$iv$iv":Z
    :cond_8b9
    move/from16 p6, v11

    .line 573
    .end local v11    # "invalid$iv$iv$iv":Z
    .restart local p6    # "invalid$iv$iv$iv":Z
    :goto_8bb
    const/4 v11, 0x0

    .line 574
    .local v11, "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv$iv":I
    sget-object v31, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object/from16 p7, v5

    .end local v5    # "it$iv$iv$iv":Ljava/lang/Object;
    .local p7, "it$iv$iv$iv":Ljava/lang/Object;
    invoke-static/range {v31 .. v31}, Landroidx/compose/animation/ColorVectorConverterKt;->getVectorConverter(Landroidx/compose/ui/graphics/Color$Companion;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/TwoWayConverter;

    .line 573
    .end local v11    # "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv$iv":I
    nop

    .line 575
    .local v5, "value$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    nop

    .line 572
    .end local v5    # "value$iv$iv$iv":Ljava/lang/Object;
    :goto_8cf
    nop

    .line 571
    .end local v28    # "$i$a$-let-ComposerKt$cache$1$iv$iv$iv":I
    .end local p7    # "it$iv$iv$iv":Ljava/lang/Object;
    nop

    .line 570
    .end local v12    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v27    # "$i$f$cache":I
    .end local p6    # "invalid$iv$iv$iv":Z
    check-cast v5, Landroidx/compose/animation/core/TwoWayConverter;

    .local v5, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 578
    and-int/lit8 v11, v26, 0xe

    shl-int/lit8 v12, v26, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    shl-int/lit8 v12, v26, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v11, v12

    shl-int/lit8 v12, v26, 0x3

    and-int v12, v12, v29

    or-int/2addr v11, v12

    .local v11, "$changed$iv$iv$iv":I
    move-object/from16 v12, v30

    .local v12, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v27, 0x0

    .line 579
    .local v27, "$i$f$animateValue":I
    move-object/from16 p9, v5

    .end local v5    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local p9, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    const v5, -0x880d1ef

    move-object/from16 v28, v8

    .end local v8    # "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .local v28, "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    const-string v8, "CC(animateValue)P(3,2)1883@77007L32,1884@77062L31,1885@77118L23,1887@77154L89:Transition.kt#pdpnli"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 581
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v8, v11, 0x9

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed$iv":I
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .local v5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p6, v9

    .local p6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    move-object/from16 p7, v5

    move/from16 v52, v11

    const v11, -0x66748bf

    move-object/from16 v5, p6

    .end local v11    # "$changed$iv$iv$iv":I
    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v31, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2$iv":I
    .local v52, "$changed$iv$iv$iv":I
    .local p7, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v56

    if-eqz v56, :cond_926

    .line 567
    move-object/from16 v56, v5

    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v56, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v5, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    move-object/from16 p6, v12

    const/4 v12, -0x1

    .end local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local p6, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v11, v8, v12, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_92a

    .line 581
    .end local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p6    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_926
    move-object/from16 v56, v5

    move-object/from16 p6, v12

    .line 567
    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p6    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_92a
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v11

    aget v5, v5, v11

    .line 568
    const/4 v12, 0x1

    if-ne v5, v12, :cond_938

    move-wide/from16 v11, v49

    goto :goto_93a

    .line 569
    :cond_938
    move-wide/from16 v11, v41

    .line 567
    :goto_93a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_943

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_943
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v8    # "$changed$iv":I
    .end local v31    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2$iv":I
    .end local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    .line 581
    nop

    .line 582
    .local v5, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v8

    shr-int/lit8 v11, v52, 0x9

    and-int/lit8 v11, v11, 0x70

    .local v11, "$changed$iv":I
    check-cast v8, Landroidx/compose/material3/internal/InputPhase;

    .local v8, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object v12, v9

    .local v12, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    move-object/from16 p7, v5

    const v5, -0x66748bf

    .end local v5    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2$iv":I
    .local p7, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v56

    if-eqz v56, :cond_975

    .line 567
    move-object/from16 p5, v8

    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local p5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v8, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    move-object/from16 p8, v12

    const/4 v12, -0x1

    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p8, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v5, v11, v12, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_979

    .line 582
    .end local p5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :cond_975
    move-object/from16 p5, v8

    move-object/from16 p8, v12

    .line 567
    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :goto_979
    sget-object v5, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v8

    aget v5, v5, v8

    .line 568
    const/4 v12, 0x1

    if-ne v5, v12, :cond_987

    move-wide/from16 v56, v49

    goto :goto_989

    .line 569
    :cond_987
    move-wide/from16 v56, v41

    .line 567
    :goto_989
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_992

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_992
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v11    # "$changed$iv":I
    .end local v31    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2$iv":I
    .end local p5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .end local p8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static/range {v56 .. v57}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    .line 582
    nop

    .line 583
    .local v5, "targetValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v8

    shr-int/lit8 v11, v52, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v8, v9, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 585
    .local v8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v11, v52, 0xe

    shl-int/lit8 v12, v52, 0x9

    and-int v12, v12, v29

    or-int/2addr v11, v12

    shl-int/lit8 v12, v52, 0x6

    and-int v12, v12, v32

    or-int/2addr v11, v12

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p7, v5

    move-object/from16 p8, v8

    move-object/from16 p11, v9

    move/from16 p12, v11

    .end local v5    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local p5, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local p6, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .local p7, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local p8, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .restart local p11    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p5 .. p12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 579
    move-object/from16 v12, p5

    move-object/from16 v31, p6

    move-object/from16 v56, p7

    move-object/from16 v57, p8

    move-object/from16 v8, p9

    move-object/from16 v11, p10

    .end local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local p6    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local p7    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local p8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local p9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local p10    # "label$iv$iv":Ljava/lang/String;
    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "label$iv$iv":Ljava/lang/String;
    .local v12, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v31, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .local v56, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local v57, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 585
    nop

    .line 578
    .end local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v27    # "$i$f$animateValue":I
    .end local v31    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local v52    # "$changed$iv$iv$iv":I
    .end local v56    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v57    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    nop

    .line 565
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 578
    nop

    .line 562
    .end local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v8    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v11    # "label$iv$iv":Ljava/lang/String;
    .end local v25    # "$i$f$animateColor":I
    .end local v26    # "$changed$iv$iv":I
    .end local v28    # "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .end local v30    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    nop

    .line 586
    nop

    .line 587
    .local v5, "labelTextStyleColor$iv":Landroidx/compose/runtime/State;
    sget-object v4, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 589
    nop

    .line 587
    const-string v8, "LabelContentColor"

    .local v8, "label$iv$iv":Ljava/lang/String;
    .local v23, "$changed$iv$iv":I
    move-object/from16 v11, v47

    .restart local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v11, "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    const/4 v12, 0x0

    .line 565
    .local v12, "$i$f$animateColor":I
    move-object/from16 v52, v5

    .end local v5    # "labelTextStyleColor$iv":Landroidx/compose/runtime/State;
    .local v52, "labelTextStyleColor$iv":Landroidx/compose/runtime/State;
    const v5, -0x739d657f

    move-object/from16 p10, v8

    .end local v8    # "label$iv$iv":Ljava/lang/String;
    .restart local p10    # "label$iv$iv":Ljava/lang/String;
    const-string v8, "CC(animateColor)P(2)68@3220L31,69@3287L70,73@3370L70:Transition.kt#xbi5r1"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 566
    invoke-virtual {v11}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v8, v23, 0x6

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed$iv":I
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .local v5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p5, v9

    .local p5, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    move-object/from16 p6, v5

    .end local v5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local v25, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2$iv":I
    .local p6, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    const v5, 0x3cff1b76

    move-object/from16 v26, v11

    move-object/from16 v11, p5

    .end local p5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v11, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v26, "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v27

    if-eqz v27, :cond_a24

    .line 590
    move-object/from16 v27, v11

    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v27, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v11, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    move/from16 v28, v12

    const/4 v12, -0x1

    .end local v12    # "$i$f$animateColor":I
    .local v28, "$i$f$animateColor":I
    invoke-static {v5, v8, v12, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_a28

    .line 566
    .end local v27    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$f$animateColor":I
    .restart local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$i$f$animateColor":I
    :cond_a24
    move-object/from16 v27, v11

    move/from16 v28, v12

    .line 590
    .end local v11    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$animateColor":I
    .restart local v27    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v28    # "$i$f$animateColor":I
    :goto_a28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_a31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a31
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 566
    .end local v8    # "$changed$iv":I
    .end local v25    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2$iv":I
    .end local v27    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p6    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v8

    .line 591
    .local v8, "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    const v11, 0x72589593

    const-string v12, "CC(remember):Transition.kt#9igjgp"

    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .local v11, "invalid$iv$iv$iv":Z
    move-object v12, v9

    .local v12, "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 592
    .local v25, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv$iv$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 593
    .local v27, "$i$a$-let-ComposerKt$cache$1$iv$iv$iv":I
    if-nez v11, :cond_a5d

    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p6, v11

    .end local v11    # "invalid$iv$iv$iv":Z
    .local p6, "invalid$iv$iv$iv":Z
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v5, v11, :cond_a5a

    goto :goto_a5f

    .line 598
    :cond_a5a
    move-object/from16 p7, v5

    goto :goto_a73

    .line 593
    .end local p6    # "invalid$iv$iv$iv":Z
    .restart local v11    # "invalid$iv$iv$iv":Z
    :cond_a5d
    move/from16 p6, v11

    .line 594
    .end local v11    # "invalid$iv$iv$iv":Z
    .restart local p6    # "invalid$iv$iv$iv":Z
    :goto_a5f
    const/4 v11, 0x0

    .line 595
    .local v11, "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv$iv":I
    sget-object v30, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object/from16 p7, v5

    .end local v5    # "it$iv$iv$iv":Ljava/lang/Object;
    .local p7, "it$iv$iv$iv":Ljava/lang/Object;
    invoke-static/range {v30 .. v30}, Landroidx/compose/animation/ColorVectorConverterKt;->getVectorConverter(Landroidx/compose/ui/graphics/Color$Companion;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/TwoWayConverter;

    .line 594
    .end local v11    # "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv$iv":I
    nop

    .line 596
    .local v5, "value$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    nop

    .line 593
    .end local v5    # "value$iv$iv$iv":Ljava/lang/Object;
    :goto_a73
    nop

    .line 592
    .end local v27    # "$i$a$-let-ComposerKt$cache$1$iv$iv$iv":I
    .end local p7    # "it$iv$iv$iv":Ljava/lang/Object;
    nop

    .line 591
    .end local v12    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$f$cache":I
    .end local p6    # "invalid$iv$iv$iv":Z
    check-cast v5, Landroidx/compose/animation/core/TwoWayConverter;

    .local v5, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 599
    and-int/lit8 v11, v23, 0xe

    shl-int/lit8 v12, v23, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    shl-int/lit8 v12, v23, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v11, v12

    shl-int/lit8 v12, v23, 0x3

    and-int v12, v12, v29

    or-int/2addr v11, v12

    .local v11, "$changed$iv$iv$iv":I
    move-object/from16 v12, v26

    .local v12, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v25, 0x0

    .line 579
    .local v25, "$i$f$animateValue":I
    move-object/from16 p9, v5

    .end local v5    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local p9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    const v5, -0x880d1ef

    move-object/from16 v27, v8

    .end local v8    # "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .local v27, "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    const-string v8, "CC(animateValue)P(3,2)1883@77007L32,1884@77062L31,1885@77118L23,1887@77154L89:Transition.kt#pdpnli"

    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 581
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v8, v11, 0x9

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed$iv":I
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    .local v5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 p6, v9

    .local p6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    move-object/from16 p7, v5

    move/from16 v31, v11

    const v11, 0x3cff1b76

    move-object/from16 v5, p6

    .end local v11    # "$changed$iv$iv$iv":I
    .end local p6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v30, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2$iv":I
    .local v31, "$changed$iv$iv$iv":I
    .local p7, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v56

    if-eqz v56, :cond_aca

    .line 590
    move-object/from16 v56, v5

    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v56, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string/jumbo v5, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    move-object/from16 p6, v12

    const/4 v12, -0x1

    .end local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local p6, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v11, v8, v12, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_ace

    .line 581
    .end local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p6    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_aca
    move-object/from16 v56, v5

    move-object/from16 p6, v12

    .line 590
    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local p6    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_ace
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_ad7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ad7
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v8    # "$changed$iv":I
    .end local v30    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2$iv":I
    .end local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p7    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    .line 581
    nop

    .line 582
    .local v5, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v8

    shr-int/lit8 v11, v31, 0x9

    and-int/lit8 v11, v11, 0x70

    .local v11, "$changed$iv":I
    check-cast v8, Landroidx/compose/material3/internal/InputPhase;

    .local v8, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    move-object v12, v9

    .local v12, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    move-object/from16 p7, v5

    const v5, 0x3cff1b76

    .end local v5    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2$iv":I
    .local p7, "initialValue$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_b07

    .line 590
    const-string/jumbo v3, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    move-object/from16 p5, v8

    const/4 v8, -0x1

    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .local p5, "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v5, v11, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_b09

    .line 582
    .end local p5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    :cond_b07
    move-object/from16 p5, v8

    .line 590
    .end local v8    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    .restart local p5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    :goto_b09
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_b12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v11    # "$changed$iv":I
    .end local v12    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2$iv":I
    .end local p5    # "it$iv":Landroidx/compose/material3/internal/InputPhase;
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    .line 582
    nop

    .line 583
    .local v3, "targetValue$iv$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v5

    shr-int/lit8 v8, v31, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v5, v9, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 585
    .local v5, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v8, v31, 0xe

    shl-int/lit8 v11, v31, 0x9

    and-int v11, v11, v29

    or-int/2addr v8, v11

    shl-int/lit8 v11, v31, 0x6

    and-int v11, v11, v32

    or-int/2addr v8, v11

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p7, v3

    move-object/from16 p8, v5

    move/from16 p12, v8

    move-object/from16 p11, v9

    .end local v3    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v5    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local p5, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local p6, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .local p7, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .restart local p8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .restart local p11    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p5 .. p12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 579
    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v29, p8

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object/from16 v53, p11

    .end local p5    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local p6    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local p7    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local p8    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local p9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local p10    # "label$iv$iv":Ljava/lang/String;
    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local v8, "label$iv$iv":Ljava/lang/String;
    .local v9, "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v11, "initialValue$iv$iv$iv":Ljava/lang/Object;
    .local v12, "targetValue$iv$iv$iv":Ljava/lang/Object;
    .local v29, "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .local v53, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 585
    nop

    .line 599
    .end local v9    # "$this$animateValue$iv$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v11    # "initialValue$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "targetValue$iv$iv$iv":Ljava/lang/Object;
    .end local v25    # "$i$f$animateValue":I
    .end local v29    # "animationSpec$iv$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v31    # "$changed$iv$iv$iv":I
    nop

    .line 565
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 599
    nop

    .line 587
    .end local v4    # "transitionSpec$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v5    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v8    # "label$iv$iv":Ljava/lang/String;
    .end local v23    # "$changed$iv$iv":I
    .end local v26    # "$this$animateColor$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v27    # "colorSpace$iv$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .end local v28    # "$i$f$animateColor":I
    nop

    .line 600
    nop

    .line 607
    .local v3, "labelContentColor$iv":Landroidx/compose/runtime/State;
    nop

    .line 608
    nop

    .line 609
    nop

    .line 610
    nop

    .line 611
    nop

    .line 612
    and-int v4, v43, v32

    .line 607
    move-object/from16 v5, v54

    .local v5, "labelProgress":Landroidx/compose/runtime/State;
    move-object v8, v3

    .local v8, "labelContentColor":Landroidx/compose/runtime/State;
    move-object/from16 v9, v52

    .local v4, "$changed":I
    .local v9, "labelTextStyleColor":Landroidx/compose/runtime/State;
    move-object/from16 v11, v53

    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v12, v55

    .local v12, "placeholderAlpha":Landroidx/compose/runtime/State;
    move-object/from16 v23, v51

    .local v23, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    const/16 v56, 0x0

    .line 136
    .local v56, "$i$a$-TextFieldTransitionScope-Jy8F4Js-TextFieldImplKt$CommonDecorationBox$3":I
    move-object/from16 v57, v3

    .end local v3    # "labelContentColor$iv":Landroidx/compose/runtime/State;
    .local v57, "labelContentColor$iv":Landroidx/compose/runtime/State;
    const v3, -0x2216720c

    move/from16 v58, v4

    .end local v4    # "$changed":I
    .local v58, "$changed":I
    const-string v4, "CP(1,2)155@6472L107,172@7259L108:TextFieldImpl.kt#mqatfk"

    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v25

    .local v25, "labelProgressValue":F
    const v3, -0x95b99d5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "*138@5668L506"

    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 138
    const/16 v4, 0x36

    if-nez p4, :cond_bab

    move-object/from16 p12, v5

    move-object/from16 v60, v8

    move-object/from16 v61, v9

    move-object/from16 p6, v19

    move-object/from16 v9, v20

    move/from16 v59, v22

    move/from16 v62, v25

    const/16 v19, 0x0

    goto :goto_be2

    :cond_bab
    move-object/from16 v26, p4

    .local v26, "it":Lkotlin/jvm/functions/Function2;
    const/16 v27, 0x0

    .line 139
    .local v27, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1":I
    new-instance v28, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;

    move-object/from16 p9, v8

    move-object/from16 p12, v9

    move-object/from16 p6, v19

    move-object/from16 p7, v20

    move/from16 p11, v22

    move/from16 p8, v25

    move-object/from16 p10, v26

    move-object/from16 p5, v28

    .end local v8    # "labelContentColor":Landroidx/compose/runtime/State;
    .end local v9    # "labelTextStyleColor":Landroidx/compose/runtime/State;
    .end local v19    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local v20    # "bodySmall":Landroidx/compose/ui/text/TextStyle;
    .end local v22    # "overrideLabelTextStyleColor":Z
    .end local v25    # "labelProgressValue":F
    .end local v26    # "it":Lkotlin/jvm/functions/Function2;
    .local p6, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local p7, "bodySmall":Landroidx/compose/ui/text/TextStyle;
    .local p8, "labelProgressValue":F
    .local p9, "labelContentColor":Landroidx/compose/runtime/State;
    .local p10, "it":Lkotlin/jvm/functions/Function2;
    .local p11, "overrideLabelTextStyleColor":Z
    .local p12, "labelTextStyleColor":Landroidx/compose/runtime/State;
    invoke-direct/range {p5 .. p12}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/State;)V

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v62, p8

    move-object/from16 v60, p9

    move-object/from16 v19, p10

    move/from16 v59, p11

    move-object/from16 v61, p12

    move-object/from16 p12, v5

    .end local v5    # "labelProgress":Landroidx/compose/runtime/State;
    .end local p6    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local p7    # "bodySmall":Landroidx/compose/ui/text/TextStyle;
    .end local p8    # "labelProgressValue":F
    .end local p9    # "labelContentColor":Landroidx/compose/runtime/State;
    .end local p10    # "it":Lkotlin/jvm/functions/Function2;
    .end local p11    # "overrideLabelTextStyleColor":Z
    .local v8, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local v9, "bodySmall":Landroidx/compose/ui/text/TextStyle;
    .local v19, "it":Lkotlin/jvm/functions/Function2;
    .local v59, "overrideLabelTextStyleColor":Z
    .local v60, "labelContentColor":Landroidx/compose/runtime/State;
    .local v61, "labelTextStyleColor":Landroidx/compose/runtime/State;
    .local v62, "labelProgressValue":F
    .local p12, "labelProgress":Landroidx/compose/runtime/State;
    const v5, -0x49b4cc60

    const/4 v8, 0x1

    .end local v8    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .restart local p6    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    invoke-static {v5, v8, v3, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 138
    .end local v19    # "it":Lkotlin/jvm/functions/Function2;
    .end local v27    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1":I
    move-object/from16 v19, v3

    :goto_be2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 137
    nop

    .line 155
    .local v19, "decoratedLabel":Lkotlin/jvm/functions/Function2;
    move/from16 v3, v38

    .end local v38    # "enabled":Z
    .local v3, "enabled":Z
    invoke-virtual {v1, v3, v6, v7}, Landroidx/compose/material3/TextFieldColors;->placeholderColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v25

    .line 156
    .local v25, "placeholderColor":J
    const v5, -0x95b32d4

    invoke-static {v11, v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v5, 0x0

    .local v5, "invalid$iv":Z
    move-object v8, v11

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 613
    .local v20, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 614
    .local v27, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v5

    .end local v5    # "invalid$iv":Z
    .local p5, "invalid$iv":Z
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_c20

    .line 615
    const/4 v5, 0x0

    .line 157
    .local v5, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2":I
    move-object/from16 p7, v4

    .end local v4    # "it$iv":Ljava/lang/Object;
    .local p7, "it$iv":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v4

    move/from16 p8, v5

    .end local v5    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2":I
    .local p8, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2":I
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1;

    invoke-direct {v5, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 615
    .end local p8    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2":I
    nop

    .line 616
    .local v4, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    nop

    .end local v4    # "value$iv":Ljava/lang/Object;
    goto :goto_c22

    .line 618
    .end local p7    # "it$iv":Ljava/lang/Object;
    .local v4, "it$iv":Ljava/lang/Object;
    :cond_c20
    move-object/from16 p7, v4

    .line 614
    .end local v4    # "it$iv":Ljava/lang/Object;
    .restart local p7    # "it$iv":Ljava/lang/Object;
    :goto_c22
    nop

    .line 613
    .end local v27    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p7    # "it$iv":Ljava/lang/Object;
    nop

    .line 156
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    .end local p5    # "invalid$iv":Z
    check-cast v4, Landroidx/compose/runtime/State;

    .local v4, "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v5, -0x95b1996

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "160@6765L362"

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 160
    if-eqz p18, :cond_c77

    move-object/from16 v5, v37

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_c42

    const/4 v5, 0x1

    goto :goto_c43

    :cond_c42
    const/4 v5, 0x0

    :goto_c43
    if-eqz v5, :cond_c77

    invoke-static {v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox$lambda$15$lambda$7(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-eqz v5, :cond_c77

    .line 161
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;

    move-object/from16 p9, p6

    move-object/from16 p10, p18

    move-object/from16 p5, v5

    move-object/from16 p6, v12

    move-wide/from16 p7, v25

    .end local v12    # "placeholderAlpha":Landroidx/compose/runtime/State;
    .end local v25    # "placeholderColor":J
    .end local p18    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local p6, "placeholderAlpha":Landroidx/compose/runtime/State;
    .local p7, "placeholderColor":J
    .local p9, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local p10, "placeholder":Lkotlin/jvm/functions/Function2;
    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;-><init>(Landroidx/compose/runtime/State;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    move-wide/from16 v63, p7

    move-object/from16 v8, p9

    move-object/from16 v38, p10

    move-object/from16 p13, v4

    .end local v4    # "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    .end local p6    # "placeholderAlpha":Landroidx/compose/runtime/State;
    .end local p7    # "placeholderColor":J
    .end local p9    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local p10    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v5, "placeholderAlpha":Landroidx/compose/runtime/State;
    .local v8, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local v38, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v63, "placeholderColor":J
    .local p13, "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    const v4, -0x275ecc34

    move-object/from16 p18, v5

    move-object/from16 p6, v8

    const/16 v5, 0x36

    const/4 v8, 0x1

    .end local v5    # "placeholderAlpha":Landroidx/compose/runtime/State;
    .end local v8    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local p6, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local p18, "placeholderAlpha":Landroidx/compose/runtime/State;
    invoke-static {v4, v8, v12, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    goto :goto_c80

    .line 160
    .end local v38    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v63    # "placeholderColor":J
    .end local p13    # "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    .restart local v4    # "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    .restart local v12    # "placeholderAlpha":Landroidx/compose/runtime/State;
    .restart local v25    # "placeholderColor":J
    .local p18, "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_c77
    move-object/from16 v38, p18

    move-object/from16 p13, v4

    move-object/from16 p18, v12

    move-wide/from16 v63, v25

    .line 170
    .end local v4    # "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    .end local v12    # "placeholderAlpha":Landroidx/compose/runtime/State;
    .end local v25    # "placeholderColor":J
    .restart local v38    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v63    # "placeholderColor":J
    .restart local p13    # "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    .local p18, "placeholderAlpha":Landroidx/compose/runtime/State;
    const/4 v4, 0x0

    .line 160
    :goto_c80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 159
    nop

    .line 172
    .local v4, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    invoke-virtual {v1, v3, v6, v7}, Landroidx/compose/material3/TextFieldColors;->prefixColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v25

    .line 173
    .local v25, "prefixColor":J
    const v5, -0x95ad073

    invoke-static {v11, v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v5, 0x0

    .local v5, "invalid$iv":Z
    move-object v8, v11

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 619
    .local v12, "$i$f$cache":I
    move-object/from16 v20, v4

    .end local v4    # "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .local v20, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 620
    .restart local v27    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p5, v5

    .end local v5    # "invalid$iv":Z
    .restart local p5    # "invalid$iv":Z
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_cc1

    .line 621
    const/4 v5, 0x0

    .line 174
    .local v5, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2":I
    move-object/from16 p7, v4

    .end local v4    # "it$iv":Ljava/lang/Object;
    .local p7, "it$iv":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v4

    move/from16 p8, v5

    .end local v5    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2":I
    .local p8, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2":I
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1;

    move/from16 p9, v12

    move-object/from16 v12, v23

    .end local v23    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local v12, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p9, "$i$f$cache":I
    invoke-direct {v5, v12}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 621
    .end local p8    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2":I
    nop

    .line 622
    .local v4, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    nop

    .end local v4    # "value$iv":Ljava/lang/Object;
    goto :goto_cc7

    .line 624
    .end local p7    # "it$iv":Ljava/lang/Object;
    .end local p9    # "$i$f$cache":I
    .local v4, "it$iv":Ljava/lang/Object;
    .local v12, "$i$f$cache":I
    .restart local v23    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    :cond_cc1
    move-object/from16 p7, v4

    move/from16 p9, v12

    move-object/from16 v12, v23

    .line 620
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v23    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local v12, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .restart local p7    # "it$iv":Ljava/lang/Object;
    .restart local p9    # "$i$f$cache":I
    :goto_cc7
    nop

    .line 619
    .end local v27    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p7    # "it$iv":Ljava/lang/Object;
    nop

    .line 173
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local p5    # "invalid$iv":Z
    .end local p9    # "$i$f$cache":I
    check-cast v4, Landroidx/compose/runtime/State;

    .local v4, "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v5, -0x95ab8ec

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "177@7507L341"

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 177
    if-eqz v16, :cond_d09

    invoke-static {v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox$lambda$15$lambda$9(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-eqz v5, :cond_d09

    .line 178
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;

    move-object/from16 p9, p6

    move-object/from16 p5, v5

    move-object/from16 p6, v12

    move-object/from16 p10, v16

    move-wide/from16 p7, v25

    .end local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .end local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "prefixColor":J
    .local p6, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p7, "prefixColor":J
    .local p9, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local p10, "prefix":Lkotlin/jvm/functions/Function2;
    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;-><init>(Landroidx/compose/runtime/State;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    move-wide/from16 v66, p7

    move-object/from16 v8, p9

    move-object/from16 v65, p10

    move-object/from16 v68, v4

    .end local v4    # "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    .end local p6    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .end local p7    # "prefixColor":J
    .end local p9    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local p10    # "prefix":Lkotlin/jvm/functions/Function2;
    .local v8, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .restart local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local v65, "prefix":Lkotlin/jvm/functions/Function2;
    .local v66, "prefixColor":J
    .local v68, "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    const v4, 0x105afde6

    move-object/from16 p6, v8

    move-object/from16 p5, v12

    const/16 v8, 0x36

    const/4 v12, 0x1

    .end local v8    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p5, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p6, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    invoke-static {v4, v12, v5, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    goto :goto_d12

    .line 177
    .end local v65    # "prefix":Lkotlin/jvm/functions/Function2;
    .end local v66    # "prefixColor":J
    .end local v68    # "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    .end local p5    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .restart local v4    # "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    .restart local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .restart local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v25    # "prefixColor":J
    :cond_d09
    move-object/from16 v68, v4

    move-object/from16 p5, v12

    move-object/from16 v65, v16

    move-wide/from16 v66, v25

    .line 187
    .end local v4    # "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    .end local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .end local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "prefixColor":J
    .restart local v65    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v66    # "prefixColor":J
    .restart local v68    # "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    .restart local p5    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    const/4 v4, 0x0

    .line 177
    :goto_d12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 176
    nop

    .line 189
    .local v4, "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    invoke-virtual {v1, v3, v6, v7}, Landroidx/compose/material3/TextFieldColors;->suffixColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v25

    .local v25, "suffixColor":J
    const v5, -0x95a706c

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "191@8087L341"

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 191
    if-eqz v17, :cond_d55

    invoke-static/range {v68 .. v68}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox$lambda$15$lambda$9(Landroidx/compose/runtime/State;)Z

    move-result v5

    if-eqz v5, :cond_d55

    .line 192
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;

    move-object/from16 p9, p6

    move-object/from16 p10, v17

    move-wide/from16 p7, v25

    move-object/from16 p6, p5

    move-object/from16 p5, v5

    .end local v17    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "suffixColor":J
    .end local p5    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p6, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p7, "suffixColor":J
    .restart local p9    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local p10, "suffix":Lkotlin/jvm/functions/Function2;
    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;-><init>(Landroidx/compose/runtime/State;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, p6

    move-wide/from16 v71, p7

    move-object/from16 v69, p9

    move-object/from16 v70, p10

    .end local p6    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .end local p7    # "suffixColor":J
    .end local p9    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local p10    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local v69, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .local v70, "suffix":Lkotlin/jvm/functions/Function2;
    .local v71, "suffixColor":J
    const v8, -0x5af8699b

    move-object/from16 p5, v4

    const/16 v4, 0x36

    const/4 v12, 0x1

    .end local v4    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local v12    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p5, "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    invoke-static {v8, v12, v5, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v5

    goto :goto_d61

    .line 191
    .end local v69    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .end local v70    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v71    # "suffixColor":J
    .restart local v4    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .restart local v17    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v25    # "suffixColor":J
    .local p5, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .local p6, "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    :cond_d55
    move-object/from16 v69, p6

    move-object/from16 v70, v17

    move-wide/from16 v71, v25

    move-object/from16 p6, p5

    move-object/from16 p5, v4

    .line 201
    .end local v4    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local v17    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "suffixColor":J
    .restart local v69    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    .restart local v70    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v71    # "suffixColor":J
    .local p5, "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .local p6, "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    const/16 v23, 0x0

    .line 191
    :goto_d61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 190
    nop

    .line 203
    .local v23, "decoratedSuffix":Lkotlin/jvm/functions/Function2;
    invoke-virtual {v1, v3, v6, v7}, Landroidx/compose/material3/TextFieldColors;->leadingIconColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v4

    .local v4, "leadingIconColor":J
    const v8, -0x95a2632

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "*205@8655L61"

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 205
    if-nez v34, :cond_d7a

    move-wide/from16 p8, v4

    const/4 v4, 0x0

    goto :goto_d95

    :cond_d7a
    move-object/from16 v8, v34

    .local v8, "it":Lkotlin/jvm/functions/Function2;
    const/4 v12, 0x0

    .line 206
    .local v12, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1":I
    move/from16 p7, v12

    .end local v12    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1":I
    .local p7, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1":I
    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;

    invoke-direct {v12, v4, v5, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    move-wide/from16 p8, v4

    .end local v4    # "leadingIconColor":J
    .local p8, "leadingIconColor":J
    const v4, -0x7c1480e

    move-object/from16 p10, v8

    const/16 v5, 0x36

    const/4 v8, 0x1

    .end local v8    # "it":Lkotlin/jvm/functions/Function2;
    .local p10, "it":Lkotlin/jvm/functions/Function2;
    invoke-static {v4, v8, v12, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 205
    .end local p7    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1":I
    .end local p10    # "it":Lkotlin/jvm/functions/Function2;
    nop

    :goto_d95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    nop

    .line 209
    .local v4, "decoratedLeading":Lkotlin/jvm/functions/Function2;
    move-object/from16 p7, v4

    .end local v4    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .local p7, "decoratedLeading":Lkotlin/jvm/functions/Function2;
    invoke-virtual {v1, v3, v6, v7}, Landroidx/compose/material3/TextFieldColors;->trailingIconColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v4

    .local v4, "trailingIconColor":J
    const v8, -0x95a02f1

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "*211@8937L62"

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 211
    if-nez v14, :cond_db0

    move-wide/from16 v73, v4

    const/4 v4, 0x0

    goto :goto_dca

    :cond_db0
    move-object v8, v14

    .restart local v8    # "it":Lkotlin/jvm/functions/Function2;
    const/4 v12, 0x0

    .line 212
    .local v12, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1":I
    move/from16 p10, v12

    .end local v12    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1":I
    .local p10, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1":I
    new-instance v12, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;

    invoke-direct {v12, v4, v5, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    move-wide/from16 v73, v4

    .end local v4    # "trailingIconColor":J
    .local v73, "trailingIconColor":J
    const v4, 0x7bf77be6

    move-object/from16 v16, v8

    const/16 v5, 0x36

    const/4 v8, 0x1

    .end local v8    # "it":Lkotlin/jvm/functions/Function2;
    .local v16, "it":Lkotlin/jvm/functions/Function2;
    invoke-static {v4, v8, v12, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 211
    .end local v16    # "it":Lkotlin/jvm/functions/Function2;
    .end local p10    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1":I
    nop

    :goto_dca
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 210
    nop

    .line 215
    .local v4, "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    move-object/from16 p10, v4

    .end local v4    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .local p10, "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    invoke-virtual {v1, v3, v6, v7}, Landroidx/compose/material3/TextFieldColors;->supportingTextColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v4

    .local v4, "supportingTextColor":J
    const v8, -0x959ddf6

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "*217@9228L217"

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 217
    if-nez v33, :cond_de8

    move/from16 v75, v3

    move-wide/from16 v76, v4

    const/16 v27, 0x0

    goto :goto_e02

    :cond_de8
    move-object/from16 v8, v33

    .restart local v8    # "it":Lkotlin/jvm/functions/Function2;
    const/4 v12, 0x0

    .line 218
    .local v12, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1":I
    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;

    invoke-direct {v1, v4, v5, v9, v8}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    move/from16 v75, v3

    .end local v3    # "enabled":Z
    .local v75, "enabled":Z
    const v3, 0x4b52a37d    # 1.3804413E7f

    move-wide/from16 v76, v4

    const/16 v4, 0x36

    const/4 v5, 0x1

    .end local v4    # "supportingTextColor":J
    .local v76, "supportingTextColor":J
    invoke-static {v3, v5, v1, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 217
    .end local v8    # "it":Lkotlin/jvm/functions/Function2;
    .end local v12    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1":I
    move-object/from16 v27, v1

    :goto_e02
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 216
    nop

    .line 227
    .local v27, "decoratedSupporting":Lkotlin/jvm/functions/Function2;
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/TextFieldType;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_ffc

    .line 292
    move-object/from16 v22, p5

    move-object/from16 v1, p7

    move-object/from16 v21, p10

    move-object v0, v11

    move/from16 v25, v62

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v62    # "labelProgressValue":F
    .end local p5    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local p7    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local p10    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .local v21, "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .local v22, "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .local v25, "labelProgressValue":F
    const v3, -0x21b15a9f

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f72

    .line 252
    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v1    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local v21    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .end local v22    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "labelProgressValue":F
    .restart local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v62    # "labelProgressValue":F
    .restart local p5    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    :pswitch_e27
    const v1, -0x21cc046f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "253@10659L38,254@10766L314,275@11639L463,264@11098L1286"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 254
    const v1, -0x95927b9

    invoke-static {v11, v1, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v1, 0x0

    .local v1, "invalid$iv":Z
    move-object v3, v11

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 625
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 626
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_e65

    .line 627
    const/4 v12, 0x0

    .line 254
    .local v12, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$labelSize$1":I
    sget-object v16, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    move-result-wide v16

    move/from16 v25, v1

    .end local v1    # "invalid$iv":Z
    .local v25, "invalid$iv":Z
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v1

    move/from16 v16, v4

    .end local v4    # "$i$f$cache":I
    .local v16, "$i$f$cache":I
    const/4 v4, 0x2

    move-object/from16 v17, v5

    const/4 v5, 0x0

    .end local v5    # "it$iv":Ljava/lang/Object;
    .local v17, "it$iv":Ljava/lang/Object;
    invoke-static {v1, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 627
    .end local v12    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$labelSize$1":I
    nop

    .line 628
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_e6d

    .line 630
    .end local v16    # "$i$f$cache":I
    .end local v17    # "it$iv":Ljava/lang/Object;
    .end local v25    # "invalid$iv":Z
    .local v1, "invalid$iv":Z
    .restart local v4    # "$i$f$cache":I
    .restart local v5    # "it$iv":Ljava/lang/Object;
    :cond_e65
    move/from16 v25, v1

    move/from16 v16, v4

    move-object/from16 v17, v5

    .end local v1    # "invalid$iv":Z
    .end local v4    # "$i$f$cache":I
    .end local v5    # "it$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$cache":I
    .restart local v17    # "it$iv":Ljava/lang/Object;
    .restart local v25    # "invalid$iv":Z
    move-object/from16 v1, v17

    .line 626
    :goto_e6d
    nop

    .line 625
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v17    # "it$iv":Ljava/lang/Object;
    nop

    .line 254
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    .end local v25    # "invalid$iv":Z
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .local v1, "labelSize":Landroidx/compose/runtime/MutableState;
    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 255
    new-instance v3, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x96014d9

    const/16 v5, 0x36

    const/4 v12, 0x1

    invoke-static {v4, v12, v3, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 266
    .local v3, "borderContainerWithId":Lkotlin/jvm/functions/Function2;
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v16, v4

    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 267
    nop

    .line 268
    nop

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

    .line 275
    nop

    .line 287
    nop

    .line 276
    const v4, -0x958ab90

    invoke-static {v11, v4, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    move/from16 v4, v62

    .end local v62    # "labelProgressValue":F
    .local v4, "labelProgressValue":F
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    .local v5, "invalid$iv":Z
    move-object v8, v11

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 631
    .local v10, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 632
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_eb5

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_eb3

    goto :goto_eb5

    .line 636
    :cond_eb3
    move-object v0, v12

    goto :goto_ec4

    .line 633
    :cond_eb5
    :goto_eb5
    const/4 v0, 0x0

    .line 276
    .local v0, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$1":I
    move/from16 p11, v0

    .end local v0    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$1":I
    .local p11, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$1":I
    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;

    invoke-direct {v0, v4, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;-><init>(FLandroidx/compose/runtime/MutableState;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 633
    .end local p11    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$1":I
    nop

    .line 634
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    nop

    .line 632
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_ec4
    nop

    .line 631
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 276
    .end local v5    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 288
    nop

    .line 274
    nop

    .line 289
    shr-int/lit8 v0, v36, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v5, v35, 0x15

    const/high16 v8, 0xe000000

    and-int/2addr v5, v8

    or-int v31, v0, v5

    shr-int/lit8 v0, v35, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v32, v0, 0x30

    .line 265
    move-object/from16 v22, p5

    move-object/from16 v21, p10

    move-object/from16 v29, p15

    move/from16 v25, v4

    move-object/from16 v30, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v20

    move-object/from16 v28, v27

    move-object/from16 v20, p7

    move-object/from16 v27, v3

    .end local v3    # "borderContainerWithId":Lkotlin/jvm/functions/Function2;
    .end local v4    # "labelProgressValue":F
    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p5    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local p7    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local p10    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .local v18, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .local v20, "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .restart local v21    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .restart local v22    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .local v25, "labelProgressValue":F
    .local v27, "borderContainerWithId":Lkotlin/jvm/functions/Function2;
    .local v28, "decoratedSupporting":Lkotlin/jvm/functions/Function2;
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 252
    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v27, v28

    move-object/from16 v0, v30

    move-object/from16 v20, v18

    .end local v18    # "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .end local v21    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .end local v22    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local v28    # "decoratedSupporting":Lkotlin/jvm/functions/Function2;
    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .local v3, "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .local v4, "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .local v20, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .local v27, "decoratedSupporting":Lkotlin/jvm/functions/Function2;
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f72

    .line 228
    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v1    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local v3    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .end local v4    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "labelProgressValue":F
    .restart local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v62    # "labelProgressValue":F
    .restart local p5    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    :pswitch_f0b
    move-object/from16 v4, p5

    move-object/from16 v1, p7

    move-object/from16 v3, p10

    move-object v0, v11

    move/from16 v25, v62

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v62    # "labelProgressValue":F
    .end local p5    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local p7    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local p10    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .restart local v3    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .restart local v4    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .restart local v25    # "labelProgressValue":F
    const v5, -0x21dc9887

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "228@9583L167,234@9768L769"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 229
    new-instance v5, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1;

    invoke-direct {v5, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v8, 0x6853e27c

    const/16 v10, 0x36

    const/4 v12, 0x1

    invoke-static {v8, v12, v5, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lkotlin/jvm/functions/Function2;

    .line 236
    .local v26, "containerWithId":Lkotlin/jvm/functions/Function2;
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v16, v5

    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 237
    nop

    .line 239
    nop

    .line 238
    nop

    .line 240
    nop

    .line 241
    nop

    .line 242
    nop

    .line 243
    nop

    .line 246
    nop

    .line 248
    nop

    .line 244
    nop

    .line 245
    nop

    .line 249
    shr-int/lit8 v5, v36, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    shl-int/lit8 v8, v35, 0x15

    const/high16 v10, 0xe000000

    and-int/2addr v8, v10

    or-int v30, v5, v8

    shr-int/lit8 v5, v35, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v31, v5, 0x6

    .line 235
    move-object/from16 v17, p2

    move-object/from16 v28, p15

    move-object/from16 v29, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v1    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local v3    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .end local v4    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .local v18, "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .local v19, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .local v20, "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .restart local v21    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .restart local v22    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v16 .. v31}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 228
    move-object/from16 v20, v19

    move-object/from16 v19, v18

    .end local v18    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v26    # "containerWithId":Lkotlin/jvm/functions/Function2;
    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .local v19, "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .local v20, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    :goto_f72
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 293
    .end local v1    # "decoratedLeading":Lkotlin/jvm/functions/Function2;
    .end local v19    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v20    # "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .end local v21    # "decoratedTrailing":Lkotlin/jvm/functions/Function2;
    .end local v22    # "decoratedPrefix":Lkotlin/jvm/functions/Function2;
    .end local v23    # "decoratedSuffix":Lkotlin/jvm/functions/Function2;
    .end local v25    # "labelProgressValue":F
    .end local v27    # "decoratedSupporting":Lkotlin/jvm/functions/Function2;
    .end local v63    # "placeholderColor":J
    .end local v66    # "prefixColor":J
    .end local v68    # "showPrefixSuffix$delegate":Landroidx/compose/runtime/State;
    .end local v71    # "suffixColor":J
    .end local v73    # "trailingIconColor":J
    .end local v76    # "supportingTextColor":J
    .end local p8    # "leadingIconColor":J
    .end local p13    # "showPlaceholder$delegate":Landroidx/compose/runtime/State;
    nop

    .line 607
    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v56    # "$i$a$-TextFieldTransitionScope-Jy8F4Js-TextFieldImplKt$CommonDecorationBox$3":I
    .end local v58    # "$changed":I
    .end local v60    # "labelContentColor":Landroidx/compose/runtime/State;
    .end local v61    # "labelTextStyleColor":Landroidx/compose/runtime/State;
    .end local p6    # "prefixSuffixAlpha":Landroidx/compose/runtime/State;
    .end local p12    # "labelProgress":Landroidx/compose/runtime/State;
    .end local p18    # "placeholderAlpha":Landroidx/compose/runtime/State;
    nop

    .line 512
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 637
    nop

    .end local v41    # "unfocusedLabelTextStyleColor$iv":J
    .end local v43    # "$changed$iv":I
    .end local v44    # "$i$f$TextFieldTransitionScope-Jy8F4Js":I
    .end local v46    # "showLabel$iv":Z
    .end local v47    # "transition$iv":Landroidx/compose/animation/core/Transition;
    .end local v49    # "focusedLabelTextStyleColor$iv":J
    .end local v51    # "prefixSuffixOpacity$iv":Landroidx/compose/runtime/State;
    .end local v52    # "labelTextStyleColor$iv":Landroidx/compose/runtime/State;
    .end local v54    # "labelProgress$iv":Landroidx/compose/runtime/State;
    .end local v55    # "placeholderOpacity$iv":Landroidx/compose/runtime/State;
    .end local v57    # "labelContentColor$iv":Landroidx/compose/runtime/State;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f84

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 294
    .end local v7    # "isFocused":Z
    .end local v9    # "bodySmall":Landroidx/compose/ui/text/TextStyle;
    .end local v37    # "transformedText":Ljava/lang/String;
    .end local v39    # "labelColor":J
    .end local v45    # "typography":Landroidx/compose/material3/Typography;
    .end local v48    # "inputState":Landroidx/compose/material3/internal/InputPhase;
    .end local v59    # "overrideLabelTextStyleColor":Z
    .end local v69    # "bodyLarge":Landroidx/compose/ui/text/TextStyle;
    :cond_f84
    move-object v8, v14

    move/from16 v12, v24

    move-object/from16 v11, v33

    move-object/from16 v7, v34

    move-object/from16 v9, v65

    move-object/from16 v10, v70

    move/from16 v13, v75

    move v14, v6

    move-object/from16 v6, v38

    .end local v24    # "singleLine":Z
    .end local v33    # "supportingText":Lkotlin/jvm/functions/Function2;
    .end local v34    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v38    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v65    # "prefix":Lkotlin/jvm/functions/Function2;
    .end local v70    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v75    # "enabled":Z
    .local v6, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v7, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v8, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v9, "prefix":Lkotlin/jvm/functions/Function2;
    .local v10, "suffix":Lkotlin/jvm/functions/Function2;
    .local v11, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v12, "singleLine":Z
    .local v13, "enabled":Z
    .local v14, "isError":Z
    :goto_f94
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_fbf

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v78, v1

    move-object/from16 v18, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;-><init>(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v78

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_fbf
    return-void

    :pswitch_data_fc0
    .packed-switch 0x1
        :pswitch_4ed
        :pswitch_4eb
        :pswitch_4e8
    .end packed-switch

    :pswitch_data_fca
    .packed-switch 0x1
        :pswitch_54a
        :pswitch_548
        :pswitch_545
    .end packed-switch

    :pswitch_data_fd4
    .packed-switch 0x1
        :pswitch_634
        :pswitch_62d
        :pswitch_62b
    .end packed-switch

    :pswitch_data_fde
    .packed-switch 0x1
        :pswitch_692
        :pswitch_68b
        :pswitch_689
    .end packed-switch

    :pswitch_data_fe8
    .packed-switch 0x1
        :pswitch_777
        :pswitch_770
        :pswitch_76d
    .end packed-switch

    :pswitch_data_ff2
    .packed-switch 0x1
        :pswitch_7d6
        :pswitch_7cf
        :pswitch_7cc
    .end packed-switch

    :pswitch_data_ffc
    .packed-switch 0x1
        :pswitch_f0b
        :pswitch_e27
    .end packed-switch
.end method

.method private static final CommonDecorationBox$lambda$15$lambda$7(Landroidx/compose/runtime/State;)Z
    .registers 5
    .param p0, "$showPlaceholder$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 156
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 698
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 156
    return v0
.end method

.method private static final CommonDecorationBox$lambda$15$lambda$9(Landroidx/compose/runtime/State;)Z
    .registers 5
    .param p0, "$showPrefixSuffix$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 173
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 699
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 173
    return v0
.end method

.method private static final Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 19
    .param p0, "contentColor"    # J
    .param p2, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p3, "content"    # Lkotlin/jvm/functions/Function2;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 299
    move/from16 v5, p5

    const v0, 0x480b140c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(Decoration)P(1:c#ui.graphics.Color,2)298@12599L62:TextFieldImpl.kt#mqatfk"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p5

    .local v1, "$dirty":I
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_20

    invoke-interface {v10, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v1, v2

    :cond_20
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_30

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_43

    move-object/from16 v4, p3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v1, v2

    goto :goto_45

    :cond_43
    move-object/from16 v4, p3

    :goto_45
    move v12, v1

    .end local v1    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit16 v1, v12, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_57

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_57

    :cond_53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7c

    :cond_57
    :goto_57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_64

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:298)"

    invoke-static {v0, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_64
    and-int/lit8 v0, v12, 0xe

    and-int/lit8 v1, v12, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0x380

    or-int v11, v0, v1

    move-wide v6, p0

    move-object v8, p2

    move-object v9, v4

    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7c
    :goto_7c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_90

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;

    move-wide v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_90
    return-void
.end method

.method private static final Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 9
    .param p0, "contentColor"    # J
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 304
    const v0, 0x2758fb84

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    const-string v1, "C(Decoration)P(1:c#ui.graphics.Color)303@12806L84:TextFieldImpl.kt#mqatfk"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p4

    .local v1, "$dirty":I
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1b

    invoke-interface {p3, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int/2addr v1, v2

    :cond_1b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2b

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    goto :goto_2a

    :cond_28
    const/16 v2, 0x10

    :goto_2a
    or-int/2addr v1, v2

    :cond_2b
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3c

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_3c

    :cond_38
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_66

    :cond_3c
    :goto_3c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:303)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_49
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    invoke-static {v0, p2, p3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_66
    :goto_66
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_76

    new-instance v2, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;

    invoke-direct {v2, p0, p1, p2, p4}, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;-><init>(JLkotlin/jvm/functions/Function2;I)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_76
    return-void
.end method

.method private static final TextFieldTransitionScope-Jy8F4Js(Landroidx/compose/material3/internal/InputPhase;JJJZLkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V
    .registers 42
    .param p0, "inputState"    # Landroidx/compose/material3/internal/InputPhase;
    .param p1, "focusedLabelTextStyleColor"    # J
    .param p3, "unfocusedLabelTextStyleColor"    # J
    .param p5, "labelColor"    # J
    .param p7, "showLabel"    # Z
    .param p8, "content"    # Lkotlin/jvm/functions/Function7;
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/InputPhase;",
            "JJJZ",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;-",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;-",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;-",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;-",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p9

    const/4 v8, 0x0

    .line 346
    .local v8, "$i$f$TextFieldTransitionScope-Jy8F4Js":I
    const v0, -0x40d508a2

    const-string v1, "CC(TextFieldTransitionScope)P(2,1:c#ui.graphics.Color,5:c#ui.graphics.Color,3:c#ui.graphics.Color,4)349@14528L59,352@14632L334,364@15016L1126,394@16193L363,406@16607L318,418@17028L197,424@17231L150:TextFieldImpl.kt#mqatfk"

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 350
    and-int/lit8 v0, p10, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v1, 0x0

    const-string/jumbo v2, "TextFieldInputState"

    move-object/from16 v9, p0

    invoke-static {v9, v2, v6, v0, v1}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v10

    .line 353
    .local v10, "transition":Landroidx/compose/animation/core/Transition;
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelProgress$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 354
    nop

    .line 353
    move-object v11, v0

    .local v11, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    move-object v12, v10

    .local v12, "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    const-string v5, "LabelProgress"

    .local v5, "label$iv":Ljava/lang/String;
    const/16 v13, 0x180

    move v14, v13

    .local v14, "$changed$iv":I
    const/4 v15, 0x0

    .line 638
    .local v15, "$i$f$animateFloat":I
    const v0, -0x4fcbfb15

    const-string v1, "CC(animateFloat)P(2)1966@80444L78:Transition.kt#pdpnli"

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v1}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v4

    .local v4, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v1, v14, 0xe

    shl-int/lit8 v2, v14, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v14, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v14, 0x3

    const v16, 0xe000

    and-int v2, v2, v16

    or-int/2addr v1, v2

    move v2, v0

    .local v1, "$changed$iv$iv":I
    move-object v0, v12

    .local v0, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    move/from16 v17, v1

    .end local v1    # "$changed$iv$iv":I
    .local v17, "$changed$iv$iv":I
    const/16 v18, 0x0

    .line 639
    .local v18, "$i$f$animateValue":I
    const v1, -0x880d1ef

    const-string v3, "CC(animateValue)P(3,2)1883@77007L32,1884@77062L31,1885@77118L23,1887@77154L89:Transition.kt#pdpnli"

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 641
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v7

    shr-int/lit8 v19, v17, 0x9

    and-int/lit8 v1, v19, 0x70

    .local v1, "$changed":I
    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    .local v7, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v19, p9

    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .local v21, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2":I
    const v2, -0x796609df

    move/from16 v23, v13

    move-object/from16 v13, v19

    .end local v19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "C:TextFieldImpl.kt#mqatfk"

    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v24

    move/from16 v25, v8

    .end local v8    # "$i$f$TextFieldTransitionScope-Jy8F4Js":I
    .local v25, "$i$f$TextFieldTransitionScope-Jy8F4Js":I
    const/4 v8, -0x1

    if-eqz v24, :cond_8a

    .line 357
    move-object/from16 v24, v0

    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v24, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const-string/jumbo v0, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)"

    move-object/from16 v26, v3

    const v3, -0x796609df

    invoke-static {v3, v1, v8, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_8e

    .line 641
    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_8a
    move-object/from16 v24, v0

    move-object/from16 v26, v3

    .line 357
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_8e
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v7}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_698

    .line 360
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_a3
    move/from16 v0, v28

    goto :goto_ab

    .line 359
    :pswitch_a6
    move/from16 v0, v27

    goto :goto_ab

    .line 358
    :pswitch_a9
    move/from16 v0, v28

    .line 357
    :goto_ab
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v1    # "$changed":I
    .end local v7    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2":I
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 641
    nop

    .line 642
    .local v1, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v0

    shr-int/lit8 v3, v17, 0x9

    and-int/lit8 v3, v3, 0x70

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/material3/internal/InputPhase;

    .local v0, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v7, p9

    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    const v8, -0x796609df

    .local v13, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2":I
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    if-eqz v19, :cond_e4

    .line 357
    move-object/from16 v19, v0

    .end local v0    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v19, "it":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v0, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:356)"

    move-object/from16 v21, v1

    const/4 v1, -0x1

    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v21, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static {v8, v3, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_e8

    .line 642
    .end local v19    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v21    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v0    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    :cond_e4
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    .line 357
    .end local v0    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v19    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v21    # "initialValue$iv$iv":Ljava/lang/Object;
    :goto_e8
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6a2

    .line 360
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_f9
    move/from16 v0, v28

    goto :goto_101

    .line 359
    :pswitch_fc
    move/from16 v0, v27

    goto :goto_101

    .line 358
    :pswitch_ff
    move/from16 v0, v28

    .line 357
    :goto_101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v3    # "$changed":I
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$labelProgress$2":I
    .end local v19    # "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 642
    nop

    .line 643
    .local v0, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v1, v6, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 645
    .local v3, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v1, v17, 0xe

    shl-int/lit8 v7, v17, 0x9

    and-int v7, v7, v16

    or-int/2addr v1, v7

    shl-int/lit8 v7, v17, 0x6

    const/high16 v8, 0x70000

    and-int/2addr v7, v8

    or-int/2addr v7, v1

    move-object/from16 v30, v2

    move/from16 v19, v8

    move-object/from16 v1, v21

    move-object/from16 v29, v26

    const v8, -0x880d1ef

    const v13, -0x4fcbfb15

    move-object v2, v0

    move-object/from16 v0, v24

    .end local v21    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v0, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v2, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 639
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v21    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 645
    nop

    .line 638
    .end local v2    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v3    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v4    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v17    # "$changed$iv$iv":I
    .end local v18    # "$i$f$animateValue":I
    .end local v21    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 353
    .end local v5    # "label$iv":Ljava/lang/String;
    .end local v11    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v12    # "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    .end local v14    # "$changed$iv":I
    .end local v15    # "$i$f$animateFloat":I
    nop

    .line 352
    move-object v11, v7

    .line 365
    .local v11, "labelProgress":Landroidx/compose/runtime/State;
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 366
    nop

    .line 365
    move-object v12, v10

    .restart local v12    # "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    move-object v14, v0

    .local v14, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    const-string/jumbo v5, "PlaceholderOpacity"

    .restart local v5    # "label$iv":Ljava/lang/String;
    move/from16 v15, v23

    .local v15, "$changed$iv":I
    const/16 v17, 0x0

    .line 646
    .local v17, "$i$f$animateFloat":I
    const-string v0, "CC(animateFloat)P(2)1966@80444L78:Transition.kt#pdpnli"

    invoke-static {v6, v13, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v4

    .restart local v4    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v0, v15, 0xe

    shl-int/lit8 v1, v15, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v15, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v15, 0x3

    and-int v1, v1, v16

    or-int v18, v0, v1

    .local v18, "$changed$iv$iv":I
    move-object v0, v12

    .restart local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v20, 0x0

    .line 647
    .local v20, "$i$f$animateValue":I
    move-object/from16 v1, v29

    invoke-static {v6, v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 649
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v3, v18, 0x9

    and-int/lit8 v3, v3, 0x70

    .local v3, "$changed":I
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .local v2, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v7, p9

    .restart local v7    # "$composer":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .local v21, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2":I
    const v8, 0x55952420

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v13, v30

    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v24

    if-eqz v24, :cond_1ae

    .line 387
    move-object/from16 v24, v0

    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const-string/jumbo v0, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)"

    move-object/from16 v29, v1

    const/4 v1, -0x1

    invoke-static {v8, v3, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1b2

    .line 649
    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_1ae
    move-object/from16 v24, v0

    move-object/from16 v29, v1

    .line 387
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_1b2
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6ac

    .line 390
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1c3
    move/from16 v0, v27

    goto :goto_1d0

    .line 389
    :pswitch_1c6
    if-eqz p7, :cond_1cb

    move/from16 v0, v27

    goto :goto_1d0

    :cond_1cb
    move/from16 v0, v28

    goto :goto_1d0

    .line 388
    :pswitch_1ce
    move/from16 v0, v28

    .line 387
    :goto_1d0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1d9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v3    # "$changed":I
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2":I
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 649
    nop

    .line 650
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v0

    shr-int/lit8 v2, v18, 0x9

    and-int/lit8 v2, v2, 0x70

    .local v2, "$changed":I
    check-cast v0, Landroidx/compose/material3/internal/InputPhase;

    .local v0, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v3, p9

    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .local v7, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2":I
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v21

    if-eqz v21, :cond_206

    .line 387
    move-object/from16 v21, v0

    .end local v0    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v21, "it":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v0, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:386)"

    move-object/from16 v30, v1

    const/4 v1, -0x1

    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v30, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static {v8, v2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_20a

    .line 650
    .end local v21    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v30    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v0    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    :cond_206
    move-object/from16 v21, v0

    move-object/from16 v30, v1

    .line 387
    .end local v0    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v21    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v30    # "initialValue$iv$iv":Ljava/lang/Object;
    :goto_20a
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6b6

    .line 390
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_21b
    move/from16 v0, v27

    goto :goto_228

    .line 389
    :pswitch_21e
    if-eqz p7, :cond_223

    move/from16 v0, v27

    goto :goto_228

    :cond_223
    move/from16 v0, v28

    goto :goto_228

    .line 388
    :pswitch_226
    move/from16 v0, v28

    .line 387
    :goto_228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_231

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_231
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v2    # "$changed":I
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$placeholderOpacity$2":I
    .end local v21    # "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 650
    nop

    .line 651
    .local v2, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v0

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v0, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 653
    .local v3, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v0, v18, 0xe

    shl-int/lit8 v1, v18, 0x9

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x6

    and-int v1, v1, v19

    or-int v7, v0, v1

    move-object/from16 v0, v24

    move-object/from16 v8, v29

    move-object/from16 v1, v30

    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v30    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v0, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 647
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v30    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 653
    nop

    .line 646
    .end local v2    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v3    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v4    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v18    # "$changed$iv$iv":I
    .end local v20    # "$i$f$animateValue":I
    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v30    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 365
    .end local v5    # "label$iv":Ljava/lang/String;
    .end local v12    # "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    .end local v14    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v15    # "$changed$iv":I
    .end local v17    # "$i$f$animateFloat":I
    nop

    .line 364
    move-object v12, v7

    .line 395
    .local v12, "placeholderOpacity":Landroidx/compose/runtime/State;
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 396
    nop

    .line 395
    move-object v14, v10

    .local v14, "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    move-object v15, v0

    .local v15, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    move/from16 v17, v23

    .local v17, "$changed$iv":I
    const-string/jumbo v5, "PrefixSuffixOpacity"

    .restart local v5    # "label$iv":Ljava/lang/String;
    const/16 v18, 0x0

    .line 654
    .local v18, "$i$f$animateFloat":I
    const-string v0, "CC(animateFloat)P(2)1966@80444L78:Transition.kt#pdpnli"

    const v2, -0x4fcbfb15

    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v4

    .restart local v4    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v0, v17, 0xe

    shl-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x3

    and-int v1, v1, v16

    or-int v20, v0, v1

    .local v20, "$changed$iv$iv":I
    move-object v0, v14

    .restart local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v21, 0x0

    .line 655
    .local v21, "$i$f$animateValue":I
    const v1, -0x880d1ef

    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 657
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v1

    shr-int/lit8 v2, v20, 0x9

    and-int/lit8 v2, v2, 0x70

    .local v2, "$changed":I
    check-cast v1, Landroidx/compose/material3/internal/InputPhase;

    .local v1, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v3, p9

    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    move-object/from16 v24, v0

    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v7, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2":I
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const v0, 0x433c6eba

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v26

    if-eqz v26, :cond_2cd

    .line 399
    move-object/from16 v26, v1

    .end local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v26, "it":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)"

    move-object/from16 v29, v3

    const/4 v3, -0x1

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2d1

    .line 657
    .end local v26    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_2cd
    move-object/from16 v26, v1

    move-object/from16 v29, v3

    .line 399
    .end local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v26    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v29    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_2d1
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_6c0

    .line 402
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    :pswitch_2e2
    move/from16 v1, v28

    goto :goto_2ef

    .line 401
    :pswitch_2e5
    if-eqz p7, :cond_2ea

    move/from16 v1, v27

    goto :goto_2ef

    :cond_2ea
    move/from16 v1, v28

    goto :goto_2ef

    .line 400
    :pswitch_2ed
    move/from16 v1, v28

    .line 399
    :goto_2ef
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f8
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v2    # "$changed":I
    .end local v7    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2":I
    .end local v26    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 657
    nop

    .line 658
    .local v1, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v3, v20, 0x9

    and-int/lit8 v3, v3, 0x70

    .local v3, "$changed":I
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .local v2, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v7, p9

    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v26, 0x0

    .local v26, "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2":I
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v29

    if-eqz v29, :cond_326

    .line 399
    move-object/from16 v29, v1

    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v29, "initialValue$iv$iv":Ljava/lang/Object;
    const-string/jumbo v1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:398)"

    move-object/from16 v30, v2

    const/4 v2, -0x1

    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v30, "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v0, v3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_32a

    .line 658
    .end local v29    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v30    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    :cond_326
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    .line 399
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v29    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v30    # "it":Landroidx/compose/material3/internal/InputPhase;
    :goto_32a
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6ca

    .line 402
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    :pswitch_33b
    move/from16 v27, v28

    goto :goto_346

    .line 401
    :pswitch_33e
    if-eqz p7, :cond_341

    goto :goto_346

    :cond_341
    move/from16 v27, v28

    goto :goto_346

    .line 400
    :pswitch_344
    move/from16 v27, v28

    .line 399
    :goto_346
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_34f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v3    # "$changed":I
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v26    # "$i$a$-animateFloat-TextFieldImplKt$TextFieldTransitionScope$prefixSuffixOpacity$2":I
    .end local v30    # "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 658
    nop

    .line 659
    .local v2, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v0

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v0, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 661
    .local v3, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v0, v20, 0xe

    shl-int/lit8 v1, v20, 0x9

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x6

    and-int v1, v1, v19

    or-int v7, v0, v1

    move-object/from16 v0, v24

    move-object/from16 v1, v29

    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v29    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 655
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v29    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 661
    nop

    .line 654
    .end local v2    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v3    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v4    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v20    # "$changed$iv$iv":I
    .end local v21    # "$i$f$animateValue":I
    .end local v24    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v29    # "initialValue$iv$iv":Ljava/lang/Object;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 395
    .end local v5    # "label$iv":Ljava/lang/String;
    .end local v14    # "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    .end local v15    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v17    # "$changed$iv":I
    .end local v18    # "$i$f$animateFloat":I
    nop

    .line 394
    move-object v14, v7

    .line 407
    .local v14, "prefixSuffixOpacity":Landroidx/compose/runtime/State;
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 409
    nop

    .line 407
    move-object v15, v10

    .local v15, "$this$animateColor$iv":Landroidx/compose/animation/core/Transition;
    const-string v5, "LabelTextStyleColor"

    .local v0, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .restart local v5    # "label$iv":Ljava/lang/String;
    move/from16 v17, v23

    .restart local v17    # "$changed$iv":I
    const/16 v18, 0x0

    .line 662
    .local v18, "$i$f$animateColor":I
    const v1, -0x739d657f

    const-string v2, "CC(animateColor)P(2)68@3220L31,69@3287L70,73@3370L70:Transition.kt#xbi5r1"

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 663
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v1

    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0x70

    .local v2, "$changed":I
    check-cast v1, Landroidx/compose/material3/internal/InputPhase;

    .local v1, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v3, p9

    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .local v4, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2":I
    const v7, -0x66748bf

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_3c4

    .line 411
    move-object/from16 v20, v1

    .end local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v20, "it":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    move-object/from16 v21, v3

    const/4 v3, -0x1

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v7, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_3c8

    .line 663
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_3c4
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    .line 411
    .end local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_3c8
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v3

    aget v1, v1, v3

    .line 412
    const/4 v3, 0x1

    if-ne v1, v3, :cond_3d6

    move-wide/from16 v26, p1

    goto :goto_3d8

    .line 413
    :cond_3d6
    move-wide/from16 v26, p3

    .line 411
    :goto_3d8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3e1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e1
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 663
    .end local v2    # "$changed":I
    .end local v4    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2":I
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v1

    .line 664
    .local v1, "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    const v2, 0x72589593

    const-string v3, "CC(remember):Transition.kt#9igjgp"

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv$iv":Z
    move-object/from16 v3, p9

    .local v3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 665
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 666
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v2, :cond_40c

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v26, v2

    .end local v2    # "invalid$iv$iv":Z
    .local v26, "invalid$iv$iv":Z
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_40a

    goto :goto_40e

    .line 671
    :cond_40a
    move-object v2, v7

    goto :goto_422

    .line 666
    .end local v26    # "invalid$iv$iv":Z
    .restart local v2    # "invalid$iv$iv":Z
    :cond_40c
    move/from16 v26, v2

    .line 667
    .end local v2    # "invalid$iv$iv":Z
    .restart local v26    # "invalid$iv$iv":Z
    :goto_40e
    const/4 v2, 0x0

    .line 668
    .local v2, "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    sget-object v24, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 v27, v2

    .end local v2    # "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    .local v27, "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    invoke-static/range {v24 .. v24}, Landroidx/compose/animation/ColorVectorConverterKt;->getVectorConverter(Landroidx/compose/ui/graphics/Color$Companion;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/TwoWayConverter;

    .line 667
    .end local v27    # "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    nop

    .line 669
    .local v2, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    nop

    .line 666
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_422
    nop

    .line 665
    .end local v7    # "it$iv$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 664
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local v26    # "invalid$iv$iv":Z
    move-object v4, v2

    check-cast v4, Landroidx/compose/animation/core/TwoWayConverter;

    .local v4, "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 672
    and-int/lit8 v2, v17, 0xe

    shl-int/lit8 v3, v17, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v17, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v17, 0x3

    and-int v3, v3, v16

    or-int/2addr v2, v3

    .local v2, "$changed$iv$iv":I
    move-object v3, v15

    .local v3, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    move/from16 v21, v2

    .end local v2    # "$changed$iv$iv":I
    .local v21, "$changed$iv$iv":I
    const/16 v24, 0x0

    .line 673
    .local v24, "$i$f$animateValue":I
    const v2, -0x880d1ef

    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 675
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v7, v21, 0x9

    and-int/lit8 v7, v7, 0x70

    .local v7, "$changed":I
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .local v2, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v26, p9

    .local v26, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v2

    const v2, -0x66748bf

    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "it":Landroidx/compose/material3/internal/InputPhase;
    .local v27, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2":I
    .local v28, "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_475

    .line 411
    move-object/from16 v29, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$composer":Landroidx/compose/runtime/Composer;
    const-string/jumbo v1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    move-object/from16 v30, v3

    const/4 v3, -0x1

    .end local v3    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v30, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v2, v7, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_479

    .line 675
    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v30    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    :cond_475
    move-object/from16 v29, v1

    move-object/from16 v30, v3

    .line 411
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v29    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v30    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    :goto_479
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v2

    aget v1, v1, v2

    .line 412
    const/4 v2, 0x1

    if-ne v1, v2, :cond_487

    move-wide/from16 v1, p1

    goto :goto_489

    .line 413
    :cond_487
    move-wide/from16 v1, p3

    .line 411
    :goto_489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_492

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_492
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v7    # "$changed":I
    .end local v26    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v27    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2":I
    .end local v29    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    .line 675
    nop

    .line 676
    .local v1, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v3, v21, 0x9

    and-int/lit8 v3, v3, 0x70

    .local v3, "$changed":I
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .restart local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v7, p9

    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v26, 0x0

    move-object/from16 v27, v1

    const v1, -0x66748bf

    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v26, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2":I
    .local v27, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_4c5

    .line 411
    move-object/from16 v20, v2

    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v2, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:410)"

    move-object/from16 v29, v4

    const/4 v4, -0x1

    .end local v4    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local v29, "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_4c9

    .line 676
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v29    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v4    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    :cond_4c5
    move-object/from16 v20, v2

    move-object/from16 v29, v4

    .line 411
    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v4    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v29    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    :goto_4c9
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v2

    aget v1, v1, v2

    .line 412
    const/4 v2, 0x1

    if-ne v1, v2, :cond_4d7

    move-wide/from16 v1, p1

    goto :goto_4d9

    .line 413
    :cond_4d7
    move-wide/from16 v1, p3

    .line 411
    :goto_4d9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4e2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4e2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v3    # "$changed":I
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v26    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelTextStyleColor$2":I
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    .line 676
    nop

    .line 677
    .local v2, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v6, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 679
    .local v3, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v1, v21, 0xe

    shl-int/lit8 v4, v21, 0x9

    and-int v4, v4, v16

    or-int/2addr v1, v4

    shl-int/lit8 v4, v21, 0x6

    and-int v4, v4, v19

    or-int v7, v1, v4

    move-object/from16 v20, v0

    move-object/from16 v1, v27

    move-object/from16 v4, v29

    move-object/from16 v0, v30

    .end local v27    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v29    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v30    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v0, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v4    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .local v20, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 673
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v4    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local v27    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v29    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .restart local v30    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 679
    nop

    .line 672
    .end local v2    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v3    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v21    # "$changed$iv$iv":I
    .end local v24    # "$i$f$animateValue":I
    .end local v27    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v30    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    nop

    .line 662
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 672
    nop

    .line 407
    .end local v5    # "label$iv":Ljava/lang/String;
    .end local v15    # "$this$animateColor$iv":Landroidx/compose/animation/core/Transition;
    .end local v17    # "$changed$iv":I
    .end local v18    # "$i$f$animateColor":I
    .end local v20    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v28    # "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .end local v29    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    nop

    .line 406
    move-object v15, v7

    .line 419
    .local v15, "labelTextStyleColor":Landroidx/compose/runtime/State;
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;->INSTANCE:Landroidx/compose/material3/internal/TextFieldImplKt$TextFieldTransitionScope$labelContentColor$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 421
    nop

    .line 419
    nop

    .local v0, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v17, v10

    .local v17, "$this$animateColor$iv":Landroidx/compose/animation/core/Transition;
    .local v23, "$changed$iv":I
    const-string v5, "LabelContentColor"

    .restart local v5    # "label$iv":Ljava/lang/String;
    const/16 v18, 0x0

    .line 680
    .restart local v18    # "$i$f$animateColor":I
    const v1, -0x739d657f

    const-string v2, "CC(animateColor)P(2)68@3220L31,69@3287L70,73@3370L70:Transition.kt#xbi5r1"

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 681
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v1

    shr-int/lit8 v2, v23, 0x6

    and-int/lit8 v2, v2, 0x70

    .local v2, "$changed":I
    check-cast v1, Landroidx/compose/material3/internal/InputPhase;

    .local v1, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v3, p9

    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .local v4, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2":I
    const v7, 0x3cff1b76

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_55d

    .line 422
    move-object/from16 v20, v1

    .end local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v20, "it":Landroidx/compose/material3/internal/InputPhase;
    const-string/jumbo v1, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    move-object/from16 v21, v3

    const/4 v3, -0x1

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v7, v2, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_561

    .line 681
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_55d
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    .line 422
    .end local v1    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_561
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_56a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_56a
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 681
    .end local v2    # "$changed":I
    .end local v4    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2":I
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v1

    .line 682
    .local v1, "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    const v2, 0x72589593

    const-string v3, "CC(remember):Transition.kt#9igjgp"

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv$iv":Z
    move-object/from16 v3, p9

    .local v3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 683
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv$iv":Ljava/lang/Object;
    const/16 v21, 0x0

    .line 684
    .local v21, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v2, :cond_595

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v26, v2

    .end local v2    # "invalid$iv$iv":Z
    .local v26, "invalid$iv$iv":Z
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_593

    goto :goto_597

    .line 689
    :cond_593
    move-object v2, v7

    goto :goto_5ab

    .line 684
    .end local v26    # "invalid$iv$iv":Z
    .restart local v2    # "invalid$iv$iv":Z
    :cond_595
    move/from16 v26, v2

    .line 685
    .end local v2    # "invalid$iv$iv":Z
    .restart local v26    # "invalid$iv$iv":Z
    :goto_597
    const/4 v2, 0x0

    .line 686
    .local v2, "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    sget-object v24, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 v27, v2

    .end local v2    # "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    .local v27, "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    invoke-static/range {v24 .. v24}, Landroidx/compose/animation/ColorVectorConverterKt;->getVectorConverter(Landroidx/compose/ui/graphics/Color$Companion;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/TwoWayConverter;

    .line 685
    .end local v27    # "$i$a$-cache-TransitionKt$animateColor$typeConverter$1$iv":I
    nop

    .line 687
    .local v2, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 688
    nop

    .line 684
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_5ab
    nop

    .line 683
    .end local v7    # "it$iv$iv":Ljava/lang/Object;
    .end local v21    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 682
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local v26    # "invalid$iv$iv":Z
    move-object v4, v2

    check-cast v4, Landroidx/compose/animation/core/TwoWayConverter;

    .local v4, "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 690
    and-int/lit8 v2, v23, 0xe

    shl-int/lit8 v3, v23, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v23, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v23, 0x3

    and-int v3, v3, v16

    or-int v21, v2, v3

    .local v21, "$changed$iv$iv":I
    move-object/from16 v2, v17

    .local v2, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v24, 0x0

    .line 691
    .restart local v24    # "$i$f$animateValue":I
    const v3, -0x880d1ef

    invoke-static {v6, v3, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 693
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v3

    shr-int/lit8 v7, v21, 0x9

    and-int/lit8 v7, v7, 0x70

    .local v7, "$changed":I
    check-cast v3, Landroidx/compose/material3/internal/InputPhase;

    .local v3, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v8, p9

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    move-object/from16 v26, v1

    const v1, 0x3cff1b76

    .end local v1    # "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .local v22, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2":I
    .local v26, "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_5fa

    .line 422
    move-object/from16 v27, v2

    .end local v2    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v27, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const-string/jumbo v2, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    move-object/from16 v28, v3

    const/4 v3, -0x1

    .end local v3    # "it":Landroidx/compose/material3/internal/InputPhase;
    .local v28, "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v1, v7, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_5fe

    .line 693
    .end local v27    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v28    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v2    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v3    # "it":Landroidx/compose/material3/internal/InputPhase;
    :cond_5fa
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    .line 422
    .end local v2    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v3    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v27    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v28    # "it":Landroidx/compose/material3/internal/InputPhase;
    :goto_5fe
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_607

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_607
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v7    # "$changed":I
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2":I
    .end local v28    # "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    .line 693
    nop

    .line 694
    .local v1, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v3, v21, 0x9

    and-int/lit8 v3, v3, 0x70

    .local v3, "$changed":I
    check-cast v2, Landroidx/compose/material3/internal/InputPhase;

    .local v2, "it":Landroidx/compose/material3/internal/InputPhase;
    move-object/from16 v7, p9

    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    move-object/from16 v22, v1

    const v1, 0x3cff1b76

    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v8, "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2":I
    .local v22, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_637

    .line 422
    const-string/jumbo v13, "androidx.compose.material3.internal.TextFieldTransitionScope.<anonymous> (TextFieldImpl.kt:421)"

    move-object/from16 v20, v2

    const/4 v2, -0x1

    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static {v1, v3, v2, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_639

    .line 694
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    :cond_637
    move-object/from16 v20, v2

    .line 422
    .end local v2    # "it":Landroidx/compose/material3/internal/InputPhase;
    .restart local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    :goto_639
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_642

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_642
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v3    # "$changed":I
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$a$-animateColor-TextFieldImplKt$TextFieldTransitionScope$labelContentColor$2":I
    .end local v20    # "it":Landroidx/compose/material3/internal/InputPhase;
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    .line 694
    nop

    .line 695
    .local v2, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    shr-int/lit8 v3, v21, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v6, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 697
    .local v3, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v1, v21, 0xe

    shl-int/lit8 v7, v21, 0x9

    and-int v7, v7, v16

    or-int/2addr v1, v7

    shl-int/lit8 v7, v21, 0x6

    and-int v7, v7, v19

    or-int/2addr v7, v1

    move-object v8, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v27

    .end local v22    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v27    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v0, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .restart local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .local v8, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 691
    .end local v0    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v1    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v22    # "initialValue$iv$iv":Ljava/lang/Object;
    .restart local v27    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 697
    nop

    .line 690
    .end local v2    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v3    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v21    # "$changed$iv$iv":I
    .end local v22    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v24    # "$i$f$animateValue":I
    .end local v27    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    nop

    .line 680
    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 690
    nop

    .line 419
    .end local v4    # "typeConverter$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v5    # "label$iv":Ljava/lang/String;
    .end local v8    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v17    # "$this$animateColor$iv":Landroidx/compose/animation/core/Transition;
    .end local v18    # "$i$f$animateColor":I
    .end local v23    # "$changed$iv":I
    .end local v26    # "colorSpace$iv":Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    nop

    .line 418
    move-object v3, v7

    .line 425
    .local v3, "labelContentColor":Landroidx/compose/runtime/State;
    nop

    .line 426
    nop

    .line 427
    nop

    .line 428
    nop

    .line 429
    nop

    .line 430
    and-int v0, p10, v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 425
    move-object/from16 v0, p8

    move-object/from16 v6, p9

    move-object v1, v11

    move-object v4, v12

    move-object v5, v14

    move-object v2, v15

    .end local v11    # "labelProgress":Landroidx/compose/runtime/State;
    .end local v12    # "placeholderOpacity":Landroidx/compose/runtime/State;
    .end local v14    # "prefixSuffixOpacity":Landroidx/compose/runtime/State;
    .end local v15    # "labelTextStyleColor":Landroidx/compose/runtime/State;
    .local v1, "labelProgress":Landroidx/compose/runtime/State;
    .local v2, "labelTextStyleColor":Landroidx/compose/runtime/State;
    .local v4, "placeholderOpacity":Landroidx/compose/runtime/State;
    .local v5, "prefixSuffixOpacity":Landroidx/compose/runtime/State;
    invoke-interface/range {v0 .. v7}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-object v0, v4

    .end local v4    # "placeholderOpacity":Landroidx/compose/runtime/State;
    .local v0, "placeholderOpacity":Landroidx/compose/runtime/State;
    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 432
    return-void

    :pswitch_data_698
    .packed-switch 0x1
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
    .end packed-switch

    :pswitch_data_6a2
    .packed-switch 0x1
        :pswitch_ff
        :pswitch_fc
        :pswitch_f9
    .end packed-switch

    :pswitch_data_6ac
    .packed-switch 0x1
        :pswitch_1ce
        :pswitch_1c6
        :pswitch_1c3
    .end packed-switch

    :pswitch_data_6b6
    .packed-switch 0x1
        :pswitch_226
        :pswitch_21e
        :pswitch_21b
    .end packed-switch

    :pswitch_data_6c0
    .packed-switch 0x1
        :pswitch_2ed
        :pswitch_2e5
        :pswitch_2e2
    .end packed-switch

    :pswitch_data_6ca
    .packed-switch 0x1
        :pswitch_344
        :pswitch_33e
        :pswitch_33b
    .end packed-switch
.end method

.method public static final synthetic access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 6
    .param p0, "contentColor"    # J
    .param p2, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p3, "content"    # Lkotlin/jvm/functions/Function2;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/internal/TextFieldImplKt;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 5
    .param p0, "contentColor"    # J
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/internal/TextFieldImplKt;->Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final animateBorderStrokeAsState-NuRrP5Q(ZZZLandroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .registers 26
    .param p0, "enabled"    # Z
    .param p1, "isError"    # Z
    .param p2, "focused"    # Z
    .param p3, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p4, "focusedBorderThickness"    # F
    .param p5, "unfocusedBorderThickness"    # F
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Landroidx/compose/material3/TextFieldColors;",
            "FF",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/BorderStroke;",
            ">;"
        }
    .end annotation

    .line 442
    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p6

    move/from16 v10, p7

    const v2, 0x7a02f0b5

    const-string v3, "C(animateBorderStrokeAsState)P(1,4,2!1,3:c#ui.unit.Dp,5:c#ui.unit.Dp)458@18252L73:TextFieldImpl.kt#mqatfk"

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.internal.animateBorderStrokeAsState (TextFieldImpl.kt:441)"

    invoke-static {v2, v10, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 443
    :cond_1d
    move/from16 v11, p1

    move-object/from16 v12, p3

    invoke-virtual {v12, v0, v11, v1}, Landroidx/compose/material3/TextFieldColors;->indicatorColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v2

    .line 445
    .local v2, "targetColor":J
    const/4 v13, 0x6

    const/16 v14, 0x96

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_53

    const v5, 0x3cfa90ae

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "445@17754L84"

    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 446
    invoke-static {v14, v4, v15, v13, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    const/16 v8, 0x30

    const/16 v9, 0xc

    move v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v13, v7

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 445
    move-wide/from16 v16, v2

    move-object v6, v7

    .end local v2    # "targetColor":J
    .local v16, "targetColor":J
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6c

    .line 447
    .end local v16    # "targetColor":J
    .restart local v2    # "targetColor":J
    :cond_53
    move-wide/from16 v16, v2

    move v13, v4

    .end local v2    # "targetColor":J
    .restart local v16    # "targetColor":J
    const v2, 0x3cfc4441

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "447@17868L33"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 448
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-static {v2, v6, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 445
    :goto_6c
    nop

    .line 444
    move-object v9, v4

    .line 452
    .local v9, "indicatorColor":Landroidx/compose/runtime/State;
    if-eqz v0, :cond_97

    const v2, 0x3cfdda29

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "453@18068L85"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 453
    if-eqz v1, :cond_80

    move/from16 v2, p4

    goto :goto_82

    :cond_80
    move/from16 v2, p5

    .line 454
    .local v2, "targetThickness":F
    :goto_82
    const/4 v3, 0x6

    invoke-static {v14, v13, v15, v3, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 452
    .end local v2    # "targetThickness":F
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b1

    .line 455
    :cond_97
    const v2, 0x3d010a74

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "455@18183L46"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 456
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    shr-int/lit8 v3, v10, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 455
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    :goto_b1
    nop

    .line 451
    nop

    .line 459
    .local v2, "thickness":Landroidx/compose/runtime/State;
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v3

    invoke-static {v3, v6, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_d8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 442
    :cond_d8
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 459
    return-object v3
.end method

.method public static final defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
    .registers 7
    .param p0, "$this$defaultErrorSemantics"    # Landroidx/compose/ui/Modifier;
    .param p1, "isError"    # Z
    .param p2, "defaultErrorMessage"    # Ljava/lang/String;

    .line 311
    if-eqz p1, :cond_11

    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$defaultErrorSemantics$1;

    invoke-direct {v0, p2}, Landroidx/compose/material3/internal/TextFieldImplKt$defaultErrorSemantics$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_12

    :cond_11
    move-object v0, p0

    :goto_12
    return-object v0
.end method

.method public static final getHorizontalIconPadding()F
    .registers 1

    .line 493
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->HorizontalIconPadding:F

    return v0
.end method

.method public static final getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;
    .registers 1

    .line 500
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    return-object v0
.end method

.method public static final getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this$layoutId"    # Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 475
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/layout/LayoutIdParentData;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast v0, Landroidx/compose/ui/layout/LayoutIdParentData;

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutIdParentData;->getLayoutId()Ljava/lang/Object;

    move-result-object v2

    :cond_13
    return-object v2
.end method

.method public static final getMinFocusedLabelLineHeight()F
    .registers 1

    .line 497
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinFocusedLabelLineHeight:F

    return v0
.end method

.method public static final getMinSupportingTextLineHeight()F
    .registers 1

    .line 498
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinSupportingTextLineHeight:F

    return v0
.end method

.method public static final getMinTextLineHeight()F
    .registers 1

    .line 496
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->MinTextLineHeight:F

    return v0
.end method

.method public static final getPrefixSuffixTextPadding()F
    .registers 1

    .line 495
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->PrefixSuffixTextPadding:F

    return v0
.end method

.method public static final getSupportingTopPadding()F
    .registers 1

    .line 494
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->SupportingTopPadding:F

    return v0
.end method

.method public static final getTextFieldPadding()F
    .registers 1

    .line 492
    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    return v0
.end method

.method public static final getZeroConstraints()J
    .registers 2

    .line 486
    sget-wide v0, Landroidx/compose/material3/internal/TextFieldImplKt;->ZeroConstraints:J

    return-wide v0
.end method

.method public static final heightOrZero(Landroidx/compose/ui/layout/Placeable;)I
    .registers 2
    .param p0, "placeable"    # Landroidx/compose/ui/layout/Placeable;

    .line 328
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public static final textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .registers 4
    .param p0, "$this$textFieldBackground"    # Landroidx/compose/ui/Modifier;
    .param p1, "color"    # Landroidx/compose/ui/graphics/ColorProducer;
    .param p2, "shape"    # Landroidx/compose/ui/graphics/Shape;

    .line 321
    new-instance v0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;

    invoke-direct {v0, p2, p1}, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/ColorProducer;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 324
    return-object v0
.end method

.method public static final widthOrZero(Landroidx/compose/ui/layout/Placeable;)I
    .registers 2
    .param p0, "placeable"    # Landroidx/compose/ui/layout/Placeable;

    .line 326
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt.AnonymousClass4 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$4)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $container:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $enabled:Z

.field final synthetic $innerTextField:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $type:Landroidx/compose/material3/internal/TextFieldType;

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;III)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/TextFieldType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$type:Landroidx/compose/material3/internal/TextFieldType;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$supportingText:Lkotlin/jvm/functions/Function2;

    move/from16 v12, p12

    iput-boolean v12, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$singleLine:Z

    move/from16 v13, p13

    iput-boolean v13, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$enabled:Z

    move/from16 v14, p14

    iput-boolean v14, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$isError:Z

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$container:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$$changed:I

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$$changed1:I

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$type:Landroidx/compose/material3/internal/TextFieldType;

    iget-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$prefix:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$suffix:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$supportingText:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$singleLine:Z

    iget-boolean v13, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$enabled:Z

    iget-boolean v14, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$isError:Z

    iget-object v15, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$container:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    iget v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$4;->$$default:I

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt.WhenMappings (androidx.compose.material3.internal.TextFieldImplKt$WhenMappings)
.class public final synthetic Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Landroidx/compose/material3/internal/TextFieldType;->values()[Landroidx/compose/material3/internal/TextFieldType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Landroidx/compose/material3/internal/TextFieldType;->Filled:Landroidx/compose/material3/internal/TextFieldType;

    invoke-virtual {v2}, Landroidx/compose/material3/internal/TextFieldType;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v2

    :goto_12
    const/4 v2, 0x2

    :try_start_13
    sget-object v3, Landroidx/compose/material3/internal/TextFieldType;->Outlined:Landroidx/compose/material3/internal/TextFieldType;

    invoke-virtual {v3}, Landroidx/compose/material3/internal/TextFieldType;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v3

    :goto_1d
    sput-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Landroidx/compose/material3/internal/InputPhase;->values()[Landroidx/compose/material3/internal/InputPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_26
    sget-object v3, Landroidx/compose/material3/internal/InputPhase;->Focused:Landroidx/compose/material3/internal/InputPhase;

    invoke-virtual {v3}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    move-exception v1

    :goto_30
    :try_start_30
    sget-object v1, Landroidx/compose/material3/internal/InputPhase;->UnfocusedEmpty:Landroidx/compose/material3/internal/InputPhase;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-exception v1

    :goto_3a
    :try_start_3a
    sget-object v1, Landroidx/compose/material3/internal/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/InputPhase;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/InputPhase;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_43} :catch_44

    goto :goto_45

    :catch_44
    move-exception v1

    :goto_45
    sput-object v0, Landroidx/compose/material3/internal/TextFieldImplKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt.AnonymousClass1 (androidx.compose.material3.internal.TextFieldImplKt$defaultErrorSemantics$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$defaultErrorSemantics$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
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
.field final synthetic $defaultErrorMessage:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$defaultErrorSemantics$1;->$defaultErrorMessage:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 311
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$defaultErrorSemantics$1;->invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .registers 3
    .param p1, "$this$semantics"    # Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 311
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$defaultErrorSemantics$1;->$defaultErrorMessage:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->error(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt.C05731 (androidx.compose.material3.internal.TextFieldImplKt$textFieldBackground$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/draw/DrawResult;",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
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
.field final synthetic $color:Landroidx/compose/ui/graphics/ColorProducer;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/ColorProducer;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;->$color:Landroidx/compose/ui/graphics/ColorProducer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;
    .registers 7
    .param p1, "$this$drawWithCache"    # Landroidx/compose/ui/draw/CacheDrawScope;

    .line 322
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v0

    .line 323
    .local v0, "outline":Landroidx/compose/ui/graphics/Outline;
    new-instance v1, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;

    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;->$color:Landroidx/compose/ui/graphics/ColorProducer;

    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;-><init>(Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/ColorProducer;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 321
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;->invoke(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt.C05731.C01401 (androidx.compose.material3.internal.TextFieldImplKt$textFieldBackground$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1;->invoke(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
.field final synthetic $color:Landroidx/compose/ui/graphics/ColorProducer;

.field final synthetic $outline:Landroidx/compose/ui/graphics/Outline;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/ColorProducer;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;->$outline:Landroidx/compose/ui/graphics/Outline;

    iput-object p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;->$color:Landroidx/compose/ui/graphics/ColorProducer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 323
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .registers 12
    .param p1, "$this$onDrawBehind"    # Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 323
    iget-object v1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;->$outline:Landroidx/compose/ui/graphics/Outline;

    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$textFieldBackground$1$1;->$color:Landroidx/compose/ui/graphics/ColorProducer;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    move-result-wide v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .end local p1    # "$this$onDrawBehind":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .local v0, "$this$onDrawBehind":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/geometry/Size;",
        "invoke-uvyYCjk",
        "(J)V"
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
.field final synthetic $labelProgressValue:F

.field final synthetic $labelSize:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(FLandroidx/compose/runtime/MutableState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelProgressValue:F

    iput-object p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1, "p1"    # Ljava/lang/Object;

    .line 276
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->invoke-uvyYCjk(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-uvyYCjk(J)V
    .registers 10
    .param p1, "it"    # J

    .line 277
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    iget v1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelProgressValue:F

    mul-float/2addr v0, v1

    .line 278
    .local v0, "labelWidth":F
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v1

    iget v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelProgressValue:F

    mul-float/2addr v1, v2

    .line 279
    .local v1, "labelHeight":F
    nop

    .line 280
    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    cmpg-float v2, v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_27

    move v2, v3

    goto :goto_28

    :cond_27
    move v2, v4

    :goto_28
    if-eqz v2, :cond_42

    .line 281
    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_3f

    goto :goto_40

    :cond_3f
    move v3, v4

    :goto_40
    if-nez v3, :cond_4f

    .line 283
    :cond_42
    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$1$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 285
    :cond_4f
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,501:1\n71#2:502\n68#2,6:503\n74#2:537\n78#2:541\n78#3,6:509\n85#3,4:524\n89#3,2:534\n93#3:540\n368#4,9:515\n377#4:536\n378#4,2:538\n4032#5,6:528\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1\n*L\n256#1:502\n256#1:503,6\n256#1:537\n256#1:541\n256#1:509,6\n256#1:524,4\n256#1:534,2\n256#1:540\n256#1:515,9\n256#1:536\n256#1:538,2\n256#1:528,6\n*E\n"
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
.field final synthetic $container:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $labelSize:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->$container:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 255
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C255@10788L274:TextFieldImpl.kt#mqatfk"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 256
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 262
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_168

    .line 256
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:255)"

    const v5, 0x96014d9

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 257
    :cond_2c
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const-string v4, "Container"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 258
    new-instance v4, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$1;

    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    invoke-direct {v4, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v3, v4, v5}, Landroidx/compose/material3/OutlinedTextFieldKt;->outlineCutout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 259
    nop

    .line 256
    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->$container:Lkotlin/jvm/functions/Function2;

    const/16 v5, 0x180

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v5, "$changed$iv":I
    const/4 v6, 0x1

    .local v6, "propagateMinConstraints$iv":Z
    const/4 v7, 0x0

    .line 502
    .local v7, "$i$f$Box":I
    const v8, 0x2bb5b5d7

    const-string v9, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 503
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v8

    .line 507
    .local v8, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0x70

    .line 508
    nop

    .local v10, "$changed$iv$iv":I
    const/4 v11, 0x0

    .line 509
    .local v11, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    const-string v13, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v1, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 510
    const/4 v12, 0x0

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    .line 511
    .local v13, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 512
    .local v14, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 514
    .local v15, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move/from16 v17, v12

    shl-int/lit8 v12, v10, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/lit8 v12, v12, 0x6

    .line 513
    move-object/from16 v18, v16

    .local v12, "$changed$iv$iv$iv":I
    .local v18, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v16, 0x0

    .line 515
    .local v16, "$i$f$ReusableComposeNode":I
    const v0, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 516
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_9e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 517
    :cond_9e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 518
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 519
    move-object/from16 v0, v18

    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b2

    .line 521
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_ad
    move-object/from16 v0, v18

    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 523
    :goto_b2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 524
    .local v18, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v20, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v20, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v19, 0x0

    .line 528
    .local v19, "$i$f$set-impl":I
    move-object/from16 v21, v2

    .local v21, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 529
    .local v22, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-nez v23, :cond_f2

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v23, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ef

    goto :goto_f4

    :cond_ef
    move-object/from16 v3, v21

    goto :goto_104

    .end local v23    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_f2
    move-object/from16 v23, v3

    .line 530
    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v23    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_f4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v21

    .end local v21    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    :goto_104
    nop

    .line 528
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 533
    nop

    .line 534
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v19    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    nop

    .line 523
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 536
    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 537
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v18, v0

    .end local v0    # "$changed$iv":I
    .local v18, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v19, v1

    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 261
    .local v21, "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$2":I
    move-object/from16 v22, v0

    .end local v0    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    .local v22, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x4a0273a7

    move-object/from16 v24, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v24, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C260@11029L11:TextFieldImpl.kt#mqatfk"

    move/from16 v25, v2

    move-object/from16 v2, v19

    .end local v19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v25, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 262
    nop

    .line 537
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "$changed":I
    .end local v21    # "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$2":I
    .end local v22    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 536
    .end local v18    # "$changed$iv":I
    .end local v24    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 538
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 515
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 539
    nop

    .line 509
    .end local v12    # "$changed$iv$iv$iv":I
    .end local v16    # "$i$f$ReusableComposeNode":I
    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 540
    nop

    .line 502
    .end local v10    # "$changed$iv$iv":I
    .end local v11    # "$i$f$Layout":I
    .end local v13    # "compositeKeyHash$iv$iv":I
    .end local v14    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v15    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 541
    nop

    .end local v5    # "$changed$iv":I
    .end local v6    # "propagateMinConstraints$iv":Z
    .end local v7    # "$i$f$Box":I
    .end local v8    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v23    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_168

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 263
    :cond_168
    :goto_168
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1.AnonymousClass1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$1)
.class final synthetic Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "TextFieldImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 8

    const-class v2, Landroidx/compose/runtime/MutableState;

    const-string/jumbo v4, "getValue()Ljava/lang/Object;"

    const/4 v5, 0x0

    const-string/jumbo v3, "value"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 2

    .line 258
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 258
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$borderContainerWithId$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$containerWithId$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$containerWithId$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,501:1\n71#2:502\n68#2,6:503\n74#2:537\n78#2:541\n78#3,6:509\n85#3,4:524\n89#3,2:534\n93#3:540\n368#4,9:515\n377#4:536\n378#4,2:538\n4032#5,6:528\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1\n*L\n230#1:502\n230#1:503,6\n230#1:537\n230#1:541\n230#1:509,6\n230#1:524,4\n230#1:534,2\n230#1:540\n230#1:515,9\n230#1:536\n230#1:538,2\n230#1:528,6\n*E\n"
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
.field final synthetic $container:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1;->$container:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 229
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C229@9605L127:TextFieldImpl.kt#mqatfk"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 230
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1c

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_1c

    .line 232
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p0

    goto/16 :goto_15e

    .line 230
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:229)"

    const v4, 0x6853e27c

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const-string v3, "Container"

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .local v2, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v3, 0x1

    move-object/from16 v4, p0

    .local v3, "propagateMinConstraints$iv":Z
    iget-object v5, v4, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$containerWithId$1;->$container:Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x186

    .local v6, "$changed$iv":I
    const/4 v7, 0x0

    .line 502
    .local v7, "$i$f$Box":I
    const v8, 0x2bb5b5d7

    const-string v9, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 503
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v8

    .line 507
    .local v8, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0x70

    .line 508
    nop

    .local v10, "$changed$iv$iv":I
    const/4 v11, 0x0

    .line 509
    .local v11, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    const-string v13, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 510
    const/4 v12, 0x0

    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    .line 511
    .local v13, "compositeKeyHash$iv$iv":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 512
    .local v14, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 514
    .local v15, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    move/from16 v17, v12

    shl-int/lit8 v12, v10, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/lit8 v12, v12, 0x6

    .line 513
    move-object/from16 v18, v16

    .local v12, "$changed$iv$iv$iv":I
    .local v18, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v16, 0x0

    .line 515
    .local v16, "$i$f$ReusableComposeNode":I
    const v1, -0x2942ffcf

    move-object/from16 v19, v2

    .end local v2    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v19, "modifier$iv":Landroidx/compose/ui/Modifier;
    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 516
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_92

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 517
    :cond_92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 518
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 519
    move-object/from16 v1, v18

    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v1, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a6

    .line 521
    .end local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_a1
    move-object/from16 v1, v18

    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 523
    :goto_a6
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 524
    .local v18, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v20, 0x0

    .line 528
    .local v20, "$i$f$set-impl":I
    move-object/from16 v21, v2

    .local v21, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 529
    .local v22, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-nez v23, :cond_e6

    move-object/from16 v23, v1

    .end local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v23, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v24, v3

    .end local v3    # "propagateMinConstraints$iv":Z
    .local v24, "propagateMinConstraints$iv":Z
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e3

    goto :goto_ea

    :cond_e3
    move-object/from16 v3, v21

    goto :goto_fa

    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v24    # "propagateMinConstraints$iv":Z
    .restart local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v3    # "propagateMinConstraints$iv":Z
    :cond_e6
    move-object/from16 v23, v1

    move/from16 v24, v3

    .line 530
    .end local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v3    # "propagateMinConstraints$iv":Z
    .restart local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v24    # "propagateMinConstraints$iv":Z
    :goto_ea
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v21

    .end local v21    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    :goto_fa
    nop

    .line 528
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 533
    nop

    .line 534
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v20    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    nop

    .line 523
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 536
    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 537
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v18, v0

    .end local v0    # "$changed$iv":I
    .local v18, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v6, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v20, v1

    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 231
    .local v21, "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$containerWithId$1$1":I
    move-object/from16 v22, v0

    .end local v0    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    .local v22, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x4a169567

    move-object/from16 v25, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v25, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C230@9699L11:TextFieldImpl.kt#mqatfk"

    move/from16 v26, v2

    move-object/from16 v2, v20

    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 232
    nop

    .line 537
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "$changed":I
    .end local v21    # "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$containerWithId$1$1":I
    .end local v22    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 536
    .end local v18    # "$changed$iv":I
    .end local v25    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v26    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 538
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 515
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 539
    nop

    .line 509
    .end local v12    # "$changed$iv$iv$iv":I
    .end local v16    # "$i$f$ReusableComposeNode":I
    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 540
    nop

    .line 502
    .end local v10    # "$changed$iv$iv":I
    .end local v11    # "$i$f$Layout":I
    .end local v13    # "compositeKeyHash$iv$iv":I
    .end local v14    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v15    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 541
    nop

    .end local v6    # "$changed$iv":I
    .end local v7    # "$i$f$Box":I
    .end local v8    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v19    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v24    # "propagateMinConstraints$iv":Z
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 233
    :cond_15e
    :goto_15e
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $bodyLarge:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $bodySmall:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $it:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $labelContentColor:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $labelProgressValue:F

.field final synthetic $labelTextStyleColor:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $overrideLabelTextStyleColor:Z


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/State;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$bodySmall:Landroidx/compose/ui/text/TextStyle;

    iput p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$labelProgressValue:F

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$labelContentColor:Landroidx/compose/runtime/State;

    iput-object p5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$it:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$overrideLabelTextStyleColor:Z

    iput-object p7, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$labelTextStyleColor:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 139
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 43
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "C147@6101L55:TextFieldImpl.kt#mqatfk"

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 140
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1c

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_1c

    .line 148
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9c

    .line 140
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:139)"

    const v4, -0x49b4cc60

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 141
    :cond_2c
    iget-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$bodySmall:Landroidx/compose/ui/text/TextStyle;

    iget v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$labelProgressValue:F

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/text/TextStyleKt;->lerp(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;

    move-result-object v8

    .local v8, "textStyle":Landroidx/compose/ui/text/TextStyle;
    iget-boolean v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$overrideLabelTextStyleColor:Z

    iget-object v3, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$labelTextStyleColor:Landroidx/compose/runtime/State;

    const/4 v4, 0x0

    .line 142
    .local v4, "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1$labelTextStyle$1":I
    if-eqz v2, :cond_7d

    .line 143
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v9

    const v38, 0xfffffe

    const/16 v39, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    move-object v5, v2

    goto :goto_7e

    .line 145
    :cond_7d
    move-object v5, v8

    .line 142
    :goto_7e
    nop

    .line 141
    .end local v4    # "$i$a$-let-TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1$labelTextStyle$1":I
    .end local v8    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    nop

    .line 140
    nop

    .line 148
    .local v5, "labelTextStyle":Landroidx/compose/ui/text/TextStyle;
    iget-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$labelContentColor:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v3

    iget-object v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->$it:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 149
    .end local v5    # "labelTextStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_9c
    :goto_9c
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $it:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $leadingIconColor:J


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

    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;->$leadingIconColor:J

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;->$it:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 206
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 7
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C205@8657L57:TextFieldImpl.kt#mqatfk"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 206
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_36

    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:205)"

    const v2, -0x7c1480e

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-wide v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;->$leadingIconColor:J

    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedLeading$1$1;->$it:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_36
    :goto_36
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,501:1\n1223#2,6:502\n71#3:508\n68#3,6:509\n74#3:543\n78#3:547\n78#4,6:515\n85#4,4:530\n89#4,2:540\n93#4:546\n368#5,9:521\n377#5:542\n378#5,2:544\n4032#6,6:534\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1\n*L\n162#1:502,6\n162#1:508\n162#1:509,6\n162#1:543\n162#1:547\n162#1:515,6\n162#1:530,4\n162#1:540,2\n162#1:546\n162#1:521,9\n162#1:542\n162#1:544,2\n162#1:534,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "invoke",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $bodyLarge:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $placeholderAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholderColor:J


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    iput-wide p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholderColor:J

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 161
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .registers 32
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "C161@6826L34,161@6799L310:TextFieldImpl.kt#mqatfk"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p3

    .local v3, "$dirty":I
    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1b

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x4

    goto :goto_1a

    :cond_19
    const/4 v4, 0x2

    :goto_1a
    or-int/2addr v3, v4

    .line 162
    :cond_1b
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_2f

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_2f

    .line 168
    :cond_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v26, v3

    goto/16 :goto_1a2

    .line 162
    :cond_2f
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v4, -0x1

    const-string/jumbo v5, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:161)"

    const v6, -0x275ecc34

    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3f
    const v4, -0x4f065e5e

    const-string v5, "CC(remember):TextFieldImpl.kt#9igjgp"

    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .local v4, "invalid$iv":Z
    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    move-object/from16 v6, p2

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 502
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 503
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_64

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_62

    goto :goto_64

    .line 507
    :cond_62
    move-object v11, v8

    goto :goto_71

    .line 504
    :cond_64
    :goto_64
    const/4 v10, 0x0

    .line 162
    .local v10, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1":I
    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1;

    invoke-direct {v11, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 504
    .end local v10    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1":I
    nop

    .line 505
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    nop

    .line 503
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_71
    nop

    .line 502
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 162
    .end local v4    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .local v4, "modifier$iv":Landroidx/compose/ui/Modifier;
    iget-wide v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholderColor:J

    iget-object v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    .local v11, "$changed$iv":I
    const/4 v12, 0x0

    .line 508
    .local v12, "$i$f$Box":I
    const v9, 0x2bb5b5d7

    const-string v10, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 509
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    .line 510
    .local v13, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v14, 0x0

    .line 513
    .local v14, "propagateMinConstraints$iv":Z
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v9, v11, 0x3

    and-int/lit8 v9, v9, 0x70

    .line 514
    move/from16 v16, v9

    .local v16, "$changed$iv$iv":I
    const/16 v17, 0x0

    .line 515
    .local v17, "$i$f$Layout":I
    const v9, -0x4ee9b9da

    const-string v10, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 516
    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v18

    .line 517
    .local v18, "compositeKeyHash$iv$iv":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 518
    .local v9, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 520
    .local v10, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v19

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 519
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v20, v19

    .local v20, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v19, 0x0

    .line 521
    .local v19, "$i$f$ReusableComposeNode":I
    move/from16 v21, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local v21, "$changed$iv$iv$iv":I
    const v0, -0x2942ffcf

    const-string v1, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 522
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_da

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 523
    :cond_da
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 524
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_e9

    .line 525
    move-object/from16 v0, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ee

    .line 527
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_e9
    move-object/from16 v0, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 529
    :goto_ee
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 530
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v23, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v23, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v22, 0x0

    .line 534
    .local v22, "$i$f$set-impl":I
    move-object/from16 v24, v1

    .local v24, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 535
    .local v25, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v26

    if-nez v26, :cond_12e

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v26, v3

    .end local v3    # "$dirty":I
    .local v26, "$dirty":I
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12b

    goto :goto_130

    :cond_12b
    move-object/from16 v3, v24

    goto :goto_140

    .end local v26    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_12e
    move/from16 v26, v3

    .line 536
    .end local v3    # "$dirty":I
    .restart local v26    # "$dirty":I
    :goto_130
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v24

    .end local v24    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    :goto_140
    nop

    .line 534
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 539
    nop

    .line 540
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v22    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    nop

    .line 529
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 542
    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p2

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 543
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v20, v0

    .end local v0    # "$changed$iv":I
    .local v20, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v11, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v22, v9

    .end local v9    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v0, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    .local v22, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object v9, v1

    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 163
    .local v24, "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$2":I
    move-object/from16 v25, v0

    .end local v0    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    .local v25, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x4a410b43

    move-object/from16 v27, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v27, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C162@6888L199:TextFieldImpl.kt#mqatfk"

    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 164
    nop

    .line 165
    nop

    .line 166
    nop

    .line 163
    move-object v0, v10

    .end local v10    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v0, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 168
    nop

    .line 543
    .end local v3    # "$changed":I
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$2":I
    .end local v25    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 542
    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v20    # "$changed$iv":I
    .end local v27    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 544
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 521
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 545
    nop

    .line 515
    .end local v19    # "$i$f$ReusableComposeNode":I
    .end local v21    # "$changed$iv$iv$iv":I
    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 546
    nop

    .line 508
    .end local v0    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v16    # "$changed$iv$iv":I
    .end local v17    # "$i$f$Layout":I
    .end local v18    # "compositeKeyHash$iv$iv":I
    .end local v22    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 547
    nop

    .end local v4    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v11    # "$changed$iv":I
    .end local v12    # "$i$f$Box":I
    .end local v13    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v14    # "propagateMinConstraints$iv":Z
    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 169
    :cond_1a2
    :goto_1a2
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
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
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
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
.field final synthetic $placeholderAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 162
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1;->invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .registers 3
    .param p1, "$this$graphicsLayer"    # Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 162
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1$1$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,501:1\n1223#2,6:502\n71#3:508\n68#3,6:509\n74#3:543\n78#3:547\n78#4,6:515\n85#4,4:530\n89#4,2:540\n93#4:546\n368#5,9:521\n377#5:542\n378#5,2:544\n4032#6,6:534\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1\n*L\n179#1:502,6\n179#1:508\n179#1:509,6\n179#1:543\n179#1:547\n179#1:515,6\n179#1:530,4\n179#1:540,2\n179#1:546\n179#1:521,9\n179#1:542\n179#1:544,2\n179#1:534,6\n*E\n"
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
.field final synthetic $bodyLarge:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $prefixColor:J

.field final synthetic $prefixSuffixAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    iput-wide p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefixColor:J

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefix:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 178
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C178@7556L35,178@7529L301:TextFieldImpl.kt#mqatfk"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 179
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 185
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_192

    .line 179
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:178)"

    const v5, 0x105afde6

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const v4, -0x4f06031d

    const-string v5, "CC(remember):TextFieldImpl.kt#9igjgp"

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .local v4, "invalid$iv":Z
    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    move-object/from16 v6, p1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 502
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 503
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_55

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_53

    goto :goto_55

    .line 507
    :cond_53
    move-object v11, v8

    goto :goto_62

    .line 504
    :cond_55
    :goto_55
    const/4 v10, 0x0

    .line 179
    .local v10, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1":I
    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1;

    invoke-direct {v11, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 504
    .end local v10    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1":I
    nop

    .line 505
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    nop

    .line 503
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_62
    nop

    .line 502
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 179
    .end local v4    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    iget-wide v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefixColor:J

    iget-object v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->$prefix:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    .local v10, "$changed$iv":I
    const/4 v11, 0x0

    .line 508
    .local v11, "$i$f$Box":I
    const v8, 0x2bb5b5d7

    const-string v9, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 509
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    .line 510
    .local v12, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v13, 0x0

    .line 513
    .local v13, "propagateMinConstraints$iv":Z
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .local v14, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v10, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 514
    move v15, v8

    .local v15, "$changed$iv$iv":I
    const/16 v16, 0x0

    .line 515
    .local v16, "$i$f$Layout":I
    const v8, -0x4ee9b9da

    const-string v9, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 516
    const/4 v8, 0x0

    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v17

    .line 517
    .local v17, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 518
    .local v8, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 520
    .local v9, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    shl-int/lit8 v0, v15, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 519
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v19, v18

    .local v19, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 521
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v20, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local v20, "$changed$iv$iv$iv":I
    const v0, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 522
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_ca

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 523
    :cond_ca
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 524
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_d9

    .line 525
    move-object/from16 v0, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_de

    .line 527
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_d9
    move-object/from16 v0, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 529
    :goto_de
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 530
    .local v19, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v22, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 534
    .local v21, "$i$f$set-impl":I
    move-object/from16 v23, v2

    .local v23, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 535
    .local v24, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-nez v25, :cond_11e

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v25, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11b

    goto :goto_120

    :cond_11b
    move-object/from16 v3, v23

    goto :goto_130

    .end local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_11e
    move-object/from16 v25, v3

    .line 536
    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_120
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v23

    .end local v23    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    :goto_130
    nop

    .line 534
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 539
    nop

    .line 540
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    nop

    .line 529
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 542
    shr-int/lit8 v0, v20, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 543
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v19, v0

    .end local v0    # "$changed$iv":I
    .local v19, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v10, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v21, v8

    .end local v8    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v0, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    .local v21, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object v8, v1

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 180
    .local v23, "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$2":I
    move-object/from16 v24, v0

    .end local v0    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    .local v24, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x4a35fbd9

    move-object/from16 v26, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v26, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C179@7619L189:TextFieldImpl.kt#mqatfk"

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 181
    nop

    .line 182
    nop

    .line 183
    nop

    .line 180
    move-object v0, v9

    .end local v9    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v0, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 185
    nop

    .line 543
    .end local v3    # "$changed":I
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$2":I
    .end local v24    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 542
    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v19    # "$changed$iv":I
    .end local v26    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 544
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 521
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 545
    nop

    .line 515
    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v20    # "$changed$iv$iv$iv":I
    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 546
    nop

    .line 508
    .end local v0    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v15    # "$changed$iv$iv":I
    .end local v16    # "$i$f$Layout":I
    .end local v17    # "compositeKeyHash$iv$iv":I
    .end local v21    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 547
    nop

    .end local v10    # "$changed$iv":I
    .end local v11    # "$i$f$Box":I
    .end local v12    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v13    # "propagateMinConstraints$iv":Z
    .end local v14    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_192

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 186
    :cond_192
    :goto_192
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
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
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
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
.field final synthetic $prefixSuffixAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 179
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1;->invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .registers 3
    .param p1, "$this$graphicsLayer"    # Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 179
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1$1$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,501:1\n1223#2,6:502\n71#3:508\n68#3,6:509\n74#3:543\n78#3:547\n78#4,6:515\n85#4,4:530\n89#4,2:540\n93#4:546\n368#5,9:521\n377#5:542\n378#5,2:544\n4032#6,6:534\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1\n*L\n193#1:502,6\n193#1:508\n193#1:509,6\n193#1:543\n193#1:547\n193#1:515,6\n193#1:530,4\n193#1:540,2\n193#1:546\n193#1:521,9\n193#1:542\n193#1:544,2\n193#1:534,6\n*E\n"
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
.field final synthetic $bodyLarge:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $prefixSuffixAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $suffixColor:J


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    iput-wide p2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$suffixColor:J

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$suffix:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 192
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C192@8136L35,192@8109L301:TextFieldImpl.kt#mqatfk"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 193
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_1c

    .line 199
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_192

    .line 193
    :cond_1c
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous> (TextFieldImpl.kt:192)"

    const v5, -0x5af8699b

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const v4, -0x4f05ba9d

    const-string v5, "CC(remember):TextFieldImpl.kt#9igjgp"

    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .local v4, "invalid$iv":Z
    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    move-object/from16 v6, p1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 502
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 503
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_55

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_53

    goto :goto_55

    .line 507
    :cond_53
    move-object v11, v8

    goto :goto_62

    .line 504
    :cond_55
    :goto_55
    const/4 v10, 0x0

    .line 193
    .local v10, "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1":I
    new-instance v11, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1;

    invoke-direct {v11, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 504
    .end local v10    # "$i$a$-cache-TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1":I
    nop

    .line 505
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    nop

    .line 503
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_62
    nop

    .line 502
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 193
    .end local v4    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    iget-wide v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$suffixColor:J

    iget-object v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$bodyLarge:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->$suffix:Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    .local v10, "$changed$iv":I
    const/4 v11, 0x0

    .line 508
    .local v11, "$i$f$Box":I
    const v8, 0x2bb5b5d7

    const-string v9, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 509
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    .line 510
    .local v12, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v13, 0x0

    .line 513
    .local v13, "propagateMinConstraints$iv":Z
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .local v14, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v10, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 514
    move v15, v8

    .local v15, "$changed$iv$iv":I
    const/16 v16, 0x0

    .line 515
    .local v16, "$i$f$Layout":I
    const v8, -0x4ee9b9da

    const-string v9, "CC(Layout)P(!1,2)78@3182L23,81@3333L411:Layout.kt#80mrfh"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 516
    const/4 v8, 0x0

    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v17

    .line 517
    .local v17, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 518
    .local v8, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 520
    .local v9, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    shl-int/lit8 v0, v15, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 519
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v19, v18

    .local v19, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 521
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v20, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local v20, "$changed$iv$iv$iv":I
    const v0, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 522
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_ca

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 523
    :cond_ca
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 524
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_d9

    .line 525
    move-object/from16 v0, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_de

    .line 527
    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_d9
    move-object/from16 v0, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 529
    :goto_de
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 530
    .local v19, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v22, v0

    .end local v0    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v22, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v21, 0x0

    .line 534
    .local v21, "$i$f$set-impl":I
    move-object/from16 v23, v2

    .local v23, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 535
    .local v24, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-nez v25, :cond_11e

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v3

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v25, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11b

    goto :goto_120

    :cond_11b
    move-object/from16 v3, v23

    goto :goto_130

    .end local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_11e
    move-object/from16 v25, v3

    .line 536
    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_120
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v23

    .end local v23    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    :goto_130
    nop

    .line 534
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 539
    nop

    .line 540
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    nop

    .line 529
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 542
    shr-int/lit8 v0, v20, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 543
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v19, v0

    .end local v0    # "$changed$iv":I
    .local v19, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v10, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v21, v8

    .end local v8    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v0, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    .local v21, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object v8, v1

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 194
    .local v23, "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$2":I
    move-object/from16 v24, v0

    .end local v0    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    .local v24, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x4a2d3459

    move-object/from16 v26, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v26, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v1, "C193@8199L189:TextFieldImpl.kt#mqatfk"

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 195
    nop

    .line 196
    nop

    .line 197
    nop

    .line 194
    move-object v0, v9

    .end local v9    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v0, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 199
    nop

    .line 543
    .end local v3    # "$changed":I
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-Box-TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$2":I
    .end local v24    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 542
    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v19    # "$changed$iv":I
    .end local v26    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 544
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 521
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 545
    nop

    .line 515
    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v20    # "$changed$iv$iv$iv":I
    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 546
    nop

    .line 508
    .end local v0    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v15    # "$changed$iv$iv":I
    .end local v16    # "$i$f$Layout":I
    .end local v17    # "compositeKeyHash$iv$iv":I
    .end local v21    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 547
    nop

    .end local v10    # "$changed$iv":I
    .end local v11    # "$i$f$Box":I
    .end local v12    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v13    # "propagateMinConstraints$iv":Z
    .end local v14    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_192

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 200
    :cond_192
    :goto_192
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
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
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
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
.field final synthetic $prefixSuffixAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 193
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1;->invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .registers 3
    .param p1, "$this$graphicsLayer"    # Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 193
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1$1$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $bodySmall:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $it:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $supportingTextColor:J


# direct methods
.method constructor <init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->$supportingTextColor:J

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->$bodySmall:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->$it:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 218
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C218@9250L177:TextFieldImpl.kt#mqatfk"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 219
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 223
    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, p1

    goto :goto_3a

    .line 219
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:218)"

    const v2, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 220
    :cond_26
    iget-wide v3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->$supportingTextColor:J

    .line 221
    iget-object v5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->$bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 222
    iget-object v6, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedSupporting$1$1;->$it:Lkotlin/jvm/functions/Function2;

    .line 219
    const/4 v8, 0x0

    move-object v7, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    :cond_3a
    :goto_3a
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $it:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $trailingIconColor:J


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

    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;->$trailingIconColor:J

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;->$it:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 212
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 7
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C211@8939L58:TextFieldImpl.kt#mqatfk"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 212
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_36

    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.internal.CommonDecorationBox.<anonymous>.<anonymous>.<anonymous> (TextFieldImpl.kt:211)"

    const v2, 0x7bf77be6

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-wide v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;->$trailingIconColor:J

    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$decoratedTrailing$1$1;->$it:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_36
    :goto_36
    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $placeholderAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 3

    .line 157
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1;->$placeholderAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 157
    invoke-virtual {p0}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPlaceholder$2$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1 (androidx.compose.material3.internal.TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $prefixSuffixAlpha:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 3

    .line 174
    iget-object v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1;->$prefixSuffixAlpha:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 174
    invoke-virtual {p0}, Landroidx/compose/material3/internal/TextFieldImplKt$CommonDecorationBox$3$showPrefixSuffix$2$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$Decoration$1 (androidx.compose.material3.internal.TextFieldImplKt$Decoration$1)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.field final synthetic $textStyle:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method constructor <init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$contentColor:J

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$content:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$$changed:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 9

    iget-wide v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$contentColor:J

    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$textStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$content:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$1;->$$changed:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

###### Class androidx.compose.material3.internal.TextFieldImplKt$Decoration$2 (androidx.compose.material3.internal.TextFieldImplKt$Decoration$2)
.class final Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/TextFieldImplKt;->Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.method constructor <init>(JLkotlin/jvm/functions/Function2;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->$contentColor:J

    iput-object p3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->$content:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->$$changed:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 7

    iget-wide v0, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->$contentColor:J

    iget-object v2, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->$content:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Landroidx/compose/material3/internal/TextFieldImplKt$Decoration$2;->$$changed:I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v3

    invoke-static {v0, v1, v2, p1, v3}, Landroidx/compose/material3/internal/TextFieldImplKt;->access$Decoration-Iv8Zu3U(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
