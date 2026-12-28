###### Class androidx.compose.material3.TextFieldDefaults (androidx.compose.material3.TextFieldDefaults)
.class public final Landroidx/compose/material3/TextFieldDefaults;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldDefaults.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material3/TextFieldDefaults\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1698:1\n135#2:1699\n148#3:1700\n148#3:1703\n148#3:1704\n148#3:1705\n148#3:1706\n77#4:1701\n1#5:1702\n*S KotlinDebug\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material3/TextFieldDefaults\n*L\n160#1:1699\n330#1:1700\n67#1:1703\n73#1:1704\n76#1:1705\n79#1:1706\n502#1:1701\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u00087\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\\\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00152\u0008\u0008\u0002\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010.\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u00100J7\u00101\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020)2\u0006\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0015H\u0007\u00a2\u0006\u0002\u00102J\u00a6\u0002\u00103\u001a\u00020$2\u0006\u00104\u001a\u0002052\u0011\u00106\u001a\r\u0012\u0004\u0012\u00020$07\u00a2\u0006\u0002\u000882\u0006\u0010%\u001a\u00020&2\u0006\u00109\u001a\u00020&2\u0006\u0010:\u001a\u00020;2\u0006\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u0015\u0008\u0002\u0010<\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0015\u0008\u0002\u0010=\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0015\u0008\u0002\u0010>\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0015\u0008\u0002\u0010?\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0015\u0008\u0002\u0010@\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0015\u0008\u0002\u0010A\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0015\u0008\u0002\u0010B\u001a\u000f\u0012\u0004\u0012\u00020$\u0018\u000107\u00a2\u0006\u0002\u000882\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00152\u0008\u0008\u0002\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010C\u001a\u00020D2\u0013\u0008\u0002\u0010E\u001a\r\u0012\u0004\u0012\u00020$07\u00a2\u0006\u0002\u00088H\u0007\u00a2\u0006\u0002\u0010FJ\r\u0010,\u001a\u00020\u001fH\u0007\u00a2\u0006\u0002\u0010GJ\u00c2\u0003\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010H\u001a\u00020I2\u0008\u0008\u0002\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010K\u001a\u00020I2\u0008\u0008\u0002\u0010L\u001a\u00020I2\u0008\u0008\u0002\u0010M\u001a\u00020I2\u0008\u0008\u0002\u0010N\u001a\u00020I2\u0008\u0008\u0002\u0010O\u001a\u00020I2\u0008\u0008\u0002\u0010P\u001a\u00020I2\u0008\u0008\u0002\u0010Q\u001a\u00020I2\u0008\u0008\u0002\u0010R\u001a\u00020I2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0008\u0002\u0010U\u001a\u00020I2\u0008\u0008\u0002\u0010V\u001a\u00020I2\u0008\u0008\u0002\u0010W\u001a\u00020I2\u0008\u0008\u0002\u0010X\u001a\u00020I2\u0008\u0008\u0002\u0010Y\u001a\u00020I2\u0008\u0008\u0002\u0010Z\u001a\u00020I2\u0008\u0008\u0002\u0010[\u001a\u00020I2\u0008\u0008\u0002\u0010\\\u001a\u00020I2\u0008\u0008\u0002\u0010]\u001a\u00020I2\u0008\u0008\u0002\u0010^\u001a\u00020I2\u0008\u0008\u0002\u0010_\u001a\u00020I2\u0008\u0008\u0002\u0010`\u001a\u00020I2\u0008\u0008\u0002\u0010a\u001a\u00020I2\u0008\u0008\u0002\u0010b\u001a\u00020I2\u0008\u0008\u0002\u0010c\u001a\u00020I2\u0008\u0008\u0002\u0010d\u001a\u00020I2\u0008\u0008\u0002\u0010e\u001a\u00020I2\u0008\u0008\u0002\u0010f\u001a\u00020I2\u0008\u0008\u0002\u0010g\u001a\u00020I2\u0008\u0008\u0002\u0010h\u001a\u00020I2\u0008\u0008\u0002\u0010i\u001a\u00020I2\u0008\u0008\u0002\u0010j\u001a\u00020I2\u0008\u0008\u0002\u0010k\u001a\u00020I2\u0008\u0008\u0002\u0010l\u001a\u00020I2\u0008\u0008\u0002\u0010m\u001a\u00020I2\u0008\u0008\u0002\u0010n\u001a\u00020I2\u0008\u0008\u0002\u0010o\u001a\u00020I2\u0008\u0008\u0002\u0010p\u001a\u00020I2\u0008\u0008\u0002\u0010q\u001a\u00020I2\u0008\u0008\u0002\u0010r\u001a\u00020I2\u0008\u0008\u0002\u0010s\u001a\u00020I2\u0008\u0008\u0002\u0010t\u001a\u00020IH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008u\u0010vJ8\u0010w\u001a\u00020D2\u0008\u0008\u0002\u0010x\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010z\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008|\u0010}J8\u0010~\u001a\u00020D2\u0008\u0008\u0002\u0010x\u001a\u00020\u00042\u0008\u0008\u0002\u0010z\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u007f\u0010}J<\u0010\u0080\u0001\u001a\u00020D2\u0008\u0008\u0002\u0010x\u001a\u00020\u00042\u0008\u0008\u0002\u0010z\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0005\u0008\u0081\u0001\u0010}J<\u0010\u0082\u0001\u001a\u00020D2\u0008\u0008\u0002\u0010x\u001a\u00020\u00042\u0008\u0008\u0002\u0010z\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\u0004H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0005\u0008\u0083\u0001\u0010}J<\u0010\u0084\u0001\u001a\u00020D2\u0008\u0008\u0002\u0010x\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010z\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0005\u0008\u0085\u0001\u0010}J<\u0010\u0086\u0001\u001a\u00020D2\u0008\u0008\u0002\u0010x\u001a\u00020\u00042\u0008\u0008\u0002\u0010z\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0005\u0008\u0087\u0001\u0010}JM\u0010\u0088\u0001\u001a\u00020+*\u00020+2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020)2\u0006\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010.\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001R$\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\t\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0019\u0010\u000b\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0019\u0010\r\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007R$\u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u0010\u0010\u0002\u001a\u0004\u0008\u0011\u0010\u0007R\u0019\u0010\u0012\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0013\u0010\u0007R\u001a\u0010\u0014\u001a\u00020\u00158GX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0016\u0010\u0002\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u00158GX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u001a\u0010\u0002\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u001c\u001a\u00020\u00158G\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0018R\u0018\u0010\u001e\u001a\u00020\u001f*\u00020 8AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Landroidx/compose/material3/TextFieldDefaults;",
        "",
        "()V",
        "FocusedBorderThickness",
        "Landroidx/compose/ui/unit/Dp;",
        "getFocusedBorderThickness-D9Ej5fM$annotations",
        "getFocusedBorderThickness-D9Ej5fM",
        "()F",
        "F",
        "FocusedIndicatorThickness",
        "getFocusedIndicatorThickness-D9Ej5fM",
        "MinHeight",
        "getMinHeight-D9Ej5fM",
        "MinWidth",
        "getMinWidth-D9Ej5fM",
        "UnfocusedBorderThickness",
        "getUnfocusedBorderThickness-D9Ej5fM$annotations",
        "getUnfocusedBorderThickness-D9Ej5fM",
        "UnfocusedIndicatorThickness",
        "getUnfocusedIndicatorThickness-D9Ej5fM",
        "filledShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getFilledShape$annotations",
        "getFilledShape",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "outlinedShape",
        "getOutlinedShape$annotations",
        "getOutlinedShape",
        "shape",
        "getShape",
        "defaultTextFieldColors",
        "Landroidx/compose/material3/TextFieldColors;",
        "Landroidx/compose/material3/ColorScheme;",
        "getDefaultTextFieldColors",
        "(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;",
        "Container",
        "",
        "enabled",
        "",
        "isError",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "colors",
        "focusedIndicatorLineThickness",
        "unfocusedIndicatorLineThickness",
        "Container-4EFweAY",
        "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V",
        "ContainerBox",
        "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V",
        "DecorationBox",
        "value",
        "",
        "innerTextField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "singleLine",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "label",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "supportingText",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "container",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;",
        "focusedTextColor",
        "Landroidx/compose/ui/graphics/Color;",
        "unfocusedTextColor",
        "disabledTextColor",
        "errorTextColor",
        "focusedContainerColor",
        "unfocusedContainerColor",
        "disabledContainerColor",
        "errorContainerColor",
        "cursorColor",
        "errorCursorColor",
        "selectionColors",
        "Landroidx/compose/foundation/text/selection/TextSelectionColors;",
        "focusedIndicatorColor",
        "unfocusedIndicatorColor",
        "disabledIndicatorColor",
        "errorIndicatorColor",
        "focusedLeadingIconColor",
        "unfocusedLeadingIconColor",
        "disabledLeadingIconColor",
        "errorLeadingIconColor",
        "focusedTrailingIconColor",
        "unfocusedTrailingIconColor",
        "disabledTrailingIconColor",
        "errorTrailingIconColor",
        "focusedLabelColor",
        "unfocusedLabelColor",
        "disabledLabelColor",
        "errorLabelColor",
        "focusedPlaceholderColor",
        "unfocusedPlaceholderColor",
        "disabledPlaceholderColor",
        "errorPlaceholderColor",
        "focusedSupportingTextColor",
        "unfocusedSupportingTextColor",
        "disabledSupportingTextColor",
        "errorSupportingTextColor",
        "focusedPrefixColor",
        "unfocusedPrefixColor",
        "disabledPrefixColor",
        "errorPrefixColor",
        "focusedSuffixColor",
        "unfocusedSuffixColor",
        "disabledSuffixColor",
        "errorSuffixColor",
        "colors-0hiis_0",
        "(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;",
        "contentPaddingWithLabel",
        "start",
        "end",
        "top",
        "bottom",
        "contentPaddingWithLabel-a9UjIt4",
        "(FFFF)Landroidx/compose/foundation/layout/PaddingValues;",
        "contentPaddingWithoutLabel",
        "contentPaddingWithoutLabel-a9UjIt4",
        "outlinedTextFieldPadding",
        "outlinedTextFieldPadding-a9UjIt4",
        "supportingTextPadding",
        "supportingTextPadding-a9UjIt4$material3_release",
        "textFieldWithLabelPadding",
        "textFieldWithLabelPadding-a9UjIt4",
        "textFieldWithoutLabelPadding",
        "textFieldWithoutLabelPadding-a9UjIt4",
        "indicatorLine",
        "indicatorLine-gv0btCI",
        "(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)Landroidx/compose/ui/Modifier;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final FocusedBorderThickness:F

.field private static final FocusedIndicatorThickness:F

.field public static final INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

.field private static final MinHeight:F

.field private static final MinWidth:F

.field private static final UnfocusedBorderThickness:F

.field private static final UnfocusedIndicatorThickness:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/TextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 67
    const/16 v0, 0x38

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1703
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 67
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/TextFieldDefaults;->MinHeight:F

    .line 73
    const/16 v0, 0x118

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1704
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 73
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/TextFieldDefaults;->MinWidth:F

    .line 76
    const/4 v0, 0x1

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1705
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 76
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    .line 79
    const/4 v0, 0x2

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1706
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 79
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    .line 631
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedBorderThickness:F

    .line 640
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->FocusedBorderThickness:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic contentPaddingWithLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 306
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 307
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 306
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 308
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 306
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 309
    invoke-static {}, Landroidx/compose/material3/TextFieldKt;->getTextFieldWithLabelVerticalPadding()F

    move-result p3

    .line 306
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 310
    invoke-static {}, Landroidx/compose/material3/TextFieldKt;->getTextFieldWithLabelVerticalPadding()F

    move-result p4

    .line 306
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 314
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 315
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 314
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 316
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 314
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 317
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 314
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 318
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 314
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFilledShape$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to `TextFieldDefaults.shape`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "TextFieldDefaults.shape"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getFocusedBorderThickness-D9Ej5fM$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Split into `TextFieldDefaults.FocusedIndicatorThickness` and `OutlinedTextFieldDefaults.FocusedBorderThickness`. Please update as appropriate."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "TextFieldDefaults.FocusedIndicatorThickness"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getOutlinedShape$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to `OutlinedTextFieldDefaults.shape`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "OutlinedTextFieldDefaults.shape"
            imports = {
                "androidx.compose.material.OutlinedTextFieldDefaults"
            }
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getUnfocusedBorderThickness-D9Ej5fM$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Split into `TextFieldDefaults.UnfocusedIndicatorThickness` and `OutlinedTextFieldDefaults.UnfocusedBorderThickness`. Please update as appropriate."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "TextFieldDefaults.UnfocusedIndicatorThickness"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic indicatorLine-gv0btCI$default(Landroidx/compose/material3/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 18

    .line 150
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_8

    .line 155
    sget p6, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    move v6, p6

    goto :goto_9

    .line 150
    :cond_8
    move v6, p6

    :goto_9
    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_11

    .line 156
    sget p6, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    move v7, p6

    goto :goto_12

    .line 150
    :cond_11
    move v7, p7

    :goto_12
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material3/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic outlinedTextFieldPadding-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 708
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 709
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 708
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 710
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 708
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 711
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 708
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 712
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 708
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->outlinedTextFieldPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic supportingTextPadding-a9UjIt4$material3_release$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 326
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 327
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 326
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 328
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getSupportingTopPadding()F

    move-result p2

    .line 326
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 329
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 326
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_23

    .line 330
    const/4 p4, 0x0

    .local p4, "$this$dp$iv":I
    const/4 p5, 0x0

    .line 1700
    .local p5, "$i$f$getDp":I
    int-to-float p6, p4

    invoke-static {p6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p4

    .line 326
    .end local p4    # "$this$dp$iv":I
    .end local p5    # "$i$f$getDp":I
    :cond_23
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->supportingTextPadding-a9UjIt4$material3_release(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic textFieldWithLabelPadding-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 655
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 656
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 655
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 657
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 655
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 658
    invoke-static {}, Landroidx/compose/material3/TextFieldKt;->getTextFieldWithLabelVerticalPadding()F

    move-result p3

    .line 655
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 659
    invoke-static {}, Landroidx/compose/material3/TextFieldKt;->getTextFieldWithLabelVerticalPadding()F

    move-result p4

    .line 655
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->textFieldWithLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic textFieldWithoutLabelPadding-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 681
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 682
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 681
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 683
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 681
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 684
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 681
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 685
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 681
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->textFieldWithoutLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .registers 35
    .param p1, "enabled"    # Z
    .param p2, "isError"    # Z
    .param p3, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p4, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p5, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p6, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p7, "focusedIndicatorLineThickness"    # F
    .param p8, "unfocusedIndicatorLineThickness"    # F
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I

    .line 110
    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    const v1, -0x30cbc77a    # -3.0236032E9f

    move-object/from16 v5, p9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(Container)P(1,4,3,5!1,6,2:c#ui.unit.Dp,7:c#ui.unit.Dp)105@4681L8,106@4732L5,110@4933L25,112@5006L198,116@5213L496:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v6, p10

    .local v6, "$dirty":I
    and-int/lit8 v7, v11, 0x1

    if-eqz v7, :cond_23

    or-int/lit8 v6, v6, 0x6

    goto :goto_31

    :cond_23
    and-int/lit8 v7, v10, 0x6

    if-nez v7, :cond_31

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/4 v7, 0x4

    goto :goto_30

    :cond_2f
    const/4 v7, 0x2

    :goto_30
    or-int/2addr v6, v7

    :cond_31
    :goto_31
    and-int/lit8 v7, v11, 0x2

    if-eqz v7, :cond_38

    or-int/lit8 v6, v6, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_48

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x20

    goto :goto_47

    :cond_45
    const/16 v7, 0x10

    :goto_47
    or-int/2addr v6, v7

    :cond_48
    :goto_48
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_4f

    or-int/lit16 v6, v6, 0x180

    goto :goto_5f

    :cond_4f
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v6, v7

    :cond_5f
    :goto_5f
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_68

    or-int/lit16 v6, v6, 0xc00

    move-object/from16 v8, p4

    goto :goto_7d

    :cond_68
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_7b

    move-object/from16 v8, p4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x800

    goto :goto_79

    :cond_77
    const/16 v9, 0x400

    :goto_79
    or-int/2addr v6, v9

    goto :goto_7d

    :cond_7b
    move-object/from16 v8, p4

    :goto_7d
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_96

    and-int/lit8 v9, v11, 0x10

    if-nez v9, :cond_90

    move-object/from16 v9, p5

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92

    const/16 v12, 0x4000

    goto :goto_94

    :cond_90
    move-object/from16 v9, p5

    :cond_92
    const/16 v12, 0x2000

    :goto_94
    or-int/2addr v6, v12

    goto :goto_98

    :cond_96
    move-object/from16 v9, p5

    :goto_98
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_b2

    and-int/lit8 v12, v11, 0x20

    if-nez v12, :cond_ac

    move-object/from16 v12, p6

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ae

    const/high16 v13, 0x20000

    goto :goto_b0

    :cond_ac
    move-object/from16 v12, p6

    :cond_ae
    const/high16 v13, 0x10000

    :goto_b0
    or-int/2addr v6, v13

    goto :goto_b4

    :cond_b2
    move-object/from16 v12, p6

    :goto_b4
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_ce

    and-int/lit8 v13, v11, 0x40

    if-nez v13, :cond_c8

    move/from16 v13, p7

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_ca

    const/high16 v14, 0x100000

    goto :goto_cc

    :cond_c8
    move/from16 v13, p7

    :cond_ca
    const/high16 v14, 0x80000

    :goto_cc
    or-int/2addr v6, v14

    goto :goto_d0

    :cond_ce
    move/from16 v13, p7

    :goto_d0
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    if-nez v14, :cond_ea

    and-int/lit16 v14, v11, 0x80

    if-nez v14, :cond_e4

    move/from16 v14, p8

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_e6

    const/high16 v15, 0x800000

    goto :goto_e8

    :cond_e4
    move/from16 v14, p8

    :cond_e6
    const/high16 v15, 0x400000

    :goto_e8
    or-int/2addr v6, v15

    goto :goto_ec

    :cond_ea
    move/from16 v14, p8

    :goto_ec
    and-int/lit16 v15, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_f5

    or-int v6, v6, v16

    goto :goto_105

    :cond_f5
    and-int v15, v10, v16

    if-nez v15, :cond_105

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_102

    const/high16 v15, 0x4000000

    goto :goto_104

    :cond_102
    const/high16 v15, 0x2000000

    :goto_104
    or-int/2addr v6, v15

    :cond_105
    :goto_105
    const v15, 0x2492493

    and-int/2addr v15, v6

    const v1, 0x2492492

    if-ne v15, v1, :cond_122

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_115

    goto :goto_122

    .line 129
    :cond_115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v21, v6

    move-object v6, v9

    move-object v7, v12

    move v9, v14

    move-object v12, v5

    move-object v5, v8

    move v8, v13

    goto/16 :goto_22d

    .line 110
    :cond_122
    :goto_122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v10, 0x1

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    const p9, -0x1c00001

    const/4 v15, 0x6

    if-eqz v1, :cond_163

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_13d

    goto :goto_163

    .line 109
    :cond_13d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_146

    and-int v6, v6, v19

    :cond_146
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_14c

    and-int v6, v6, v18

    :cond_14c
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_152

    and-int v6, v6, v17

    :cond_152
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_15e

    and-int v1, v6, p9

    move-object v6, v12

    move v12, v1

    move-object v1, v6

    move v6, v13

    move v7, v14

    .end local v6    # "$dirty":I
    .local v1, "$dirty":I
    goto :goto_1a0

    .end local v1    # "$dirty":I
    .restart local v6    # "$dirty":I
    :cond_15e
    move-object v1, v12

    move v7, v14

    move v12, v6

    move v6, v13

    goto :goto_1a0

    .line 110
    :cond_163
    :goto_163
    if-eqz v7, :cond_16a

    .line 105
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v8, v1

    .end local p4    # "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    :cond_16a
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_179

    .line 106
    shr-int/lit8 v1, v6, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-virtual {v0, v5, v1}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v1

    .end local p5    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v1, "colors":Landroidx/compose/material3/TextFieldColors;
    and-int v6, v6, v19

    move-object v9, v1

    .end local v1    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v9, "colors":Landroidx/compose/material3/TextFieldColors;
    :cond_179
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_186

    .line 107
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1, v5, v15}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    .end local p6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int v6, v6, v18

    move-object v12, v1

    .end local v1    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v12, "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_186
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_18f

    .line 108
    sget v1, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    .end local p7    # "focusedIndicatorLineThickness":F
    .local v1, "focusedIndicatorLineThickness":F
    and-int v6, v6, v17

    move v13, v1

    .end local v1    # "focusedIndicatorLineThickness":F
    .local v13, "focusedIndicatorLineThickness":F
    :cond_18f
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_19c

    .line 109
    sget v1, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    .end local p8    # "unfocusedIndicatorLineThickness":F
    .local v1, "unfocusedIndicatorLineThickness":F
    and-int v6, v6, p9

    move v7, v1

    move-object v1, v12

    move v12, v6

    move v6, v13

    goto :goto_1a0

    .line 108
    .end local v1    # "unfocusedIndicatorLineThickness":F
    .restart local p8    # "unfocusedIndicatorLineThickness":F
    :cond_19c
    move-object v1, v12

    move v7, v14

    move v12, v6

    move v6, v13

    .line 109
    .end local v13    # "focusedIndicatorLineThickness":F
    .end local p8    # "unfocusedIndicatorLineThickness":F
    .local v1, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v6, "focusedIndicatorLineThickness":F
    .local v7, "unfocusedIndicatorLineThickness":F
    .local v12, "$dirty":I
    :goto_1a0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_1b3

    .line 110
    const/4 v13, -0x1

    const-string/jumbo v14, "androidx.compose.material3.TextFieldDefaults.Container (TextFieldDefaults.kt:109)"

    const v15, -0x30cbc77a    # -3.0236032E9f

    invoke-static {v15, v12, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    :cond_1b3
    shr-int/lit8 v13, v12, 0x6

    and-int/lit8 v13, v13, 0xe

    invoke-static {v4, v5, v13}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 114
    .local v13, "focused":Z
    move v15, v12

    move v14, v13

    .end local v12    # "$dirty":I
    .end local v13    # "focused":Z
    .local v14, "focused":Z
    .local v15, "$dirty":I
    invoke-virtual {v9, v2, v3, v14}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v12

    .line 115
    const/16 v0, 0x96

    move/from16 p4, v15

    .end local v15    # "$dirty":I
    .local p4, "$dirty":I
    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v15, v2, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 113
    move v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x30

    const/16 v19, 0xc

    move/from16 v21, p4

    move-object/from16 v17, v5

    move/from16 v20, v14

    move-object v14, v0

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v14    # "focused":Z
    .end local p4    # "$dirty":I
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "focused":Z
    .local v21, "$dirty":I
    invoke-static/range {v12 .. v19}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 112
    move-object/from16 v12, v17

    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    move-object v13, v0

    .line 120
    .local v13, "containerColor":Landroidx/compose/runtime/State;
    nop

    .line 118
    nop

    .line 119
    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$Container$1;

    invoke-direct {v0, v13}, Landroidx/compose/material3/TextFieldDefaults$Container$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v0}, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v3, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static {v8, v3, v1}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 121
    nop

    .line 122
    nop

    .line 123
    nop

    .line 124
    nop

    .line 125
    nop

    .line 126
    nop

    .line 120
    move/from16 v3, p2

    move v14, v2

    move-object v5, v9

    move/from16 v2, p1

    move-object v9, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .end local v1    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v5, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v9, "shape":Landroidx/compose/ui/graphics/Shape;
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material3/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    invoke-static {v1, v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_222

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 129
    .end local v13    # "containerColor":Landroidx/compose/runtime/State;
    .end local v20    # "focused":Z
    :cond_222
    move/from16 v22, v6

    move-object v6, v5

    move-object v5, v8

    move/from16 v8, v22

    move-object/from16 v22, v9

    move v9, v7

    move-object/from16 v7, v22

    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "focusedIndicatorLineThickness":F
    .local v9, "unfocusedIndicatorLineThickness":F
    :goto_22d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_245

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$Container$2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TextFieldDefaults$Container$2;-><init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_245
    return-void
.end method

.method public final ContainerBox(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .param p1, "enabled"    # Z
    .param p2, "isError"    # Z
    .param p3, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p4, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p5, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to TextFieldDefaults.Container"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Container(\n    enabled = enabled,\n    isError = isError,\n    interactionSource = interactionSource,\n    colors = colors,\n    shape = shape,\n)"
            imports = {}
        .end subannotation
    .end annotation

    .line 593
    move/from16 v7, p7

    const v0, 0x36c02ca8

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ContainerBox)P(1,3,2)590@32311L5,592@32334L368:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p7

    .local v2, "$dirty":I
    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v2, v2, 0x6

    move/from16 v9, p1

    goto :goto_2e

    :cond_1b
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2c

    move/from16 v9, p1

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x4

    goto :goto_2a

    :cond_29
    const/4 v3, 0x2

    :goto_2a
    or-int/2addr v2, v3

    goto :goto_2e

    :cond_2c
    move/from16 v9, p1

    :goto_2e
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_37

    or-int/lit8 v2, v2, 0x30

    move/from16 v10, p2

    goto :goto_4c

    :cond_37
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4a

    move/from16 v10, p2

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x20

    goto :goto_48

    :cond_46
    const/16 v3, 0x10

    :goto_48
    or-int/2addr v2, v3

    goto :goto_4c

    :cond_4a
    move/from16 v10, p2

    :goto_4c
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_55

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v11, p3

    goto :goto_6a

    :cond_55
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_68

    move-object/from16 v11, p3

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    const/16 v3, 0x100

    goto :goto_66

    :cond_64
    const/16 v3, 0x80

    :goto_66
    or-int/2addr v2, v3

    goto :goto_6a

    :cond_68
    move-object/from16 v11, p3

    :goto_6a
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_73

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v13, p4

    goto :goto_88

    :cond_73
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_86

    move-object/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    const/16 v3, 0x800

    goto :goto_84

    :cond_82
    const/16 v3, 0x400

    :goto_84
    or-int/2addr v2, v3

    goto :goto_88

    :cond_86
    move-object/from16 v13, p4

    :goto_88
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_a1

    and-int/lit8 v3, p8, 0x10

    if-nez v3, :cond_9b

    move-object/from16 v3, p5

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    const/16 v4, 0x4000

    goto :goto_9f

    :cond_9b
    move-object/from16 v3, p5

    :cond_9d
    const/16 v4, 0x2000

    :goto_9f
    or-int/2addr v2, v4

    goto :goto_a3

    :cond_a1
    move-object/from16 v3, p5

    :goto_a3
    and-int/lit8 v4, p8, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_ad

    or-int/2addr v2, v5

    move-object/from16 v8, p0

    goto :goto_c2

    :cond_ad
    and-int v4, v7, v5

    if-nez v4, :cond_c0

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    const/high16 v4, 0x20000

    goto :goto_be

    :cond_bc
    const/high16 v4, 0x10000

    :goto_be
    or-int/2addr v2, v4

    goto :goto_c2

    :cond_c0
    move-object/from16 v8, p0

    :goto_c2
    const v4, 0x12493

    and-int/2addr v4, v2

    const v5, 0x12492

    if-ne v4, v5, :cond_db

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_d2

    goto :goto_db

    .line 602
    :cond_d2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v1

    move-object v6, v3

    move v9, v2

    goto/16 :goto_153

    .line 593
    :cond_db
    :goto_db
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v4, v7, 0x1

    const v5, -0xe001

    if-eqz v4, :cond_f6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_ec

    goto :goto_f6

    .line 591
    :cond_ec
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_104

    and-int/2addr v2, v5

    move-object v14, v3

    goto :goto_105

    .line 593
    :cond_f6
    :goto_f6
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_104

    .line 591
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/4 v6, 0x6

    invoke-virtual {v4, v1, v6}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    .end local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v3, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int/2addr v2, v5

    move-object v14, v3

    goto :goto_105

    .end local v3    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_104
    move-object v14, v3

    .end local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v14, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_115

    .line 593
    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.TextFieldDefaults.ContainerBox (TextFieldDefaults.kt:592)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 594
    :cond_115
    nop

    .line 595
    nop

    .line 596
    nop

    .line 597
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v0

    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 598
    nop

    .line 599
    nop

    .line 600
    sget v15, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    .line 601
    sget v16, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x3

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    shl-int/lit8 v4, v2, 0x3

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x9

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int v18, v0, v3

    .line 593
    const/16 v19, 0x0

    move-object/from16 v17, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v8 .. v19}, Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_151

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 602
    :cond_151
    move-object v6, v14

    move v9, v2

    .end local v2    # "$dirty":I
    .end local v14    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v6, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v9, "$dirty":I
    :goto_153
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_16f

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;-><init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16f
    return-void
.end method

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 58
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "innerTextField"    # Lkotlin/jvm/functions/Function2;
    .param p3, "enabled"    # Z
    .param p4, "singleLine"    # Z
    .param p5, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p6, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p7, "isError"    # Z
    .param p8, "label"    # Lkotlin/jvm/functions/Function2;
    .param p9, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p10, "leadingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p11, "trailingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p12, "prefix"    # Lkotlin/jvm/functions/Function2;
    .param p13, "suffix"    # Lkotlin/jvm/functions/Function2;
    .param p14, "supportingText"    # Lkotlin/jvm/functions/Function2;
    .param p15, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p16, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p17, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p18, "container"    # Lkotlin/jvm/functions/Function2;
    .param p19, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p20, "$changed"    # I
    .param p21, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Z",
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
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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

    .line 277
    move-object/from16 v1, p0

    move/from16 v0, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, 0x11438ffc

    move-object/from16 v5, p19

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(DecorationBox)P(16,4,3,12,17,5,6,7,9,8,15,10,13,14,11!1,2)256@13034L5,257@13075L8,264@13325L428,277@13770L707:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p20

    .local v5, "$dirty":I
    move/from16 v6, p21

    .local v6, "$dirty1":I
    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_23

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v7, p1

    goto :goto_36

    :cond_23
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_34

    move-object/from16 v7, p1

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    const/4 v10, 0x4

    goto :goto_32

    :cond_31
    const/4 v10, 0x2

    :goto_32
    or-int/2addr v5, v10

    goto :goto_36

    :cond_34
    move-object/from16 v7, p1

    :goto_36
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_3f

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v10, p2

    goto :goto_54

    :cond_3f
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_52

    move-object/from16 v10, p2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4e

    const/16 v13, 0x20

    goto :goto_50

    :cond_4e
    const/16 v13, 0x10

    :goto_50
    or-int/2addr v5, v13

    goto :goto_54

    :cond_52
    move-object/from16 v10, p2

    :goto_54
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_5d

    or-int/lit16 v5, v5, 0x180

    move/from16 v13, p3

    goto :goto_73

    :cond_5d
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_71

    move/from16 v13, p3

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_6c

    const/16 v16, 0x100

    goto :goto_6e

    :cond_6c
    const/16 v16, 0x80

    :goto_6e
    or-int v5, v5, v16

    goto :goto_73

    :cond_71
    move/from16 v13, p3

    :goto_73
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_80

    or-int/lit16 v5, v5, 0xc00

    move/from16 v8, p4

    goto :goto_96

    :cond_80
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_94

    move/from16 v8, p4

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_8f

    move/from16 v16, v17

    goto :goto_91

    :cond_8f
    move/from16 v16, v18

    :goto_91
    or-int v5, v5, v16

    goto :goto_96

    :cond_94
    move/from16 v8, p4

    :goto_96
    and-int/lit8 v16, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v16, :cond_a3

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v9, p5

    goto :goto_b9

    :cond_a3
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_b7

    move-object/from16 v9, p5

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b2

    move/from16 v21, v20

    goto :goto_b4

    :cond_b2
    move/from16 v21, v19

    :goto_b4
    or-int v5, v5, v21

    goto :goto_b9

    :cond_b7
    move-object/from16 v9, p5

    :goto_b9
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x30000

    const/high16 v23, 0x10000

    if-eqz v21, :cond_c6

    or-int v5, v5, v22

    move-object/from16 v11, p6

    goto :goto_dc

    :cond_c6
    and-int v21, v0, v22

    if-nez v21, :cond_da

    move-object/from16 v11, p6

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d5

    const/high16 v24, 0x20000

    goto :goto_d7

    :cond_d5
    move/from16 v24, v23

    :goto_d7
    or-int v5, v5, v24

    goto :goto_dc

    :cond_da
    move-object/from16 v11, p6

    :goto_dc
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_e7

    or-int v5, v5, v25

    move/from16 v12, p7

    goto :goto_fd

    :cond_e7
    and-int v25, v0, v25

    if-nez v25, :cond_fb

    move/from16 v12, p7

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_f6

    const/high16 v26, 0x100000

    goto :goto_f8

    :cond_f6
    const/high16 v26, 0x80000

    :goto_f8
    or-int v5, v5, v26

    goto :goto_fd

    :cond_fb
    move/from16 v12, p7

    :goto_fd
    and-int/lit16 v14, v3, 0x80

    const/high16 v27, 0xc00000

    if-eqz v14, :cond_108

    or-int v5, v5, v27

    move-object/from16 v15, p8

    goto :goto_11e

    :cond_108
    and-int v28, v0, v27

    if-nez v28, :cond_11c

    move-object/from16 v15, p8

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_117

    const/high16 v29, 0x800000

    goto :goto_119

    :cond_117
    const/high16 v29, 0x400000

    :goto_119
    or-int v5, v5, v29

    goto :goto_11e

    :cond_11c
    move-object/from16 v15, p8

    :goto_11e
    and-int/lit16 v0, v3, 0x100

    const/high16 v29, 0x6000000

    if-eqz v0, :cond_12b

    or-int v5, v5, v29

    move/from16 v30, v0

    move-object/from16 v0, p9

    goto :goto_145

    :cond_12b
    and-int v30, p20, v29

    if-nez v30, :cond_141

    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13c

    const/high16 v31, 0x4000000

    goto :goto_13e

    :cond_13c
    const/high16 v31, 0x2000000

    :goto_13e
    or-int v5, v5, v31

    goto :goto_145

    :cond_141
    move/from16 v30, v0

    move-object/from16 v0, p9

    :goto_145
    and-int/lit16 v0, v3, 0x200

    const/high16 v31, 0x30000000

    if-eqz v0, :cond_152

    or-int v5, v5, v31

    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_16c

    :cond_152
    and-int v31, p20, v31

    if-nez v31, :cond_168

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_163

    const/high16 v32, 0x20000000

    goto :goto_165

    :cond_163
    const/high16 v32, 0x10000000

    :goto_165
    or-int v5, v5, v32

    goto :goto_16c

    :cond_168
    move/from16 v31, v0

    move-object/from16 v0, p10

    :goto_16c
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_177

    or-int/lit8 v6, v6, 0x6

    move/from16 v32, v0

    move-object/from16 v0, p11

    goto :goto_191

    :cond_177
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_18d

    move/from16 v32, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_188

    const/16 v16, 0x4

    goto :goto_18a

    :cond_188
    const/16 v16, 0x2

    :goto_18a
    or-int v6, v6, v16

    goto :goto_191

    :cond_18d
    move/from16 v32, v0

    move-object/from16 v0, p11

    :goto_191
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_19c

    or-int/lit8 v6, v6, 0x30

    move/from16 v16, v0

    move-object/from16 v0, p12

    goto :goto_1b6

    :cond_19c
    and-int/lit8 v16, v2, 0x30

    if-nez v16, :cond_1b2

    move/from16 v16, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1ad

    const/16 v25, 0x20

    goto :goto_1af

    :cond_1ad
    const/16 v25, 0x10

    :goto_1af
    or-int v6, v6, v25

    goto :goto_1b6

    :cond_1b2
    move/from16 v16, v0

    move-object/from16 v0, p12

    :goto_1b6
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_1c1

    or-int/lit16 v6, v6, 0x180

    move/from16 v21, v0

    move-object/from16 v0, p13

    goto :goto_1d9

    :cond_1c1
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1d7

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1d2

    const/16 v26, 0x100

    goto :goto_1d4

    :cond_1d2
    const/16 v26, 0x80

    :goto_1d4
    or-int v6, v6, v26

    goto :goto_1d9

    :cond_1d7
    move-object/from16 v0, p13

    :goto_1d9
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1e4

    or-int/lit16 v6, v6, 0xc00

    move/from16 v25, v0

    move-object/from16 v0, p14

    goto :goto_1fa

    :cond_1e4
    move/from16 v25, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1f8

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1f3

    goto :goto_1f5

    :cond_1f3
    move/from16 v17, v18

    :goto_1f5
    or-int v6, v6, v17

    goto :goto_1fa

    :cond_1f8
    move-object/from16 v0, p14

    :goto_1fa
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_212

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_20d

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20f

    move/from16 v19, v20

    goto :goto_20f

    :cond_20d
    move-object/from16 v0, p15

    :cond_20f
    :goto_20f
    or-int v6, v6, v19

    goto :goto_214

    :cond_212
    move-object/from16 v0, p15

    :goto_214
    and-int v17, v2, v22

    if-nez v17, :cond_231

    const v17, 0x8000

    and-int v17, v3, v17

    if-nez v17, :cond_22a

    move-object/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22c

    const/high16 v17, 0x20000

    goto :goto_22e

    :cond_22a
    move-object/from16 v0, p16

    :cond_22c
    move/from16 v17, v23

    :goto_22e
    or-int v6, v6, v17

    goto :goto_233

    :cond_231
    move-object/from16 v0, p16

    :goto_233
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    if-nez v17, :cond_24f

    and-int v17, v3, v23

    if-nez v17, :cond_248

    move-object/from16 v0, p17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24a

    const/high16 v17, 0x100000

    goto :goto_24c

    :cond_248
    move-object/from16 v0, p17

    :cond_24a
    const/high16 v17, 0x80000

    :goto_24c
    or-int v6, v6, v17

    goto :goto_251

    :cond_24f
    move-object/from16 v0, p17

    :goto_251
    const/high16 v17, 0x20000

    and-int v17, v3, v17

    if-eqz v17, :cond_25c

    or-int v6, v6, v27

    move-object/from16 v0, p18

    goto :goto_272

    :cond_25c
    and-int v18, v2, v27

    if-nez v18, :cond_270

    move-object/from16 v0, p18

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26b

    const/high16 v18, 0x800000

    goto :goto_26d

    :cond_26b
    const/high16 v18, 0x400000

    :goto_26d
    or-int v6, v6, v18

    goto :goto_272

    :cond_270
    move-object/from16 v0, p18

    :goto_272
    const/high16 v18, 0x40000

    and-int v18, v3, v18

    if-eqz v18, :cond_27b

    or-int v6, v6, v29

    goto :goto_28c

    :cond_27b
    and-int v18, v2, v29

    if-nez v18, :cond_28c

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_288

    const/high16 v18, 0x4000000

    goto :goto_28a

    :cond_288
    const/high16 v18, 0x2000000

    :goto_28a
    or-int v6, v6, v18

    :cond_28c
    :goto_28c
    const v18, 0x12492493

    and-int v0, v5, v18

    const v2, 0x12492492

    if-ne v0, v2, :cond_2c7

    const v0, 0x2492493

    and-int/2addr v0, v6

    const v2, 0x2492492

    if-ne v0, v2, :cond_2c7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2a6

    goto :goto_2c7

    .line 298
    :cond_2a6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v23, v4

    move/from16 v27, v5

    move/from16 v24, v6

    move v8, v12

    move-object v9, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    goto/16 :goto_4e3

    .line 277
    :cond_2c7
    :goto_2c7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p20, 0x1

    if-eqz v0, :cond_326

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2d5

    goto :goto_326

    .line 265
    :cond_2d5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_2e0

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_2e0
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2ea

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_2ea
    and-int v0, v3, v23

    if-eqz v0, :cond_30c

    const v0, -0x380001

    and-int/2addr v0, v6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v21, p16

    move-object/from16 v20, p17

    move-object/from16 v22, p18

    move v1, v0

    move/from16 v18, v12

    move-object v9, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    .end local v6    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_429

    .end local v0    # "$dirty1":I
    .restart local v6    # "$dirty1":I
    :cond_30c
    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    move-object/from16 v21, p16

    move-object/from16 v20, p17

    move-object/from16 v22, p18

    move v1, v6

    move/from16 v18, v12

    move-object v9, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    goto/16 :goto_429

    .line 277
    :cond_326
    :goto_326
    if-eqz v24, :cond_32a

    .line 249
    const/4 v0, 0x0

    move v12, v0

    .end local p7    # "isError":Z
    .local v12, "isError":Z
    :cond_32a
    if-eqz v14, :cond_32e

    .line 250
    const/4 v0, 0x0

    move-object v15, v0

    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v15, "label":Lkotlin/jvm/functions/Function2;
    :cond_32e
    if-eqz v30, :cond_332

    .line 251
    const/4 v0, 0x0

    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v0, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_334

    .line 250
    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_332
    move-object/from16 v0, p9

    .line 251
    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_334
    if-eqz v31, :cond_338

    .line 252
    const/4 v14, 0x0

    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v14, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_33a

    .line 251
    .end local v14    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_338
    move-object/from16 v14, p10

    .line 252
    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v14    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_33a
    if-eqz v32, :cond_33f

    .line 253
    const/16 v18, 0x0

    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v18, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_341

    .line 252
    .end local v18    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_33f
    move-object/from16 v18, p11

    .line 253
    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v18    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_341
    if-eqz v16, :cond_346

    .line 254
    const/16 v16, 0x0

    .end local p12    # "prefix":Lkotlin/jvm/functions/Function2;
    .local v16, "prefix":Lkotlin/jvm/functions/Function2;
    goto :goto_348

    .line 253
    .end local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local p12    # "prefix":Lkotlin/jvm/functions/Function2;
    :cond_346
    move-object/from16 v16, p12

    .line 254
    .end local p12    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    :goto_348
    if-eqz v21, :cond_34d

    .line 255
    const/16 v19, 0x0

    .end local p13    # "suffix":Lkotlin/jvm/functions/Function2;
    .local v19, "suffix":Lkotlin/jvm/functions/Function2;
    goto :goto_34f

    .line 254
    .end local v19    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local p13    # "suffix":Lkotlin/jvm/functions/Function2;
    :cond_34d
    move-object/from16 v19, p13

    .line 255
    .end local p13    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v19    # "suffix":Lkotlin/jvm/functions/Function2;
    :goto_34f
    if-eqz v25, :cond_354

    .line 256
    const/16 v20, 0x0

    .end local p14    # "supportingText":Lkotlin/jvm/functions/Function2;
    .local v20, "supportingText":Lkotlin/jvm/functions/Function2;
    goto :goto_356

    .line 255
    .end local v20    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local p14    # "supportingText":Lkotlin/jvm/functions/Function2;
    :cond_354
    move-object/from16 v20, p14

    .line 256
    .end local p14    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local v20    # "supportingText":Lkotlin/jvm/functions/Function2;
    :goto_356
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_368

    .line 257
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    move-object/from16 v21, v0

    const/4 v0, 0x6

    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v21, "placeholder":Lkotlin/jvm/functions/Function2;
    invoke-virtual {v2, v4, v0}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .end local p15    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v2, "shape":Landroidx/compose/ui/graphics/Shape;
    const v0, -0xe001

    and-int/2addr v6, v0

    goto :goto_36c

    .line 256
    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v21    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p15    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_368
    move-object/from16 v21, v0

    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v21    # "placeholder":Lkotlin/jvm/functions/Function2;
    move-object/from16 v2, p15

    .line 257
    .end local p15    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_36c
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_380

    .line 258
    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v4, v0}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    .end local p16    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v0, "colors":Landroidx/compose/material3/TextFieldColors;
    const v22, -0x70001

    and-int v6, v6, v22

    goto :goto_382

    .line 257
    .end local v0    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local p16    # "colors":Landroidx/compose/material3/TextFieldColors;
    :cond_380
    move-object/from16 v0, p16

    .line 258
    .end local p16    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local v0    # "colors":Landroidx/compose/material3/TextFieldColors;
    :goto_382
    and-int v22, v3, v23

    if-eqz v22, :cond_3cc

    .line 260
    if-nez v15, :cond_3a7

    .line 261
    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p7, v1

    move/from16 p12, v22

    move-object/from16 p13, v23

    move/from16 p8, v24

    move/from16 p9, v25

    move/from16 p10, v26

    move/from16 p11, v27

    invoke-static/range {p7 .. p13}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    goto :goto_3c5

    .line 263
    :cond_3a7
    const/16 v1, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p7, p0

    move/from16 p12, v1

    move-object/from16 p13, v22

    move/from16 p8, v23

    move/from16 p9, v24

    move/from16 p10, v25

    move/from16 p11, v26

    invoke-static/range {p7 .. p13}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    :goto_3c5
    nop

    .end local p17    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v1, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    const v22, -0x380001

    and-int v6, v6, v22

    goto :goto_3ce

    .line 258
    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local p17    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_3cc
    move-object/from16 v1, p17

    .line 263
    .end local p17    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :goto_3ce
    if-eqz v17, :cond_40c

    .line 265
    new-instance v17, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;

    move-object/from16 p11, v0

    move-object/from16 p12, v2

    move-object/from16 p10, v11

    move/from16 p9, v12

    move/from16 p8, v13

    move-object/from16 p7, v17

    .end local v0    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v12    # "isError":Z
    .local p9, "isError":Z
    .local p11, "colors":Landroidx/compose/material3/TextFieldColors;
    .local p12, "shape":Landroidx/compose/ui/graphics/Shape;
    invoke-direct/range {p7 .. p12}, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    move-object/from16 v0, p7

    move-object/from16 v11, p11

    .end local p9    # "isError":Z
    .end local p11    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v11, "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local v12    # "isError":Z
    const/16 v13, 0x36

    move-object/from16 p7, v1

    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local p7, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    const v1, -0x19f590cf

    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v18

    move/from16 v18, v12

    move-object v12, v1

    move-object/from16 v22, v0

    move v1, v6

    move-object v9, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-object/from16 v20, p7

    move-object/from16 v0, p12

    move-object/from16 v21, v11

    move-object v11, v14

    move-object/from16 v14, v19

    .end local p18    # "container":Lkotlin/jvm/functions/Function2;
    .local v0, "container":Lkotlin/jvm/functions/Function2;
    goto :goto_429

    .line 263
    .end local v11    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local p7    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v0, "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p18    # "container":Lkotlin/jvm/functions/Function2;
    :cond_40c
    move-object v11, v0

    move-object/from16 p7, v1

    move-object/from16 p12, v2

    .end local v0    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v11    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local p7    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    move-object/from16 v0, v18

    move/from16 v18, v12

    move-object v12, v0

    move-object/from16 v0, p12

    move-object/from16 v22, p18

    move v1, v6

    move-object v9, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-object/from16 v20, p7

    move-object/from16 v21, v11

    move-object v11, v14

    move-object/from16 v14, v19

    .line 265
    .end local v6    # "$dirty1":I
    .end local v16    # "prefix":Lkotlin/jvm/functions/Function2;
    .end local v19    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local p7    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p18    # "container":Lkotlin/jvm/functions/Function2;
    .local v0, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "$dirty1":I
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    .local v10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v13, "prefix":Lkotlin/jvm/functions/Function2;
    .local v14, "suffix":Lkotlin/jvm/functions/Function2;
    .local v15, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v18, "isError":Z
    .local v20, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v21, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v22, "container":Lkotlin/jvm/functions/Function2;
    :goto_429
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_43b

    .line 277
    const v2, 0x11438ffc

    const-string/jumbo v6, "androidx.compose.material3.TextFieldDefaults.DecorationBox (TextFieldDefaults.kt:276)"

    invoke-static {v2, v5, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 279
    :cond_43b
    sget-object v2, Landroidx/compose/material3/internal/TextFieldType;->Filled:Landroidx/compose/material3/internal/TextFieldType;

    .line 280
    nop

    .line 281
    nop

    .line 282
    nop

    .line 284
    nop

    .line 283
    nop

    .line 285
    nop

    .line 286
    nop

    .line 287
    nop

    .line 288
    nop

    .line 289
    nop

    .line 290
    nop

    .line 291
    nop

    .line 292
    nop

    .line 293
    nop

    .line 295
    nop

    .line 294
    nop

    .line 296
    shl-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0x70

    const/16 v16, 0x6

    or-int/lit8 v6, v6, 0x6

    move-object/from16 p7, v0

    .end local v0    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local p7, "shape":Landroidx/compose/ui/graphics/Shape;
    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v6

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v0, v6

    shr-int/lit8 v6, v5, 0x9

    const v16, 0xe000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shr-int/lit8 v6, v5, 0x9

    const/high16 v16, 0x70000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shr-int/lit8 v6, v5, 0x9

    const/high16 v16, 0x380000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shl-int/lit8 v6, v1, 0x15

    const/high16 v16, 0x1c00000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shl-int/lit8 v6, v1, 0x15

    const/high16 v16, 0xe000000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shl-int/lit8 v6, v1, 0x15

    const/high16 v16, 0x70000000

    and-int v6, v6, v16

    or-int v24, v0, v6

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v0, v6

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v0, v6

    shr-int/lit8 v6, v5, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v0, v6

    shr-int/lit8 v6, v5, 0x3

    const v16, 0xe000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    shr-int/lit8 v6, v1, 0x3

    const/high16 v16, 0x70000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    const/high16 v6, 0x380000

    shl-int/lit8 v16, v1, 0x3

    and-int v6, v16, v6

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    or-int v25, v0, v6

    .line 278
    const/16 v26, 0x0

    move/from16 v17, p3

    move-object/from16 v19, p6

    move-object/from16 v23, v4

    move/from16 v27, v5

    move-object v6, v7

    move/from16 v16, v8

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object v5, v2

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v5    # "$dirty":I
    .local v23, "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "$dirty":I
    invoke-static/range {v5 .. v26}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4d7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    :cond_4d7
    move-object/from16 v16, p7

    move/from16 v24, v1

    move/from16 v8, v18

    move-object/from16 v18, v20

    move-object/from16 v17, v21

    move-object/from16 v19, v22

    .end local v1    # "$dirty1":I
    .end local v20    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v21    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local v22    # "container":Lkotlin/jvm/functions/Function2;
    .end local p7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "isError":Z
    .local v16, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v17, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v18, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v19, "container":Lkotlin/jvm/functions/Function2;
    .local v24, "$dirty1":I
    :goto_4e3
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_50c

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v34, v1

    move/from16 v22, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;-><init>(Landroidx/compose/material3/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_50c
    return-void
.end method

.method public final colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 337
    const v0, 0x3193361c

    const-string v1, "C(colors)336@16080L11,336@16092L22:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.TextFieldDefaults.colors (TextFieldDefaults.kt:336)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    shl-int/lit8 v1, p2, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/material3/TextFieldDefaults;->getDefaultTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v0
.end method

.method public final colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;
    .registers 186
    .param p1, "focusedTextColor"    # J
    .param p3, "unfocusedTextColor"    # J
    .param p5, "disabledTextColor"    # J
    .param p7, "errorTextColor"    # J
    .param p9, "focusedContainerColor"    # J
    .param p11, "unfocusedContainerColor"    # J
    .param p13, "disabledContainerColor"    # J
    .param p15, "errorContainerColor"    # J
    .param p17, "cursorColor"    # J
    .param p19, "errorCursorColor"    # J
    .param p21, "selectionColors"    # Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .param p22, "focusedIndicatorColor"    # J
    .param p24, "unfocusedIndicatorColor"    # J
    .param p26, "disabledIndicatorColor"    # J
    .param p28, "errorIndicatorColor"    # J
    .param p30, "focusedLeadingIconColor"    # J
    .param p32, "unfocusedLeadingIconColor"    # J
    .param p34, "disabledLeadingIconColor"    # J
    .param p36, "errorLeadingIconColor"    # J
    .param p38, "focusedTrailingIconColor"    # J
    .param p40, "unfocusedTrailingIconColor"    # J
    .param p42, "disabledTrailingIconColor"    # J
    .param p44, "errorTrailingIconColor"    # J
    .param p46, "focusedLabelColor"    # J
    .param p48, "unfocusedLabelColor"    # J
    .param p50, "disabledLabelColor"    # J
    .param p52, "errorLabelColor"    # J
    .param p54, "focusedPlaceholderColor"    # J
    .param p56, "unfocusedPlaceholderColor"    # J
    .param p58, "disabledPlaceholderColor"    # J
    .param p60, "errorPlaceholderColor"    # J
    .param p62, "focusedSupportingTextColor"    # J
    .param p64, "unfocusedSupportingTextColor"    # J
    .param p66, "disabledSupportingTextColor"    # J
    .param p68, "errorSupportingTextColor"    # J
    .param p70, "focusedPrefixColor"    # J
    .param p72, "unfocusedPrefixColor"    # J
    .param p74, "disabledPrefixColor"    # J
    .param p76, "errorPrefixColor"    # J
    .param p78, "focusedSuffixColor"    # J
    .param p80, "unfocusedSuffixColor"    # J
    .param p82, "disabledSuffixColor"    # J
    .param p84, "errorSuffixColor"    # J
    .param p86, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p87, "$changed"    # I
    .param p88, "$changed1"    # I
    .param p89, "$changed2"    # I
    .param p90, "$changed3"    # I
    .param p91, "$changed4"    # I

    .line 439
    move-object/from16 v0, p86

    move/from16 v1, p92

    move/from16 v2, p93

    const v3, 0x5a33cfbb

    const-string v4, "C(colors)P(30:c#ui.graphics.Color,41:c#ui.graphics.Color,9:c#ui.graphics.Color,20:c#ui.graphics.Color,22:c#ui.graphics.Color,33:c#ui.graphics.Color,1:c#ui.graphics.Color,11:c#ui.graphics.Color,0:c#ui.graphics.Color,12:c#ui.graphics.Color,32,23:c#ui.graphics.Color,34:c#ui.graphics.Color,2:c#ui.graphics.Color,13:c#ui.graphics.Color,25:c#ui.graphics.Color,36:c#ui.graphics.Color,4:c#ui.graphics.Color,15:c#ui.graphics.Color,31:c#ui.graphics.Color,42:c#ui.graphics.Color,10:c#ui.graphics.Color,21:c#ui.graphics.Color,24:c#ui.graphics.Color,35:c#ui.graphics.Color,3:c#ui.graphics.Color,14:c#ui.graphics.Color,26:c#ui.graphics.Color,37:c#ui.graphics.Color,5:c#ui.graphics.Color,16:c#ui.graphics.Color,29:c#ui.graphics.Color,40:c#ui.graphics.Color,8:c#ui.graphics.Color,19:c#ui.graphics.Color,27:c#ui.graphics.Color,38:c#ui.graphics.Color,6:c#ui.graphics.Color,17:c#ui.graphics.Color,28:c#ui.graphics.Color,39:c#ui.graphics.Color,7:c#ui.graphics.Color,18:c#ui.graphics.Color)438@22922L11,438@22934L22:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_1a

    .line 395
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v7, v4

    .end local p1    # "focusedTextColor":J
    .local v4, "focusedTextColor":J
    goto :goto_1c

    .line 439
    .end local v4    # "focusedTextColor":J
    .restart local p1    # "focusedTextColor":J
    :cond_1a
    move-wide/from16 v7, p1

    .line 395
    .end local p1    # "focusedTextColor":J
    .local v7, "focusedTextColor":J
    :goto_1c
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_28

    .line 396
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v9, v4

    .end local p3    # "unfocusedTextColor":J
    .local v4, "unfocusedTextColor":J
    goto :goto_2a

    .line 395
    .end local v4    # "unfocusedTextColor":J
    .restart local p3    # "unfocusedTextColor":J
    :cond_28
    move-wide/from16 v9, p3

    .line 396
    .end local p3    # "unfocusedTextColor":J
    .local v9, "unfocusedTextColor":J
    :goto_2a
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_36

    .line 397
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v11, v4

    .end local p5    # "disabledTextColor":J
    .local v4, "disabledTextColor":J
    goto :goto_38

    .line 396
    .end local v4    # "disabledTextColor":J
    .restart local p5    # "disabledTextColor":J
    :cond_36
    move-wide/from16 v11, p5

    .line 397
    .end local p5    # "disabledTextColor":J
    .local v11, "disabledTextColor":J
    :goto_38
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_44

    .line 398
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v13, v4

    .end local p7    # "errorTextColor":J
    .local v4, "errorTextColor":J
    goto :goto_46

    .line 397
    .end local v4    # "errorTextColor":J
    .restart local p7    # "errorTextColor":J
    :cond_44
    move-wide/from16 v13, p7

    .line 398
    .end local p7    # "errorTextColor":J
    .local v13, "errorTextColor":J
    :goto_46
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_52

    .line 399
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v15, v4

    .end local p9    # "focusedContainerColor":J
    .local v4, "focusedContainerColor":J
    goto :goto_54

    .line 398
    .end local v4    # "focusedContainerColor":J
    .restart local p9    # "focusedContainerColor":J
    :cond_52
    move-wide/from16 v15, p9

    .line 399
    .end local p9    # "focusedContainerColor":J
    .local v15, "focusedContainerColor":J
    :goto_54
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_61

    .line 400
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v17, v4

    .end local p11    # "unfocusedContainerColor":J
    .local v4, "unfocusedContainerColor":J
    goto :goto_63

    .line 399
    .end local v4    # "unfocusedContainerColor":J
    .restart local p11    # "unfocusedContainerColor":J
    :cond_61
    move-wide/from16 v17, p11

    .line 400
    .end local p11    # "unfocusedContainerColor":J
    .local v17, "unfocusedContainerColor":J
    :goto_63
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_70

    .line 401
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v19, v4

    .end local p13    # "disabledContainerColor":J
    .local v4, "disabledContainerColor":J
    goto :goto_72

    .line 400
    .end local v4    # "disabledContainerColor":J
    .restart local p13    # "disabledContainerColor":J
    :cond_70
    move-wide/from16 v19, p13

    .line 401
    .end local p13    # "disabledContainerColor":J
    .local v19, "disabledContainerColor":J
    :goto_72
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_7f

    .line 402
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v21, v4

    .end local p15    # "errorContainerColor":J
    .local v4, "errorContainerColor":J
    goto :goto_81

    .line 401
    .end local v4    # "errorContainerColor":J
    .restart local p15    # "errorContainerColor":J
    :cond_7f
    move-wide/from16 v21, p15

    .line 402
    .end local p15    # "errorContainerColor":J
    .local v21, "errorContainerColor":J
    :goto_81
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8e

    .line 403
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v23, v4

    .end local p17    # "cursorColor":J
    .local v4, "cursorColor":J
    goto :goto_90

    .line 402
    .end local v4    # "cursorColor":J
    .restart local p17    # "cursorColor":J
    :cond_8e
    move-wide/from16 v23, p17

    .line 403
    .end local p17    # "cursorColor":J
    .local v23, "cursorColor":J
    :goto_90
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9d

    .line 404
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v25, v4

    .end local p19    # "errorCursorColor":J
    .local v4, "errorCursorColor":J
    goto :goto_9f

    .line 403
    .end local v4    # "errorCursorColor":J
    .restart local p19    # "errorCursorColor":J
    :cond_9d
    move-wide/from16 v25, p19

    .line 404
    .end local p19    # "errorCursorColor":J
    .local v25, "errorCursorColor":J
    :goto_9f
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a7

    .line 405
    const/4 v4, 0x0

    move-object/from16 v27, v4

    .end local p21    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .local v4, "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    goto :goto_a9

    .line 404
    .end local v4    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .restart local p21    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    :cond_a7
    move-object/from16 v27, p21

    .line 405
    .end local p21    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .local v27, "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    :goto_a9
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b6

    .line 406
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v28, v4

    .end local p22    # "focusedIndicatorColor":J
    .local v4, "focusedIndicatorColor":J
    goto :goto_b8

    .line 405
    .end local v4    # "focusedIndicatorColor":J
    .restart local p22    # "focusedIndicatorColor":J
    :cond_b6
    move-wide/from16 v28, p22

    .line 406
    .end local p22    # "focusedIndicatorColor":J
    .local v28, "focusedIndicatorColor":J
    :goto_b8
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c5

    .line 407
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v30, v4

    .end local p24    # "unfocusedIndicatorColor":J
    .local v4, "unfocusedIndicatorColor":J
    goto :goto_c7

    .line 406
    .end local v4    # "unfocusedIndicatorColor":J
    .restart local p24    # "unfocusedIndicatorColor":J
    :cond_c5
    move-wide/from16 v30, p24

    .line 407
    .end local p24    # "unfocusedIndicatorColor":J
    .local v30, "unfocusedIndicatorColor":J
    :goto_c7
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d4

    .line 408
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v32, v4

    .end local p26    # "disabledIndicatorColor":J
    .local v4, "disabledIndicatorColor":J
    goto :goto_d6

    .line 407
    .end local v4    # "disabledIndicatorColor":J
    .restart local p26    # "disabledIndicatorColor":J
    :cond_d4
    move-wide/from16 v32, p26

    .line 408
    .end local p26    # "disabledIndicatorColor":J
    .local v32, "disabledIndicatorColor":J
    :goto_d6
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e3

    .line 409
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v34, v4

    .end local p28    # "errorIndicatorColor":J
    .local v4, "errorIndicatorColor":J
    goto :goto_e5

    .line 408
    .end local v4    # "errorIndicatorColor":J
    .restart local p28    # "errorIndicatorColor":J
    :cond_e3
    move-wide/from16 v34, p28

    .line 409
    .end local p28    # "errorIndicatorColor":J
    .local v34, "errorIndicatorColor":J
    :goto_e5
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f4

    .line 410
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v36, v4

    .end local p30    # "focusedLeadingIconColor":J
    .local v4, "focusedLeadingIconColor":J
    goto :goto_f6

    .line 409
    .end local v4    # "focusedLeadingIconColor":J
    .restart local p30    # "focusedLeadingIconColor":J
    :cond_f4
    move-wide/from16 v36, p30

    .line 410
    .end local p30    # "focusedLeadingIconColor":J
    .local v36, "focusedLeadingIconColor":J
    :goto_f6
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_104

    .line 411
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v38, v4

    .end local p32    # "unfocusedLeadingIconColor":J
    .local v4, "unfocusedLeadingIconColor":J
    goto :goto_106

    .line 410
    .end local v4    # "unfocusedLeadingIconColor":J
    .restart local p32    # "unfocusedLeadingIconColor":J
    :cond_104
    move-wide/from16 v38, p32

    .line 411
    .end local p32    # "unfocusedLeadingIconColor":J
    .local v38, "unfocusedLeadingIconColor":J
    :goto_106
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_114

    .line 412
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v40, v4

    .end local p34    # "disabledLeadingIconColor":J
    .local v4, "disabledLeadingIconColor":J
    goto :goto_116

    .line 411
    .end local v4    # "disabledLeadingIconColor":J
    .restart local p34    # "disabledLeadingIconColor":J
    :cond_114
    move-wide/from16 v40, p34

    .line 412
    .end local p34    # "disabledLeadingIconColor":J
    .local v40, "disabledLeadingIconColor":J
    :goto_116
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_124

    .line 413
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v42, v4

    .end local p36    # "errorLeadingIconColor":J
    .local v4, "errorLeadingIconColor":J
    goto :goto_126

    .line 412
    .end local v4    # "errorLeadingIconColor":J
    .restart local p36    # "errorLeadingIconColor":J
    :cond_124
    move-wide/from16 v42, p36

    .line 413
    .end local p36    # "errorLeadingIconColor":J
    .local v42, "errorLeadingIconColor":J
    :goto_126
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_134

    .line 414
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v44, v4

    .end local p38    # "focusedTrailingIconColor":J
    .local v4, "focusedTrailingIconColor":J
    goto :goto_136

    .line 413
    .end local v4    # "focusedTrailingIconColor":J
    .restart local p38    # "focusedTrailingIconColor":J
    :cond_134
    move-wide/from16 v44, p38

    .line 414
    .end local p38    # "focusedTrailingIconColor":J
    .local v44, "focusedTrailingIconColor":J
    :goto_136
    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    if-eqz v4, :cond_144

    .line 415
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v46, v4

    .end local p40    # "unfocusedTrailingIconColor":J
    .local v4, "unfocusedTrailingIconColor":J
    goto :goto_146

    .line 414
    .end local v4    # "unfocusedTrailingIconColor":J
    .restart local p40    # "unfocusedTrailingIconColor":J
    :cond_144
    move-wide/from16 v46, p40

    .line 415
    .end local p40    # "unfocusedTrailingIconColor":J
    .local v46, "unfocusedTrailingIconColor":J
    :goto_146
    const/high16 v4, 0x200000

    and-int/2addr v4, v1

    if-eqz v4, :cond_154

    .line 416
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v48, v4

    .end local p42    # "disabledTrailingIconColor":J
    .local v4, "disabledTrailingIconColor":J
    goto :goto_156

    .line 415
    .end local v4    # "disabledTrailingIconColor":J
    .restart local p42    # "disabledTrailingIconColor":J
    :cond_154
    move-wide/from16 v48, p42

    .line 416
    .end local p42    # "disabledTrailingIconColor":J
    .local v48, "disabledTrailingIconColor":J
    :goto_156
    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    if-eqz v4, :cond_164

    .line 417
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v50, v4

    .end local p44    # "errorTrailingIconColor":J
    .local v4, "errorTrailingIconColor":J
    goto :goto_166

    .line 416
    .end local v4    # "errorTrailingIconColor":J
    .restart local p44    # "errorTrailingIconColor":J
    :cond_164
    move-wide/from16 v50, p44

    .line 417
    .end local p44    # "errorTrailingIconColor":J
    .local v50, "errorTrailingIconColor":J
    :goto_166
    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_174

    .line 418
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v52, v4

    .end local p46    # "focusedLabelColor":J
    .local v4, "focusedLabelColor":J
    goto :goto_176

    .line 417
    .end local v4    # "focusedLabelColor":J
    .restart local p46    # "focusedLabelColor":J
    :cond_174
    move-wide/from16 v52, p46

    .line 418
    .end local p46    # "focusedLabelColor":J
    .local v52, "focusedLabelColor":J
    :goto_176
    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_184

    .line 419
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v54, v4

    .end local p48    # "unfocusedLabelColor":J
    .local v4, "unfocusedLabelColor":J
    goto :goto_186

    .line 418
    .end local v4    # "unfocusedLabelColor":J
    .restart local p48    # "unfocusedLabelColor":J
    :cond_184
    move-wide/from16 v54, p48

    .line 419
    .end local p48    # "unfocusedLabelColor":J
    .local v54, "unfocusedLabelColor":J
    :goto_186
    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_194

    .line 420
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v56, v4

    .end local p50    # "disabledLabelColor":J
    .local v4, "disabledLabelColor":J
    goto :goto_196

    .line 419
    .end local v4    # "disabledLabelColor":J
    .restart local p50    # "disabledLabelColor":J
    :cond_194
    move-wide/from16 v56, p50

    .line 420
    .end local p50    # "disabledLabelColor":J
    .local v56, "disabledLabelColor":J
    :goto_196
    const/high16 v4, 0x4000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1a4

    .line 421
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v58, v4

    .end local p52    # "errorLabelColor":J
    .local v4, "errorLabelColor":J
    goto :goto_1a6

    .line 420
    .end local v4    # "errorLabelColor":J
    .restart local p52    # "errorLabelColor":J
    :cond_1a4
    move-wide/from16 v58, p52

    .line 421
    .end local p52    # "errorLabelColor":J
    .local v58, "errorLabelColor":J
    :goto_1a6
    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1b4

    .line 422
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v60, v4

    .end local p54    # "focusedPlaceholderColor":J
    .local v4, "focusedPlaceholderColor":J
    goto :goto_1b6

    .line 421
    .end local v4    # "focusedPlaceholderColor":J
    .restart local p54    # "focusedPlaceholderColor":J
    :cond_1b4
    move-wide/from16 v60, p54

    .line 422
    .end local p54    # "focusedPlaceholderColor":J
    .local v60, "focusedPlaceholderColor":J
    :goto_1b6
    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1c4

    .line 423
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v62, v4

    .end local p56    # "unfocusedPlaceholderColor":J
    .local v4, "unfocusedPlaceholderColor":J
    goto :goto_1c6

    .line 422
    .end local v4    # "unfocusedPlaceholderColor":J
    .restart local p56    # "unfocusedPlaceholderColor":J
    :cond_1c4
    move-wide/from16 v62, p56

    .line 423
    .end local p56    # "unfocusedPlaceholderColor":J
    .local v62, "unfocusedPlaceholderColor":J
    :goto_1c6
    const/high16 v4, 0x20000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1d4

    .line 424
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v64, v4

    .end local p58    # "disabledPlaceholderColor":J
    .local v4, "disabledPlaceholderColor":J
    goto :goto_1d6

    .line 423
    .end local v4    # "disabledPlaceholderColor":J
    .restart local p58    # "disabledPlaceholderColor":J
    :cond_1d4
    move-wide/from16 v64, p58

    .line 424
    .end local p58    # "disabledPlaceholderColor":J
    .local v64, "disabledPlaceholderColor":J
    :goto_1d6
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v1, v4

    if-eqz v1, :cond_1e4

    .line 425
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v66, v4

    .end local p60    # "errorPlaceholderColor":J
    .local v4, "errorPlaceholderColor":J
    goto :goto_1e6

    .line 424
    .end local v4    # "errorPlaceholderColor":J
    .restart local p60    # "errorPlaceholderColor":J
    :cond_1e4
    move-wide/from16 v66, p60

    .line 425
    .end local p60    # "errorPlaceholderColor":J
    .local v66, "errorPlaceholderColor":J
    :goto_1e6
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_1f3

    .line 426
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v68, v4

    .end local p62    # "focusedSupportingTextColor":J
    .local v4, "focusedSupportingTextColor":J
    goto :goto_1f5

    .line 425
    .end local v4    # "focusedSupportingTextColor":J
    .restart local p62    # "focusedSupportingTextColor":J
    :cond_1f3
    move-wide/from16 v68, p62

    .line 426
    .end local p62    # "focusedSupportingTextColor":J
    .local v68, "focusedSupportingTextColor":J
    :goto_1f5
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_202

    .line 427
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v70, v4

    .end local p64    # "unfocusedSupportingTextColor":J
    .local v4, "unfocusedSupportingTextColor":J
    goto :goto_204

    .line 426
    .end local v4    # "unfocusedSupportingTextColor":J
    .restart local p64    # "unfocusedSupportingTextColor":J
    :cond_202
    move-wide/from16 v70, p64

    .line 427
    .end local p64    # "unfocusedSupportingTextColor":J
    .local v70, "unfocusedSupportingTextColor":J
    :goto_204
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_211

    .line 428
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v72, v4

    .end local p66    # "disabledSupportingTextColor":J
    .local v4, "disabledSupportingTextColor":J
    goto :goto_213

    .line 427
    .end local v4    # "disabledSupportingTextColor":J
    .restart local p66    # "disabledSupportingTextColor":J
    :cond_211
    move-wide/from16 v72, p66

    .line 428
    .end local p66    # "disabledSupportingTextColor":J
    .local v72, "disabledSupportingTextColor":J
    :goto_213
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_220

    .line 429
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v74, v4

    .end local p68    # "errorSupportingTextColor":J
    .local v4, "errorSupportingTextColor":J
    goto :goto_222

    .line 428
    .end local v4    # "errorSupportingTextColor":J
    .restart local p68    # "errorSupportingTextColor":J
    :cond_220
    move-wide/from16 v74, p68

    .line 429
    .end local p68    # "errorSupportingTextColor":J
    .local v74, "errorSupportingTextColor":J
    :goto_222
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_22f

    .line 430
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v76, v4

    .end local p70    # "focusedPrefixColor":J
    .local v4, "focusedPrefixColor":J
    goto :goto_231

    .line 429
    .end local v4    # "focusedPrefixColor":J
    .restart local p70    # "focusedPrefixColor":J
    :cond_22f
    move-wide/from16 v76, p70

    .line 430
    .end local p70    # "focusedPrefixColor":J
    .local v76, "focusedPrefixColor":J
    :goto_231
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_23e

    .line 431
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v78, v4

    .end local p72    # "unfocusedPrefixColor":J
    .local v4, "unfocusedPrefixColor":J
    goto :goto_240

    .line 430
    .end local v4    # "unfocusedPrefixColor":J
    .restart local p72    # "unfocusedPrefixColor":J
    :cond_23e
    move-wide/from16 v78, p72

    .line 431
    .end local p72    # "unfocusedPrefixColor":J
    .local v78, "unfocusedPrefixColor":J
    :goto_240
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_24d

    .line 432
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v80, v4

    .end local p74    # "disabledPrefixColor":J
    .local v4, "disabledPrefixColor":J
    goto :goto_24f

    .line 431
    .end local v4    # "disabledPrefixColor":J
    .restart local p74    # "disabledPrefixColor":J
    :cond_24d
    move-wide/from16 v80, p74

    .line 432
    .end local p74    # "disabledPrefixColor":J
    .local v80, "disabledPrefixColor":J
    :goto_24f
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_25c

    .line 433
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v82, v4

    .end local p76    # "errorPrefixColor":J
    .local v4, "errorPrefixColor":J
    goto :goto_25e

    .line 432
    .end local v4    # "errorPrefixColor":J
    .restart local p76    # "errorPrefixColor":J
    :cond_25c
    move-wide/from16 v82, p76

    .line 433
    .end local p76    # "errorPrefixColor":J
    .local v82, "errorPrefixColor":J
    :goto_25e
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_26b

    .line 434
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v84, v4

    .end local p78    # "focusedSuffixColor":J
    .local v4, "focusedSuffixColor":J
    goto :goto_26d

    .line 433
    .end local v4    # "focusedSuffixColor":J
    .restart local p78    # "focusedSuffixColor":J
    :cond_26b
    move-wide/from16 v84, p78

    .line 434
    .end local p78    # "focusedSuffixColor":J
    .local v84, "focusedSuffixColor":J
    :goto_26d
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_27a

    .line 435
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v86, v4

    .end local p80    # "unfocusedSuffixColor":J
    .local v4, "unfocusedSuffixColor":J
    goto :goto_27c

    .line 434
    .end local v4    # "unfocusedSuffixColor":J
    .restart local p80    # "unfocusedSuffixColor":J
    :cond_27a
    move-wide/from16 v86, p80

    .line 435
    .end local p80    # "unfocusedSuffixColor":J
    .local v86, "unfocusedSuffixColor":J
    :goto_27c
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_289

    .line 436
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v88, v4

    .end local p82    # "disabledSuffixColor":J
    .local v4, "disabledSuffixColor":J
    goto :goto_28b

    .line 435
    .end local v4    # "disabledSuffixColor":J
    .restart local p82    # "disabledSuffixColor":J
    :cond_289
    move-wide/from16 v88, p82

    .line 436
    .end local p82    # "disabledSuffixColor":J
    .local v88, "disabledSuffixColor":J
    :goto_28b
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_298

    .line 437
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    move-wide/from16 v90, v1

    .end local p84    # "errorSuffixColor":J
    .local v1, "errorSuffixColor":J
    goto :goto_29a

    .line 436
    .end local v1    # "errorSuffixColor":J
    .restart local p84    # "errorSuffixColor":J
    :cond_298
    move-wide/from16 v90, p84

    .line 437
    .end local p84    # "errorSuffixColor":J
    .local v90, "errorSuffixColor":J
    :goto_29a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2ab

    .line 439
    const-string/jumbo v1, "androidx.compose.material3.TextFieldDefaults.colors (TextFieldDefaults.kt:438)"

    move/from16 v2, p87

    move/from16 v4, p88

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2af

    .line 437
    :cond_2ab
    move/from16 v2, p87

    move/from16 v4, p88

    .line 439
    :goto_2af
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    shr-int/lit8 v3, p91, 0x6

    and-int/lit8 v3, v3, 0x70

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v0, v3}, Landroidx/compose/material3/TextFieldDefaults;->getDefaultTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v6

    .line 440
    nop

    .line 441
    nop

    .line 442
    nop

    .line 443
    nop

    .line 444
    nop

    .line 445
    nop

    .line 446
    nop

    .line 447
    nop

    .line 448
    nop

    .line 449
    nop

    .line 450
    nop

    .line 451
    nop

    .line 452
    nop

    .line 453
    nop

    .line 454
    nop

    .line 455
    nop

    .line 456
    nop

    .line 457
    nop

    .line 458
    nop

    .line 459
    nop

    .line 460
    nop

    .line 461
    nop

    .line 462
    nop

    .line 463
    nop

    .line 464
    nop

    .line 465
    nop

    .line 466
    nop

    .line 467
    nop

    .line 468
    nop

    .line 469
    nop

    .line 470
    nop

    .line 471
    nop

    .line 472
    nop

    .line 473
    nop

    .line 474
    nop

    .line 475
    nop

    .line 476
    nop

    .line 477
    nop

    .line 478
    nop

    .line 479
    nop

    .line 480
    nop

    .line 481
    nop

    .line 482
    nop

    .line 439
    invoke-virtual/range {v6 .. v91}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/TextFieldColors;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v1
.end method

.method public final contentPaddingWithLabel-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "end"    # F
    .param p3, "top"    # F
    .param p4, "bottom"    # F

    .line 311
    invoke-static {p1, p3, p2, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

.method public final contentPaddingWithoutLabel-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F

    .line 319
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .registers 100
    .param p1, "$this$defaultTextFieldColors"    # Landroidx/compose/material3/ColorScheme;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 487
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x4ffcd785    # 8.4839654E9f

    const-string v3, "C:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.TextFieldDefaults.<get-defaultTextFieldColors> (TextFieldDefaults.kt:486)"

    move/from16 v5, p3

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1e

    :cond_1c
    move/from16 v5, p3

    .line 488
    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultTextFieldColorsCached$material3_release()Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    const v3, 0x19d4a8d

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "*501@26788L7"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez v2, :cond_2b0

    .line 489
    new-instance v6, Landroidx/compose/material3/TextFieldColors;

    .line 490
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getFocusInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    .line 491
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    .line 493
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    .line 494
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    .line 495
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    .line 496
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v15

    .line 497
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v17

    .line 498
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v19

    .line 499
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    .line 500
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    .line 501
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorFocusCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    .line 502
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 1701
    .local v4, "$i$f$getCurrent":I
    move/from16 v27, v3

    .end local v3    # "$changed$iv":I
    .local v27, "$changed$iv":I
    const v3, 0x789c5f52

    move/from16 v28, v4

    .end local v4    # "$i$f$getCurrent":I
    .local v28, "$i$f$getCurrent":I
    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v27    # "$changed$iv":I
    .end local v28    # "$i$f$getCurrent":I
    move-object/from16 v27, v3

    check-cast v27, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 504
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getFocusActiveIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v28

    .line 506
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getActiveIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v30

    .line 508
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledActiveIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v32

    .line 509
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledActiveIndicatorOpacity()F

    move-result v34

    const/16 v38, 0xe

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v32

    .line 511
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorActiveIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v34

    .line 513
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getFocusLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v36

    .line 515
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v38

    .line 517
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v40

    .line 518
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    move-result v42

    const/16 v46, 0xe

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v40 .. v47}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v40

    .line 520
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v42

    .line 522
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getFocusTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v44

    .line 524
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v46

    .line 526
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v48

    .line 527
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    move-result v50

    const/16 v54, 0xe

    const/16 v55, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v48 .. v55}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v48

    .line 529
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v50

    .line 530
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getFocusLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v52

    .line 531
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v54

    .line 533
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v56

    .line 534
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLabelOpacity()F

    move-result v58

    const/16 v62, 0xe

    const/16 v63, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v56 .. v63}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v56

    .line 535
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v58

    .line 537
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v60

    .line 539
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v62

    .line 541
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v64

    .line 542
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v66

    const/16 v70, 0xe

    const/16 v71, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-static/range {v64 .. v71}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v64

    .line 544
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v66

    .line 546
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getFocusSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v68

    .line 548
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v70

    .line 550
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v72

    .line 551
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledSupportingOpacity()F

    move-result v74

    const/16 v78, 0xe

    const/16 v79, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-static/range {v72 .. v79}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v72

    .line 553
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getErrorSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v74

    .line 554
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v76

    .line 555
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v78

    .line 557
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v80

    .line 558
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v82

    const/16 v86, 0xe

    const/16 v87, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-static/range {v80 .. v87}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v80

    .line 559
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v82

    .line 560
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v84

    .line 561
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v86

    .line 563
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v88

    .line 564
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v90

    const/16 v94, 0xe

    const/16 v95, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    invoke-static/range {v88 .. v95}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v88

    .line 565
    sget-object v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v90

    .line 489
    const/16 v92, 0x0

    invoke-direct/range {v6 .. v92}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 567
    move-object v2, v6

    .line 1702
    .local v2, "it":Landroidx/compose/material3/TextFieldColors;
    const/4 v3, 0x0

    .line 567
    .local v3, "$i$a$-also-TextFieldDefaults$defaultTextFieldColors$1":I
    invoke-virtual {v0, v2}, Landroidx/compose/material3/ColorScheme;->setDefaultTextFieldColorsCached$material3_release(Landroidx/compose/material3/TextFieldColors;)V

    .line 488
    .end local v2    # "it":Landroidx/compose/material3/TextFieldColors;
    .end local v3    # "$i$a$-also-TextFieldDefaults$defaultTextFieldColors$1":I
    :cond_2b0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2bc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 487
    :cond_2bc
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 488
    return-object v2
.end method

.method public final getFilledShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 622
    const v0, 0x247941e1

    const-string v1, "C621@33346L5:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.TextFieldDefaults.<get-filledShape> (TextFieldDefaults.kt:621)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    and-int/lit8 v0, p2, 0xe

    invoke-virtual {p0, p1, v0}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v0
.end method

.method public final getFocusedBorderThickness-D9Ej5fM()F
    .registers 2

    .line 640
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->FocusedBorderThickness:F

    return v0
.end method

.method public final getFocusedIndicatorThickness-D9Ej5fM()F
    .registers 2

    .line 79
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    return v0
.end method

.method public final getMinHeight-D9Ej5fM()F
    .registers 2

    .line 67
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->MinHeight:F

    return v0
.end method

.method public final getMinWidth-D9Ej5fM()F
    .registers 2

    .line 73
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->MinWidth:F

    return v0
.end method

.method public final getOutlinedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 614
    const v0, -0x22da90df

    const-string v1, "C613@33100L5:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.TextFieldDefaults.<get-outlinedShape> (TextFieldDefaults.kt:613)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v0
.end method

.method public final getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 61
    const v0, -0x73b64e63

    const-string v1, "C60@2756L5:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.TextFieldDefaults.<get-shape> (TextFieldDefaults.kt:60)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object v0
.end method

.method public final getUnfocusedBorderThickness-D9Ej5fM()F
    .registers 2

    .line 631
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedBorderThickness:F

    return v0
.end method

.method public final getUnfocusedIndicatorThickness-D9Ej5fM()F
    .registers 2

    .line 76
    sget v0, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    return v0
.end method

.method public final indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)Landroidx/compose/ui/Modifier;
    .registers 18
    .param p1, "$this$indicatorLine_u2dgv0btCI"    # Landroidx/compose/ui/Modifier;
    .param p2, "enabled"    # Z
    .param p3, "isError"    # Z
    .param p4, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p5, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p6, "focusedIndicatorLineThickness"    # F
    .param p7, "unfocusedIndicatorLineThickness"    # F

    .line 158
    nop

    .line 160
    const/4 v0, 0x0

    .line 1699
    .local v0, "$i$f$debugInspectorInfo":I
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v2, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_1c

    :cond_18
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    .line 158
    .end local v0    # "$i$f$debugInspectorInfo":I
    :goto_1c
    new-instance v3, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;

    move v5, p2

    move v6, p3

    move-object v4, p4

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;ZZLandroidx/compose/material3/TextFieldColors;FF)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 181
    return-object v0
.end method

.method public final outlinedTextFieldPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to `OutlinedTextFieldDefaults.contentPadding`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "OutlinedTextFieldDefaults.contentPadding(\n        start = start,\n        top = top,\n        end = end,\n        bottom = bottom,\n    )"
            imports = {
                "androidx.compose.material.OutlinedTextFieldDefaults"
            }
        .end subannotation
    .end annotation

    .line 714
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 715
    nop

    .line 716
    nop

    .line 717
    nop

    .line 718
    nop

    .line 714
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 719
    return-object v0
.end method

.method public final supportingTextPadding-a9UjIt4$material3_release(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F

    .line 331
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

.method public final textFieldWithLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "end"    # F
    .param p3, "top"    # F
    .param p4, "bottom"    # F
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to `TextFieldDefaults.contentPaddingWithLabel`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "TextFieldDefaults.contentPaddingWithLabel(\n        start = start,\n        top = top,\n        end = end,\n        bottom = bottom,\n    )"
            imports = {}
        .end subannotation
    .end annotation

    .line 661
    nop

    .line 662
    nop

    .line 664
    nop

    .line 663
    nop

    .line 665
    nop

    .line 661
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 666
    return-object v0
.end method

.method public final textFieldWithoutLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to `TextFieldDefaults.contentPaddingWithoutLabel`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "TextFieldDefaults.contentPaddingWithoutLabel(\n        start = start,\n        top = top,\n        end = end,\n        bottom = bottom,\n    )"
            imports = {}
        .end subannotation
    .end annotation

    .line 687
    nop

    .line 688
    nop

    .line 689
    nop

    .line 690
    nop

    .line 691
    nop

    .line 687
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 692
    return-object v0
.end method

###### Class androidx.compose.material3.TextFieldDefaults.AnonymousClass1 (androidx.compose.material3.TextFieldDefaults$ContainerBox$1)
.class final Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->ContainerBox(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;


# direct methods
.method constructor <init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;II)V
    .registers 10

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$$changed:I

    iput p8, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$enabled:Z

    iget-boolean v2, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$isError:Z

    iget-object v3, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-object v5, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$$changed:I

    or-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/TextFieldDefaults$ContainerBox$1;->$$default:I

    move-object v6, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/TextFieldDefaults;->ContainerBox(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.TextFieldDefaults.C05381 (androidx.compose.material3.TextFieldDefaults$DecorationBox$1)
.class final Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .registers 7

    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 265
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 17
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move/from16 v0, p2

    const-string v1, "C265@13339L404:TextFieldDefaults.kt#uh7d8r"

    move-object v11, p1

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 266
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_18

    .line 275
    :cond_14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_55

    .line 266
    :cond_18
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.TextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:265)"

    const v3, -0x19f590cf

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 267
    iget-boolean v3, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$enabled:Z

    .line 268
    iget-boolean v4, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$isError:Z

    .line 269
    iget-object v5, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 270
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 271
    iget-object v7, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 272
    iget-object v8, p0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 273
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/TextFieldDefaults;->getFocusedIndicatorThickness-D9Ej5fM()F

    move-result v9

    .line 274
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/TextFieldDefaults;->getUnfocusedIndicatorThickness-D9Ej5fM()F

    move-result v10

    .line 266
    const v12, 0x6d80c00

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    :cond_55
    :goto_55
    return-void
.end method

###### Class androidx.compose.material3.TextFieldDefaults.AnonymousClass2 (androidx.compose.material3.TextFieldDefaults$DecorationBox$2)
.class final Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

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

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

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

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Landroidx/compose/material3/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TextFieldDefaults;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Z",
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
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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

    iput-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$singleLine:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$isError:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$container:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$$changed:I

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$$changed1:I

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$singleLine:Z

    iget-object v6, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$isError:Z

    iget-object v9, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$prefix:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$suffix:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$container:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Landroidx/compose/material3/TextFieldDefaults$DecorationBox$2;->$$default:I

    move/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, p1

    invoke-virtual/range {v1 .. v23}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material3.TextFieldDefaults$Container$1 (androidx.compose.material3.TextFieldDefaults$Container$1)
.class final synthetic Landroidx/compose/material3/TextFieldDefaults$Container$1;
.super Lkotlin/jvm/internal/PropertyReference0Impl;
.source "TextFieldDefaults.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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

    const-class v2, Landroidx/compose/runtime/State;

    const-string/jumbo v4, "getValue()Ljava/lang/Object;"

    const/4 v5, 0x0

    const-string/jumbo v3, "value"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 2

    .line 119
    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$Container$1;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.TextFieldDefaults$Container$2 (androidx.compose.material3.TextFieldDefaults$Container$2)
.class final Landroidx/compose/material3/TextFieldDefaults$Container$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focusedIndicatorLineThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

.field final synthetic $unfocusedIndicatorLineThickness:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .registers 13

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p7, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$focusedIndicatorLineThickness:F

    iput p9, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$unfocusedIndicatorLineThickness:F

    iput p10, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/TextFieldDefaults$Container$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$tmp0_rcvr:Landroidx/compose/material3/TextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$enabled:Z

    iget-boolean v2, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$isError:Z

    iget-object v3, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-object v6, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$focusedIndicatorLineThickness:F

    iget v8, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$unfocusedIndicatorLineThickness:F

    iget v9, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$$changed:I

    or-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/TextFieldDefaults$Container$2;->$$default:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.TextFieldDefaults$indicatorLine$2 (androidx.compose.material3.TextFieldDefaults$indicatorLine$2)
.class final Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)Landroidx/compose/ui/Modifier;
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
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/Modifier;",
        "invoke",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;"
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
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focusedIndicatorLineThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $unfocusedIndicatorLineThickness:F


# direct methods
.method constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;ZZLandroidx/compose/material3/TextFieldColors;FF)V
    .registers 8

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput p5, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$focusedIndicatorLineThickness:F

    iput p6, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$unfocusedIndicatorLineThickness:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .registers 13
    .param p1, "$this$composed"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const v0, -0x351c2cd6    # -7465365.0f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C169@7666L25,171@7739L263:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 170
    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.TextFieldDefaults.indicatorLine.<anonymous> (TextFieldDefaults.kt:169)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    iget-object v0, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 173
    .local v3, "focused":Z
    iget-boolean v1, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$enabled:Z

    .line 174
    iget-boolean v2, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$isError:Z

    .line 175
    nop

    .line 176
    iget-object v4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 177
    iget v5, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$focusedIndicatorLineThickness:F

    .line 178
    iget v6, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->$unfocusedIndicatorLineThickness:F

    .line 172
    const/4 v8, 0x0

    move-object v7, p2

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/internal/TextFieldImplKt;->animateBorderStrokeAsState-NuRrP5Q(ZZZLandroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 171
    nop

    .line 180
    .local p2, "stroke":Landroidx/compose/runtime/State;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v0, p2}, Landroidx/compose/material3/TextFieldKt;->drawIndicatorLine(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/State;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 158
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.TextFieldDefaults$indicatorLinegv0btCI$$inlined$debugInspectorInfo$1 (androidx.compose.material3.TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1)
.class public final Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InspectableValue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/platform/InspectorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInspectableValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1\n+ 2 TextFieldDefaults.kt\nandroidx/compose/material3/TextFieldDefaults\n*L\n1#1,178:1\n161#2,8:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/platform/InspectorInfo;",
        "invoke",
        "androidx/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1"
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
.field final synthetic $colors$inlined:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled$inlined:Z

.field final synthetic $focusedIndicatorLineThickness$inlined:F

.field final synthetic $interactionSource$inlined:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError$inlined:Z

.field final synthetic $unfocusedIndicatorLineThickness$inlined:F


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)V
    .registers 7

    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$enabled$inlined:Z

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$isError$inlined:Z

    iput-object p3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$interactionSource$inlined:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$colors$inlined:Landroidx/compose/material3/TextFieldColors;

    iput p5, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$focusedIndicatorLineThickness$inlined:F

    iput p6, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$unfocusedIndicatorLineThickness$inlined:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 135
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/InspectorInfo;

    invoke-virtual {p0, v0}, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->invoke(Landroidx/compose/ui/platform/InspectorInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/platform/InspectorInfo;)V
    .registers 7
    .param p1, "$this$null"    # Landroidx/compose/ui/platform/InspectorInfo;

    .line 135
    move-object v0, p1

    .local v0, "$this$indicatorLine_gv0btCI_u24lambda_u240":Landroidx/compose/ui/platform/InspectorInfo;
    const/4 v1, 0x0

    .line 179
    .local v1, "$i$a$-debugInspectorInfo-TextFieldDefaults$indicatorLine$1":I
    const-string/jumbo v2, "indicatorLine"

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$enabled$inlined:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "enabled"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$isError$inlined:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "isError"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    const-string/jumbo v3, "interactionSource"

    iget-object v4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$interactionSource$inlined:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    const-string/jumbo v3, "colors"

    iget-object v4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$colors$inlined:Landroidx/compose/material3/TextFieldColors;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget v3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$focusedIndicatorLineThickness$inlined:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    const-string/jumbo v4, "focusedIndicatorLineThickness"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget v3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$unfocusedIndicatorLineThickness$inlined:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    const-string/jumbo v4, "unfocusedIndicatorLineThickness"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    nop

    .line 135
    .end local v0    # "$this$indicatorLine_gv0btCI_u24lambda_u240":Landroidx/compose/ui/platform/InspectorInfo;
    .end local v1    # "$i$a$-debugInspectorInfo-TextFieldDefaults$indicatorLine$1":I
    return-void
.end method
