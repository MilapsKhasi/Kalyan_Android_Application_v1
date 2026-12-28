###### Class androidx.compose.material.TextFieldDefaults (androidx.compose.material.TextFieldDefaults)
.class public final Landroidx/compose/material/TextFieldDefaults;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldDefaults.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material/TextFieldDefaults\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,996:1\n135#2:997\n77#3:998\n77#3:999\n148#4:1000\n148#4:1001\n148#4:1002\n148#4:1003\n*S KotlinDebug\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material/TextFieldDefaults\n*L\n291#1:997\n396#1:998\n454#1:999\n214#1:1000\n220#1:1001\n249#1:1002\n255#1:1003\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JP\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\u00102\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u00d7\u0001\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(2\u0011\u0010)\u001a\r\u0012\u0004\u0012\u00020\u00190*\u00a2\u0006\u0002\u0008+2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0015\u0008\u0002\u0010/\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00100\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00101\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u00103\u001a\u0002042\u0013\u0008\u0002\u00105\u001a\r\u0012\u0004\u0012\u00020\u00190*\u00a2\u0006\u0002\u0008+H\u0007\u00a2\u0006\u0002\u00106J\u00e1\u0001\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(2\u0011\u0010)\u001a\r\u0012\u0004\u0012\u00020\u00190*\u00a2\u0006\u0002\u0008+2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0015\u0008\u0002\u0010/\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00100\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00101\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0008\u0008\u0002\u0010!\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u00103\u001a\u0002042\u0013\u0008\u0002\u00105\u001a\r\u0012\u0004\u0012\u00020\u00190*\u00a2\u0006\u0002\u0008+H\u0007\u00a2\u0006\u0002\u00107J\u00c2\u0001\u00108\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(2\u0011\u0010)\u001a\r\u0012\u0004\u0012\u00020\u00190*\u00a2\u0006\u0002\u0008+2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0015\u0008\u0002\u0010/\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00100\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00101\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u00103\u001a\u000204H\u0007\u00a2\u0006\u0002\u00109J\u00cc\u0001\u00108\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(2\u0011\u0010)\u001a\r\u0012\u0004\u0012\u00020\u00190*\u00a2\u0006\u0002\u0008+2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0015\u0008\u0002\u0010/\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00100\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00101\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0015\u0008\u0002\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0018\u00010*\u00a2\u0006\u0002\u0008+2\u0008\u0008\u0002\u0010!\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u00103\u001a\u000204H\u0007\u00a2\u0006\u0002\u0010:J\u00e4\u0001\u0010;\u001a\u00020 2\u0008\u0008\u0002\u0010<\u001a\u00020=2\u0008\u0008\u0002\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010?\u001a\u00020=2\u0008\u0008\u0002\u0010@\u001a\u00020=2\u0008\u0008\u0002\u0010A\u001a\u00020=2\u0008\u0008\u0002\u0010B\u001a\u00020=2\u0008\u0008\u0002\u0010C\u001a\u00020=2\u0008\u0008\u0002\u0010D\u001a\u00020=2\u0008\u0008\u0002\u0010E\u001a\u00020=2\u0008\u0008\u0002\u0010F\u001a\u00020=2\u0008\u0008\u0002\u0010G\u001a\u00020=2\u0008\u0008\u0002\u0010H\u001a\u00020=2\u0008\u0008\u0002\u0010I\u001a\u00020=2\u0008\u0008\u0002\u0010J\u001a\u00020=2\u0008\u0008\u0002\u0010K\u001a\u00020=2\u0008\u0008\u0002\u0010L\u001a\u00020=2\u0008\u0008\u0002\u0010M\u001a\u00020=2\u0008\u0008\u0002\u0010N\u001a\u00020=2\u0008\u0008\u0002\u0010O\u001a\u00020=2\u0008\u0008\u0002\u0010P\u001a\u00020=2\u0008\u0008\u0002\u0010Q\u001a\u00020=H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008R\u0010SJ:\u0010T\u001a\u0002042\u0008\u0008\u0002\u0010U\u001a\u00020\u00062\u0008\u0008\u0002\u0010V\u001a\u00020\u00062\u0008\u0008\u0002\u0010W\u001a\u00020\u00062\u0008\u0008\u0002\u0010X\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008Y\u0010ZJ\u00e4\u0001\u0010[\u001a\u00020 2\u0008\u0008\u0002\u0010<\u001a\u00020=2\u0008\u0008\u0002\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010?\u001a\u00020=2\u0008\u0008\u0002\u0010@\u001a\u00020=2\u0008\u0008\u0002\u0010A\u001a\u00020=2\u0008\u0008\u0002\u0010\\\u001a\u00020=2\u0008\u0008\u0002\u0010]\u001a\u00020=2\u0008\u0008\u0002\u0010^\u001a\u00020=2\u0008\u0008\u0002\u0010_\u001a\u00020=2\u0008\u0008\u0002\u0010F\u001a\u00020=2\u0008\u0008\u0002\u0010G\u001a\u00020=2\u0008\u0008\u0002\u0010H\u001a\u00020=2\u0008\u0008\u0002\u0010I\u001a\u00020=2\u0008\u0008\u0002\u0010J\u001a\u00020=2\u0008\u0008\u0002\u0010K\u001a\u00020=2\u0008\u0008\u0002\u0010L\u001a\u00020=2\u0008\u0008\u0002\u0010M\u001a\u00020=2\u0008\u0008\u0002\u0010N\u001a\u00020=2\u0008\u0008\u0002\u0010O\u001a\u00020=2\u0008\u0008\u0002\u0010P\u001a\u00020=2\u0008\u0008\u0002\u0010Q\u001a\u00020=H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008`\u0010SJ:\u0010a\u001a\u0002042\u0008\u0008\u0002\u0010U\u001a\u00020\u00062\u0008\u0008\u0002\u0010W\u001a\u00020\u00062\u0008\u0008\u0002\u0010V\u001a\u00020\u00062\u0008\u0008\u0002\u0010X\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008b\u0010ZJ:\u0010c\u001a\u0002042\u0008\u0008\u0002\u0010U\u001a\u00020\u00062\u0008\u0008\u0002\u0010V\u001a\u00020\u00062\u0008\u0008\u0002\u0010W\u001a\u00020\u00062\u0008\u0008\u0002\u0010X\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008d\u0010ZJJ\u0010e\u001a\u00020f*\u00020f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010g\u001a\u00020\u00062\u0008\u0008\u0002\u0010h\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008i\u0010jR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0005\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000b\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000c\u0010\u0008R\u0019\u0010\r\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000e\u0010\u0008R\u0011\u0010\u000f\u001a\u00020\u00108G\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00108G\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u0019\u0010\u0015\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0016\u0010\u0008R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006k"
    }
    d2 = {
        "Landroidx/compose/material/TextFieldDefaults;",
        "",
        "()V",
        "BackgroundOpacity",
        "",
        "FocusedBorderThickness",
        "Landroidx/compose/ui/unit/Dp;",
        "getFocusedBorderThickness-D9Ej5fM",
        "()F",
        "F",
        "IconOpacity",
        "MinHeight",
        "getMinHeight-D9Ej5fM",
        "MinWidth",
        "getMinWidth-D9Ej5fM",
        "OutlinedTextFieldShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getOutlinedTextFieldShape",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "TextFieldShape",
        "getTextFieldShape",
        "UnfocusedBorderThickness",
        "getUnfocusedBorderThickness-D9Ej5fM",
        "UnfocusedIndicatorLineOpacity",
        "BorderBox",
        "",
        "enabled",
        "",
        "isError",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "colors",
        "Landroidx/compose/material/TextFieldColors;",
        "shape",
        "focusedBorderThickness",
        "unfocusedBorderThickness",
        "BorderBox-nbWgWpA",
        "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V",
        "OutlinedTextFieldDecorationBox",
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
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "border",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "TextFieldDecorationBox",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V",
        "outlinedTextFieldColors",
        "textColor",
        "Landroidx/compose/ui/graphics/Color;",
        "disabledTextColor",
        "backgroundColor",
        "cursorColor",
        "errorCursorColor",
        "focusedBorderColor",
        "unfocusedBorderColor",
        "disabledBorderColor",
        "errorBorderColor",
        "leadingIconColor",
        "disabledLeadingIconColor",
        "errorLeadingIconColor",
        "trailingIconColor",
        "disabledTrailingIconColor",
        "errorTrailingIconColor",
        "focusedLabelColor",
        "unfocusedLabelColor",
        "disabledLabelColor",
        "errorLabelColor",
        "placeholderColor",
        "disabledPlaceholderColor",
        "outlinedTextFieldColors-dx8h9Zs",
        "(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;",
        "outlinedTextFieldPadding",
        "start",
        "top",
        "end",
        "bottom",
        "outlinedTextFieldPadding-a9UjIt4",
        "(FFFF)Landroidx/compose/foundation/layout/PaddingValues;",
        "textFieldColors",
        "focusedIndicatorColor",
        "unfocusedIndicatorColor",
        "disabledIndicatorColor",
        "errorIndicatorColor",
        "textFieldColors-dx8h9Zs",
        "textFieldWithLabelPadding",
        "textFieldWithLabelPadding-a9UjIt4",
        "textFieldWithoutLabelPadding",
        "textFieldWithoutLabelPadding-a9UjIt4",
        "indicatorLine",
        "Landroidx/compose/ui/Modifier;",
        "focusedIndicatorLineThickness",
        "unfocusedIndicatorLineThickness",
        "indicatorLine-gv0btCI",
        "(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)Landroidx/compose/ui/Modifier;",
        "material_release"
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
.field public static final $stable:I = 0x0

.field public static final BackgroundOpacity:F = 0.12f

.field private static final FocusedBorderThickness:F

.field public static final INSTANCE:Landroidx/compose/material/TextFieldDefaults;

.field public static final IconOpacity:F = 0.54f

.field private static final MinHeight:F

.field private static final MinWidth:F

.field private static final UnfocusedBorderThickness:F

.field public static final UnfocusedIndicatorLineOpacity:F = 0.42f


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/compose/material/TextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material/TextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 214
    const/16 v0, 0x38

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1000
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 214
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldDefaults;->MinHeight:F

    .line 220
    const/16 v0, 0x118

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1001
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 220
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldDefaults;->MinWidth:F

    .line 249
    const/4 v0, 0x1

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1002
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 249
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldDefaults;->UnfocusedBorderThickness:F

    .line 255
    const/4 v0, 0x2

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1003
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 255
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldDefaults;->FocusedBorderThickness:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic indicatorLine-gv0btCI$default(Landroidx/compose/material/TextFieldDefaults;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 18

    .line 284
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_8

    .line 289
    sget p6, Landroidx/compose/material/TextFieldDefaults;->FocusedBorderThickness:F

    move v6, p6

    goto :goto_9

    .line 284
    :cond_8
    move v6, p6

    :goto_9
    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_11

    .line 290
    sget p6, Landroidx/compose/material/TextFieldDefaults;->UnfocusedBorderThickness:F

    move v7, p6

    goto :goto_12

    .line 284
    :cond_11
    move v7, p7

    :goto_12
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic outlinedTextFieldPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 383
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 384
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 383
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 385
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 383
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 386
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 383
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 387
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 383
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic textFieldWithLabelPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 359
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 360
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 359
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 361
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 359
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 362
    invoke-static {}, Landroidx/compose/material/TextFieldKt;->getFirstBaselineOffset()F

    move-result p3

    .line 359
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 363
    invoke-static {}, Landroidx/compose/material/TextFieldKt;->getTextFieldBottomPadding()F

    move-result p4

    .line 359
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material/TextFieldDefaults;->textFieldWithLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic textFieldWithoutLabelPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 371
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 372
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 371
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 373
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 371
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 374
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 371
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 375
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 371
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material/TextFieldDefaults;->textFieldWithoutLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .registers 30
    .param p1, "enabled"    # Z
    .param p2, "isError"    # Z
    .param p3, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p4, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p5, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p6, "focusedBorderThickness"    # F
    .param p7, "unfocusedBorderThickness"    # F
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I

    .line 336
    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x38408b26

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(BorderBox)P(1,4,3!1,5,2:c#ui.unit.Dp,6:c#ui.unit.Dp)332@12464L22,336@12648L203,344@12860L47:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p9

    .local v3, "$dirty":I
    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_1f

    or-int/lit8 v3, v3, 0x6

    move/from16 v11, p1

    goto :goto_32

    :cond_1f
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_30

    move/from16 v11, p1

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v4, 0x2

    :goto_2e
    or-int/2addr v3, v4

    goto :goto_32

    :cond_30
    move/from16 v11, p1

    :goto_32
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_3b

    or-int/lit8 v3, v3, 0x30

    move/from16 v12, p2

    goto :goto_50

    :cond_3b
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_4e

    move/from16 v12, p2

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/16 v4, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v4, 0x10

    :goto_4c
    or-int/2addr v3, v4

    goto :goto_50

    :cond_4e
    move/from16 v12, p2

    :goto_50
    and-int/lit8 v4, v10, 0x4

    if-eqz v4, :cond_59

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v13, p3

    goto :goto_6e

    :cond_59
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6c

    move-object/from16 v13, p3

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    const/16 v4, 0x100

    goto :goto_6a

    :cond_68
    const/16 v4, 0x80

    :goto_6a
    or-int/2addr v3, v4

    goto :goto_6e

    :cond_6c
    move-object/from16 v13, p3

    :goto_6e
    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_77

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v5, p4

    goto :goto_8c

    :cond_77
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8a

    move-object/from16 v5, p4

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    const/16 v4, 0x800

    goto :goto_88

    :cond_86
    const/16 v4, 0x400

    :goto_88
    or-int/2addr v3, v4

    goto :goto_8c

    :cond_8a
    move-object/from16 v5, p4

    :goto_8c
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_a5

    and-int/lit8 v4, v10, 0x10

    if-nez v4, :cond_9f

    move-object/from16 v4, p5

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a1

    const/16 v6, 0x4000

    goto :goto_a3

    :cond_9f
    move-object/from16 v4, p5

    :cond_a1
    const/16 v6, 0x2000

    :goto_a3
    or-int/2addr v3, v6

    goto :goto_a7

    :cond_a5
    move-object/from16 v4, p5

    :goto_a7
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_c1

    and-int/lit8 v6, v10, 0x20

    if-nez v6, :cond_bb

    move/from16 v6, p6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_bd

    const/high16 v7, 0x20000

    goto :goto_bf

    :cond_bb
    move/from16 v6, p6

    :cond_bd
    const/high16 v7, 0x10000

    :goto_bf
    or-int/2addr v3, v7

    goto :goto_c3

    :cond_c1
    move/from16 v6, p6

    :goto_c3
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    if-nez v7, :cond_dd

    and-int/lit8 v7, v10, 0x40

    if-nez v7, :cond_d7

    move/from16 v7, p7

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_d9

    const/high16 v8, 0x100000

    goto :goto_db

    :cond_d7
    move/from16 v7, p7

    :cond_d9
    const/high16 v8, 0x80000

    :goto_db
    or-int/2addr v3, v8

    goto :goto_df

    :cond_dd
    move/from16 v7, p7

    :goto_df
    and-int/lit16 v8, v10, 0x80

    const/high16 v14, 0xc00000

    if-eqz v8, :cond_e7

    or-int/2addr v3, v14

    goto :goto_f7

    :cond_e7
    and-int v8, v9, v14

    if-nez v8, :cond_f7

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f4

    const/high16 v8, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v8, 0x400000

    :goto_f6
    or-int/2addr v3, v8

    :cond_f7
    :goto_f7
    const v8, 0x492493

    and-int/2addr v8, v3

    const v14, 0x492492

    if-ne v8, v14, :cond_111

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_107

    goto :goto_111

    .line 346
    :cond_107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v11, v2

    move v8, v7

    move v7, v6

    move v12, v3

    move-object v6, v4

    goto/16 :goto_1bd

    .line 336
    :cond_111
    :goto_111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, v9, 0x1

    const v14, -0x380001

    const v15, -0x70001

    const v16, -0xe001

    if-eqz v8, :cond_143

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_128

    goto :goto_143

    .line 335
    :cond_128
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_131

    and-int v3, v3, v16

    :cond_131
    and-int/lit8 v8, v10, 0x20

    if-eqz v8, :cond_136

    and-int/2addr v3, v15

    :cond_136
    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_13f

    and-int/2addr v3, v14

    move v15, v6

    move/from16 v16, v7

    goto :goto_166

    :cond_13f
    move v15, v6

    move/from16 v16, v7

    goto :goto_166

    .line 336
    :cond_143
    :goto_143
    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_151

    .line 333
    shr-int/lit8 v8, v3, 0x15

    and-int/lit8 v8, v8, 0xe

    invoke-virtual {v1, v2, v8}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    .end local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v4, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int v3, v3, v16

    :cond_151
    and-int/lit8 v8, v10, 0x20

    if-eqz v8, :cond_158

    .line 334
    sget v6, Landroidx/compose/material/TextFieldDefaults;->FocusedBorderThickness:F

    .end local p6    # "focusedBorderThickness":F
    .local v6, "focusedBorderThickness":F
    and-int/2addr v3, v15

    :cond_158
    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_163

    .line 335
    sget v7, Landroidx/compose/material/TextFieldDefaults;->UnfocusedBorderThickness:F

    .end local p7    # "unfocusedBorderThickness":F
    .local v7, "unfocusedBorderThickness":F
    and-int/2addr v3, v14

    move v15, v6

    move/from16 v16, v7

    goto :goto_166

    .line 334
    .end local v7    # "unfocusedBorderThickness":F
    .restart local p7    # "unfocusedBorderThickness":F
    :cond_163
    move v15, v6

    move/from16 v16, v7

    .line 335
    .end local v6    # "focusedBorderThickness":F
    .end local p7    # "unfocusedBorderThickness":F
    .local v15, "focusedBorderThickness":F
    .local v16, "unfocusedBorderThickness":F
    :goto_166
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_176

    .line 336
    const/4 v6, -0x1

    const-string/jumbo v7, "androidx.compose.material.TextFieldDefaults.BorderBox (TextFieldDefaults.kt:335)"

    invoke-static {v0, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 338
    :cond_176
    nop

    .line 339
    nop

    .line 340
    nop

    .line 341
    nop

    .line 342
    nop

    .line 343
    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v0, v6

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v0, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v0, v6

    shr-int/lit8 v6, v3, 0x3

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    shr-int/lit8 v7, v3, 0x3

    and-int/2addr v6, v7

    or-int v18, v0, v6

    .line 337
    move-object/from16 v17, v2

    move-object v14, v5

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v11 .. v18}, Landroidx/compose/material/TextFieldDefaultsKt;->access$animateBorderStrokeAsState-NuRrP5Q(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 345
    move-object/from16 v11, v17

    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "borderStroke":Landroidx/compose/runtime/State;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/BorderStroke;

    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/BorderKt;->border(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1b8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 346
    .end local v0    # "borderStroke":Landroidx/compose/runtime/State;
    :cond_1b8
    move v7, v15

    move/from16 v8, v16

    move v12, v3

    move-object v6, v4

    .end local v3    # "$dirty":I
    .end local v4    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v15    # "focusedBorderThickness":F
    .end local v16    # "unfocusedBorderThickness":F
    .local v6, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "focusedBorderThickness":F
    .local v8, "unfocusedBorderThickness":F
    .local v12, "$dirty":I
    :goto_1bd
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_1d5

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;-><init>(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d5
    return-void
.end method

.method public final synthetic OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 77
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
    .param p12, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p13, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p14, "border"    # Lkotlin/jvm/functions/Function2;
    .param p15, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p16, "$changed"    # I
    .param p17, "$changed1"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with `shape` parameter."
    .end annotation

    .line 762
    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p6

    move/from16 v3, p16

    move/from16 v4, p17

    move/from16 v5, p18

    const v6, -0x4c56424d

    move-object/from16 v7, p15

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .end local p15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const-string v8, "C(OutlinedTextFieldDecorationBox)P(12,4,3,10,13,5,6,7,9,8,11,1,2)756@34416L25,758@34552L78,773@35068L22,761@34639L549:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v8, p16

    .local v8, "$dirty":I
    move/from16 v9, p17

    .local v9, "$dirty1":I
    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_27

    or-int/lit8 v8, v8, 0x6

    move-object/from16 v10, p1

    goto :goto_3a

    :cond_27
    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_38

    move-object/from16 v10, p1

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    const/4 v13, 0x4

    goto :goto_36

    :cond_35
    const/4 v13, 0x2

    :goto_36
    or-int/2addr v8, v13

    goto :goto_3a

    :cond_38
    move-object/from16 v10, p1

    :goto_3a
    and-int/lit8 v13, v5, 0x2

    if-eqz v13, :cond_43

    or-int/lit8 v8, v8, 0x30

    move-object/from16 v13, p2

    goto :goto_59

    :cond_43
    and-int/lit8 v13, v3, 0x30

    if-nez v13, :cond_57

    move-object/from16 v13, p2

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_52

    const/16 v16, 0x20

    goto :goto_54

    :cond_52
    const/16 v16, 0x10

    :goto_54
    or-int v8, v8, v16

    goto :goto_59

    :cond_57
    move-object/from16 v13, p2

    :goto_59
    and-int/lit8 v16, v5, 0x4

    const/16 v17, 0x100

    const/16 v18, 0x80

    if-eqz v16, :cond_64

    or-int/lit16 v8, v8, 0x180

    goto :goto_74

    :cond_64
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_74

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_71

    move/from16 v6, v17

    goto :goto_73

    :cond_71
    move/from16 v6, v18

    :goto_73
    or-int/2addr v8, v6

    :cond_74
    :goto_74
    and-int/lit8 v6, v5, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v6, :cond_81

    or-int/lit16 v8, v8, 0xc00

    move/from16 v6, p4

    goto :goto_97

    :cond_81
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_95

    move/from16 v6, p4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_90

    move/from16 v21, v20

    goto :goto_92

    :cond_90
    move/from16 v21, v19

    :goto_92
    or-int v8, v8, v21

    goto :goto_97

    :cond_95
    move/from16 v6, p4

    :goto_97
    and-int/lit8 v21, v5, 0x10

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-eqz v21, :cond_a4

    or-int/lit16 v8, v8, 0x6000

    move-object/from16 v11, p5

    goto :goto_ba

    :cond_a4
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_b8

    move-object/from16 v11, p5

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b3

    move/from16 v21, v22

    goto :goto_b5

    :cond_b3
    move/from16 v21, v23

    :goto_b5
    or-int v8, v8, v21

    goto :goto_ba

    :cond_b8
    move-object/from16 v11, p5

    :goto_ba
    and-int/lit8 v21, v5, 0x20

    const/high16 v24, 0x30000

    if-eqz v21, :cond_c3

    or-int v8, v8, v24

    goto :goto_d4

    :cond_c3
    and-int v21, v3, v24

    if-nez v21, :cond_d4

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d0

    const/high16 v21, 0x20000

    goto :goto_d2

    :cond_d0
    const/high16 v21, 0x10000

    :goto_d2
    or-int v8, v8, v21

    :cond_d4
    :goto_d4
    and-int/lit8 v21, v5, 0x40

    const/high16 v24, 0x180000

    if-eqz v21, :cond_df

    or-int v8, v8, v24

    move/from16 v12, p7

    goto :goto_f5

    :cond_df
    and-int v24, v3, v24

    if-nez v24, :cond_f3

    move/from16 v12, p7

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_ee

    const/high16 v25, 0x100000

    goto :goto_f0

    :cond_ee
    const/high16 v25, 0x80000

    :goto_f0
    or-int v8, v8, v25

    goto :goto_f5

    :cond_f3
    move/from16 v12, p7

    :goto_f5
    and-int/lit16 v14, v5, 0x80

    const/high16 v26, 0xc00000

    if-eqz v14, :cond_100

    or-int v8, v8, v26

    move-object/from16 v15, p8

    goto :goto_116

    :cond_100
    and-int v26, v3, v26

    if-nez v26, :cond_114

    move-object/from16 v15, p8

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10f

    const/high16 v27, 0x800000

    goto :goto_111

    :cond_10f
    const/high16 v27, 0x400000

    :goto_111
    or-int v8, v8, v27

    goto :goto_116

    :cond_114
    move-object/from16 v15, p8

    :goto_116
    and-int/lit16 v1, v5, 0x100

    const/high16 v27, 0x6000000

    if-eqz v1, :cond_123

    or-int v8, v8, v27

    move/from16 v27, v1

    move-object/from16 v1, p9

    goto :goto_13d

    :cond_123
    and-int v27, v3, v27

    if-nez v27, :cond_139

    move/from16 v27, v1

    move-object/from16 v1, p9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_134

    const/high16 v28, 0x4000000

    goto :goto_136

    :cond_134
    const/high16 v28, 0x2000000

    :goto_136
    or-int v8, v8, v28

    goto :goto_13d

    :cond_139
    move/from16 v27, v1

    move-object/from16 v1, p9

    :goto_13d
    and-int/lit16 v1, v5, 0x200

    const/high16 v28, 0x30000000

    if-eqz v1, :cond_14a

    or-int v8, v8, v28

    move/from16 v28, v1

    move-object/from16 v1, p10

    goto :goto_164

    :cond_14a
    and-int v28, v3, v28

    if-nez v28, :cond_160

    move/from16 v28, v1

    move-object/from16 v1, p10

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15b

    const/high16 v29, 0x20000000

    goto :goto_15d

    :cond_15b
    const/high16 v29, 0x10000000

    :goto_15d
    or-int v8, v8, v29

    goto :goto_164

    :cond_160
    move/from16 v28, v1

    move-object/from16 v1, p10

    :goto_164
    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_16f

    or-int/lit8 v9, v9, 0x6

    move/from16 v29, v1

    move-object/from16 v1, p11

    goto :goto_189

    :cond_16f
    and-int/lit8 v29, v4, 0x6

    if-nez v29, :cond_185

    move/from16 v29, v1

    move-object/from16 v1, p11

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_180

    const/16 v24, 0x4

    goto :goto_182

    :cond_180
    const/16 v24, 0x2

    :goto_182
    or-int v9, v9, v24

    goto :goto_189

    :cond_185
    move/from16 v29, v1

    move-object/from16 v1, p11

    :goto_189
    and-int/lit8 v24, v4, 0x30

    if-nez v24, :cond_1a3

    and-int/lit16 v1, v5, 0x800

    if-nez v1, :cond_19c

    move-object/from16 v1, p12

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19e

    const/16 v25, 0x20

    goto :goto_1a0

    :cond_19c
    move-object/from16 v1, p12

    :cond_19e
    const/16 v25, 0x10

    :goto_1a0
    or-int v9, v9, v25

    goto :goto_1a5

    :cond_1a3
    move-object/from16 v1, p12

    :goto_1a5
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1bd

    and-int/lit16 v1, v5, 0x1000

    if-nez v1, :cond_1b6

    move-object/from16 v1, p13

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b8

    goto :goto_1ba

    :cond_1b6
    move-object/from16 v1, p13

    :cond_1b8
    move/from16 v17, v18

    :goto_1ba
    or-int v9, v9, v17

    goto :goto_1bf

    :cond_1bd
    move-object/from16 v1, p13

    :goto_1bf
    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_1c8

    or-int/lit16 v9, v9, 0xc00

    move-object/from16 v1, p14

    goto :goto_1db

    :cond_1c8
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_1d9

    move-object/from16 v1, p14

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d6

    move/from16 v19, v20

    :cond_1d6
    or-int v9, v9, v19

    goto :goto_1db

    :cond_1d9
    move-object/from16 v1, p14

    :goto_1db
    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_1e2

    or-int/lit16 v9, v9, 0x6000

    goto :goto_1f1

    :cond_1e2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_1f1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ed

    goto :goto_1ef

    :cond_1ed
    move/from16 v22, v23

    :goto_1ef
    or-int v9, v9, v22

    :cond_1f1
    :goto_1f1
    move v1, v9

    .end local v9    # "$dirty1":I
    .local v1, "$dirty1":I
    const v9, 0x12492493

    and-int/2addr v9, v8

    const v0, 0x12492492

    if-ne v9, v0, :cond_221

    and-int/lit16 v0, v1, 0x2493

    const/16 v9, 0x2492

    if-ne v0, v9, :cond_221

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_208

    goto :goto_221

    .line 778
    :cond_208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v20, v1

    move-object/from16 v44, v7

    move/from16 v30, v8

    move v8, v12

    move-object v9, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    goto/16 :goto_41a

    .line 762
    :cond_221
    :goto_221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_26d

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_22f

    goto :goto_26d

    .line 759
    :cond_22f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_238

    and-int/lit8 v1, v1, -0x71

    :cond_238
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_256

    and-int/lit16 v0, v1, -0x381

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move v1, v0

    move/from16 v56, v8

    move-object v8, v15

    move-object/from16 v0, p0

    move-object/from16 v15, p14

    .end local v1    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_385

    .end local v0    # "$dirty1":I
    .restart local v1    # "$dirty1":I
    :cond_256
    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v56, v8

    move-object v8, v15

    move-object/from16 v15, p14

    goto/16 :goto_385

    .line 762
    :cond_26d
    :goto_26d
    if-eqz v21, :cond_271

    .line 752
    const/4 v0, 0x0

    .end local p7    # "isError":Z
    .local v0, "isError":Z
    goto :goto_272

    .line 762
    .end local v0    # "isError":Z
    .restart local p7    # "isError":Z
    :cond_271
    move v0, v12

    .line 752
    .end local p7    # "isError":Z
    .restart local v0    # "isError":Z
    :goto_272
    if-eqz v14, :cond_278

    .line 753
    const/4 v9, 0x0

    move-object/from16 v49, v9

    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_27a

    .line 752
    .end local v9    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "label":Lkotlin/jvm/functions/Function2;
    :cond_278
    move-object/from16 v49, v15

    .line 753
    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v49, "label":Lkotlin/jvm/functions/Function2;
    :goto_27a
    if-eqz v27, :cond_280

    .line 754
    const/4 v9, 0x0

    move-object/from16 v50, v9

    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_282

    .line 753
    .end local v9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_280
    move-object/from16 v50, p9

    .line 754
    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v50, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_282
    if-eqz v28, :cond_288

    .line 755
    const/4 v9, 0x0

    move-object/from16 v51, v9

    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_28a

    .line 754
    .end local v9    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_288
    move-object/from16 v51, p10

    .line 755
    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v51, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_28a
    if-eqz v29, :cond_290

    .line 756
    const/4 v9, 0x0

    move-object/from16 v52, v9

    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v9, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_292

    .line 755
    .end local v9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_290
    move-object/from16 v52, p11

    .line 756
    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v52, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_292
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_327

    .line 757
    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v47, v9, 0x70

    const v48, 0x1fffff

    move v9, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v44, v7

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v44, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v6, 0x0

    move v14, v8

    move v12, v9

    .end local v8    # "$dirty":I
    .local v14, "$dirty":I
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move v15, v12

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    move/from16 v17, v15

    .end local v14    # "$dirty":I
    .local v18, "$dirty":I
    const-wide/16 v14, 0x0

    move/from16 v19, v17

    const v20, -0x4c56424d

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    move/from16 v21, v19

    .end local v18    # "$dirty":I
    .local v22, "$dirty":I
    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v26, v22

    move/from16 v25, v23

    .end local v22    # "$dirty":I
    .local v26, "$dirty":I
    const-wide/16 v22, 0x0

    move/from16 v28, v24

    move/from16 v27, v25

    const-wide/16 v24, 0x0

    move/from16 v30, v26

    move/from16 v29, v27

    .end local v26    # "$dirty":I
    .local v30, "$dirty":I
    const-wide/16 v26, 0x0

    move/from16 v32, v28

    move/from16 v31, v29

    const-wide/16 v28, 0x0

    move/from16 v34, v30

    move/from16 v33, v31

    .end local v30    # "$dirty":I
    .local v34, "$dirty":I
    const-wide/16 v30, 0x0

    move/from16 v36, v32

    move/from16 v35, v33

    const-wide/16 v32, 0x0

    move/from16 v38, v34

    move/from16 v37, v35

    .end local v34    # "$dirty":I
    .local v38, "$dirty":I
    const-wide/16 v34, 0x0

    move/from16 v40, v36

    move/from16 v39, v37

    const-wide/16 v36, 0x0

    move/from16 v42, v38

    move/from16 v41, v39

    .end local v38    # "$dirty":I
    .local v42, "$dirty":I
    const-wide/16 v38, 0x0

    move/from16 v45, v40

    move/from16 v43, v41

    const-wide/16 v40, 0x0

    move/from16 v53, v42

    move/from16 v46, v43

    .end local v42    # "$dirty":I
    .local v53, "$dirty":I
    const-wide/16 v42, 0x0

    move/from16 v54, v45

    const/16 v45, 0x0

    move/from16 v55, v46

    const/16 v46, 0x0

    move/from16 p7, v0

    move/from16 v56, v53

    move/from16 v0, p18

    move/from16 v53, v1

    move-object/from16 v1, p0

    .end local v0    # "isError":Z
    .end local v1    # "$dirty1":I
    .local v53, "$dirty1":I
    .local v56, "$dirty":I
    .restart local p7    # "isError":Z
    invoke-virtual/range {v1 .. v48}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v2

    move-object/from16 v7, v44

    .end local v44    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p12    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v2, "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v7    # "$composer":Landroidx/compose/runtime/Composer;
    and-int/lit8 v1, v53, -0x71

    move v9, v1

    move-object v8, v2

    .end local v53    # "$dirty1":I
    .restart local v1    # "$dirty1":I
    goto :goto_334

    .line 756
    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v56    # "$dirty":I
    .end local p7    # "isError":Z
    .restart local v0    # "isError":Z
    .restart local v8    # "$dirty":I
    .restart local p12    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_327
    move/from16 p7, v0

    move/from16 v53, v1

    move/from16 v55, v2

    move v0, v5

    move/from16 v56, v8

    .end local v0    # "isError":Z
    .end local v1    # "$dirty1":I
    .end local v8    # "$dirty":I
    .restart local v53    # "$dirty1":I
    .restart local v56    # "$dirty":I
    .restart local p7    # "isError":Z
    move-object/from16 v8, p12

    move/from16 v9, v53

    .line 757
    .end local v53    # "$dirty1":I
    .end local p12    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v8, "colors":Landroidx/compose/material/TextFieldColors;
    .local v9, "$dirty1":I
    :goto_334
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_34a

    .line 758
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v12, p7

    .end local p7    # "isError":Z
    .local v12, "isError":Z
    invoke-static/range {v0 .. v6}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    .end local p13    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v1, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    and-int/lit16 v9, v9, -0x381

    goto :goto_350

    .line 757
    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v12    # "isError":Z
    .restart local p7    # "isError":Z
    .restart local p13    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_34a
    move-object/from16 v0, p0

    move/from16 v12, p7

    .end local p7    # "isError":Z
    .restart local v12    # "isError":Z
    move-object/from16 v1, p13

    .line 758
    .end local p13    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :goto_350
    if-eqz v55, :cond_374

    .line 759
    new-instance v2, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;

    move/from16 v3, p3

    move-object/from16 v6, p6

    invoke-direct {v2, v3, v12, v6, v8}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;)V

    const/16 v4, 0x36

    const v5, 0x4b37506d    # 1.2013677E7f

    const/4 v10, 0x1

    invoke-static {v5, v10, v2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v14, v1

    move-object v15, v2

    move-object v13, v8

    move v1, v9

    move-object/from16 v8, v49

    move-object/from16 v9, v50

    move-object/from16 v10, v51

    move-object/from16 v11, v52

    .end local p14    # "border":Lkotlin/jvm/functions/Function2;
    .local v2, "border":Lkotlin/jvm/functions/Function2;
    goto :goto_385

    .line 758
    .end local v2    # "border":Lkotlin/jvm/functions/Function2;
    .restart local p14    # "border":Lkotlin/jvm/functions/Function2;
    :cond_374
    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v15, p14

    move-object v14, v1

    move-object v13, v8

    move v1, v9

    move-object/from16 v8, v49

    move-object/from16 v9, v50

    move-object/from16 v10, v51

    move-object/from16 v11, v52

    .line 759
    .end local v49    # "label":Lkotlin/jvm/functions/Function2;
    .end local v50    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v51    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v52    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local p14    # "border":Lkotlin/jvm/functions/Function2;
    .local v1, "$dirty1":I
    .local v8, "label":Lkotlin/jvm/functions/Function2;
    .local v9, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v10, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v13, "colors":Landroidx/compose/material/TextFieldColors;
    .local v14, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v15, "border":Lkotlin/jvm/functions/Function2;
    :goto_385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_39a

    .line 762
    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.OutlinedTextFieldDecorationBox (TextFieldDefaults.kt:761)"

    move/from16 v4, v56

    const v5, -0x4c56424d

    .end local v56    # "$dirty":I
    .local v4, "$dirty":I
    invoke-static {v5, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_39c

    .line 759
    .end local v4    # "$dirty":I
    .restart local v56    # "$dirty":I
    :cond_39a
    move/from16 v4, v56

    .line 763
    .end local v56    # "$dirty":I
    .restart local v4    # "$dirty":I
    :goto_39c
    nop

    .line 764
    nop

    .line 765
    nop

    .line 766
    nop

    .line 767
    nop

    .line 768
    nop

    .line 769
    nop

    .line 770
    nop

    .line 771
    nop

    .line 772
    nop

    .line 773
    nop

    .line 774
    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-virtual {v0, v7, v2}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .line 775
    nop

    .line 776
    nop

    .line 777
    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v16, v4, 0x70

    or-int v5, v5, v16

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v4

    or-int v17, v0, v5

    and-int/lit8 v0, v1, 0xe

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v0, v5

    shl-int/lit8 v5, v1, 0x3

    const v16, 0xe000

    and-int v5, v5, v16

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    shl-int/lit8 v16, v1, 0x3

    and-int v5, v16, v5

    or-int v18, v0, v5

    .line 762
    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v20, v1

    move/from16 v30, v4

    move-object/from16 v16, v7

    move v7, v12

    move-object/from16 v1, p1

    move/from16 v4, p4

    move-object v12, v2

    move-object/from16 v2, p2

    .end local v1    # "$dirty1":I
    .end local v4    # "$dirty":I
    .end local v12    # "isError":Z
    .local v7, "isError":Z
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$dirty1":I
    .restart local v30    # "$dirty":I
    invoke-virtual/range {v0 .. v19}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v44, v16

    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v44    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_415

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 778
    :cond_415
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    .end local v7    # "isError":Z
    .local v8, "isError":Z
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    .local v10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_41a
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_443

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v57, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;-><init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v57

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_443
    return-void
.end method

.method public final OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 80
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
    .param p12, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p13, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p14, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p15, "border"    # Lkotlin/jvm/functions/Function2;
    .param p16, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p17, "$changed"    # I
    .param p18, "$changed1"    # I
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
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

    .line 676
    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p18

    move/from16 v3, p19

    const v4, -0x36e2a6c2

    move-object/from16 v5, p16

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p16    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(OutlinedTextFieldDecorationBox)P(13,4,3,11,14,5,6,7,9,8,12,10,1,2)669@31256L22,670@31314L25,672@31450L85,676@31552L628:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v6, p17

    .local v6, "$dirty":I
    move/from16 v7, p18

    .local v7, "$dirty1":I
    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_23

    or-int/lit8 v6, v6, 0x6

    move-object/from16 v8, p1

    goto :goto_36

    :cond_23
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_34

    move-object/from16 v8, p1

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    const/4 v11, 0x4

    goto :goto_32

    :cond_31
    const/4 v11, 0x2

    :goto_32
    or-int/2addr v6, v11

    goto :goto_36

    :cond_34
    move-object/from16 v8, p1

    :goto_36
    and-int/lit8 v11, v3, 0x2

    if-eqz v11, :cond_3f

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v11, p2

    goto :goto_54

    :cond_3f
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_52

    move-object/from16 v11, p2

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    const/16 v14, 0x20

    goto :goto_50

    :cond_4e
    const/16 v14, 0x10

    :goto_50
    or-int/2addr v6, v14

    goto :goto_54

    :cond_52
    move-object/from16 v11, p2

    :goto_54
    and-int/lit8 v14, v3, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5f

    or-int/lit16 v6, v6, 0x180

    move/from16 v14, p3

    goto :goto_75

    :cond_5f
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_73

    move/from16 v14, p3

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6e

    const/16 v17, 0x100

    goto :goto_70

    :cond_6e
    move/from16 v17, v16

    :goto_70
    or-int v6, v6, v17

    goto :goto_75

    :cond_73
    move/from16 v14, p3

    :goto_75
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_82

    or-int/lit16 v6, v6, 0xc00

    move/from16 v4, p4

    goto :goto_98

    :cond_82
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_96

    move/from16 v4, p4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_91

    move/from16 v20, v19

    goto :goto_93

    :cond_91
    move/from16 v20, v18

    :goto_93
    or-int v6, v6, v20

    goto :goto_98

    :cond_96
    move/from16 v4, p4

    :goto_98
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-eqz v20, :cond_a5

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v9, p5

    goto :goto_bb

    :cond_a5
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_b9

    move-object/from16 v9, p5

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b4

    move/from16 v20, v21

    goto :goto_b6

    :cond_b4
    move/from16 v20, v22

    :goto_b6
    or-int v6, v6, v20

    goto :goto_bb

    :cond_b9
    move-object/from16 v9, p5

    :goto_bb
    and-int/lit8 v20, v3, 0x20

    const/high16 v23, 0x30000

    if-eqz v20, :cond_c6

    or-int v6, v6, v23

    move-object/from16 v4, p6

    goto :goto_dc

    :cond_c6
    and-int v20, v0, v23

    if-nez v20, :cond_da

    move-object/from16 v4, p6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d5

    const/high16 v20, 0x20000

    goto :goto_d7

    :cond_d5
    const/high16 v20, 0x10000

    :goto_d7
    or-int v6, v6, v20

    goto :goto_dc

    :cond_da
    move-object/from16 v4, p6

    :goto_dc
    and-int/lit8 v20, v3, 0x40

    const/high16 v24, 0x180000

    if-eqz v20, :cond_e7

    or-int v6, v6, v24

    move/from16 v10, p7

    goto :goto_fd

    :cond_e7
    and-int v24, v0, v24

    if-nez v24, :cond_fb

    move/from16 v10, p7

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_f6

    const/high16 v25, 0x100000

    goto :goto_f8

    :cond_f6
    const/high16 v25, 0x80000

    :goto_f8
    or-int v6, v6, v25

    goto :goto_fd

    :cond_fb
    move/from16 v10, p7

    :goto_fd
    and-int/lit16 v12, v3, 0x80

    const/high16 v26, 0xc00000

    if-eqz v12, :cond_108

    or-int v6, v6, v26

    move-object/from16 v13, p8

    goto :goto_11e

    :cond_108
    and-int v26, v0, v26

    if-nez v26, :cond_11c

    move-object/from16 v13, p8

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_117

    const/high16 v27, 0x800000

    goto :goto_119

    :cond_117
    const/high16 v27, 0x400000

    :goto_119
    or-int v6, v6, v27

    goto :goto_11e

    :cond_11c
    move-object/from16 v13, p8

    :goto_11e
    and-int/lit16 v15, v3, 0x100

    const/high16 v28, 0x6000000

    if-eqz v15, :cond_129

    or-int v6, v6, v28

    move-object/from16 v0, p9

    goto :goto_13f

    :cond_129
    and-int v28, v0, v28

    if-nez v28, :cond_13d

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_138

    const/high16 v28, 0x4000000

    goto :goto_13a

    :cond_138
    const/high16 v28, 0x2000000

    :goto_13a
    or-int v6, v6, v28

    goto :goto_13f

    :cond_13d
    move-object/from16 v0, p9

    :goto_13f
    and-int/lit16 v0, v3, 0x200

    const/high16 v28, 0x30000000

    if-eqz v0, :cond_14c

    or-int v6, v6, v28

    move/from16 v28, v0

    move-object/from16 v0, p10

    goto :goto_166

    :cond_14c
    and-int v28, p17, v28

    if-nez v28, :cond_162

    move/from16 v28, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15d

    const/high16 v29, 0x20000000

    goto :goto_15f

    :cond_15d
    const/high16 v29, 0x10000000

    :goto_15f
    or-int v6, v6, v29

    goto :goto_166

    :cond_162
    move/from16 v28, v0

    move-object/from16 v0, p10

    :goto_166
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_171

    or-int/lit8 v7, v7, 0x6

    move/from16 v29, v0

    move-object/from16 v0, p11

    goto :goto_18b

    :cond_171
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_187

    move/from16 v29, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_182

    const/16 v24, 0x4

    goto :goto_184

    :cond_182
    const/16 v24, 0x2

    :goto_184
    or-int v7, v7, v24

    goto :goto_18b

    :cond_187
    move/from16 v29, v0

    move-object/from16 v0, p11

    :goto_18b
    and-int/lit8 v24, v2, 0x30

    if-nez v24, :cond_1a5

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_19e

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a0

    const/16 v25, 0x20

    goto :goto_1a2

    :cond_19e
    move-object/from16 v0, p12

    :cond_1a0
    const/16 v25, 0x10

    :goto_1a2
    or-int v7, v7, v25

    goto :goto_1a7

    :cond_1a5
    move-object/from16 v0, p12

    :goto_1a7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1bf

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_1ba

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1bc

    const/16 v16, 0x100

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v0, p13

    :cond_1bc
    :goto_1bc
    or-int v7, v7, v16

    goto :goto_1c1

    :cond_1bf
    move-object/from16 v0, p13

    :goto_1c1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1d9

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1d4

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d6

    move/from16 v18, v19

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v0, p14

    :cond_1d6
    :goto_1d6
    or-int v7, v7, v18

    goto :goto_1db

    :cond_1d9
    move-object/from16 v0, p14

    :goto_1db
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1e4

    or-int/lit16 v7, v7, 0x6000

    move-object/from16 v0, p15

    goto :goto_1f8

    :cond_1e4
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1f6

    move-object/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f1

    goto :goto_1f3

    :cond_1f1
    move/from16 v21, v22

    :goto_1f3
    or-int v7, v7, v21

    goto :goto_1f8

    :cond_1f6
    move-object/from16 v0, p15

    :goto_1f8
    const v16, 0x8000

    and-int v16, v3, v16

    if-eqz v16, :cond_202

    or-int v7, v7, v23

    goto :goto_213

    :cond_202
    and-int v16, v2, v23

    if-nez v16, :cond_213

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20f

    const/high16 v16, 0x20000

    goto :goto_211

    :cond_20f
    const/high16 v16, 0x10000

    :goto_211
    or-int v7, v7, v16

    :cond_213
    :goto_213
    const v16, 0x12492493

    and-int v0, v6, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_247

    const v0, 0x12493

    and-int/2addr v0, v7

    const v2, 0x12492

    if-ne v0, v2, :cond_247

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_22d

    goto :goto_247

    .line 695
    :cond_22d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v44, v5

    move v4, v6

    move/from16 v20, v7

    move v8, v10

    move-object v9, v13

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    goto/16 :goto_482

    .line 676
    :cond_247
    :goto_247
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_295

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_255

    goto :goto_295

    .line 673
    :cond_255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_25e

    and-int/lit8 v7, v7, -0x71

    :cond_25e
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_264

    and-int/lit16 v7, v7, -0x381

    :cond_264
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_27f

    and-int/lit16 v0, v7, -0x1c01

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v17, p14

    move-object/from16 v20, p15

    move-object v1, v5

    move/from16 v58, v6

    move v15, v10

    move-object v9, v13

    move-object/from16 v10, p9

    .end local v7    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_3dd

    .end local v0    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    :cond_27f
    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v17, p14

    move-object/from16 v20, p15

    move-object v1, v5

    move/from16 v58, v6

    move v0, v7

    move v15, v10

    move-object v9, v13

    move-object/from16 v10, p9

    goto/16 :goto_3dd

    .line 676
    :cond_295
    :goto_295
    if-eqz v20, :cond_299

    .line 665
    const/4 v0, 0x0

    .end local p7    # "isError":Z
    .local v0, "isError":Z
    goto :goto_29a

    .line 676
    .end local v0    # "isError":Z
    .restart local p7    # "isError":Z
    :cond_299
    move v0, v10

    .line 665
    .end local p7    # "isError":Z
    .restart local v0    # "isError":Z
    :goto_29a
    if-eqz v12, :cond_2a0

    .line 666
    const/4 v2, 0x0

    move-object/from16 v49, v2

    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v2, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_2a2

    .line 665
    .end local v2    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "label":Lkotlin/jvm/functions/Function2;
    :cond_2a0
    move-object/from16 v49, v13

    .line 666
    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v49, "label":Lkotlin/jvm/functions/Function2;
    :goto_2a2
    if-eqz v15, :cond_2a8

    .line 667
    const/4 v2, 0x0

    move-object/from16 v50, v2

    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v2, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_2aa

    .line 666
    .end local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_2a8
    move-object/from16 v50, p9

    .line 667
    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v50, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_2aa
    if-eqz v28, :cond_2b0

    .line 668
    const/4 v2, 0x0

    move-object/from16 v51, v2

    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v2, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2b2

    .line 667
    .end local v2    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_2b0
    move-object/from16 v51, p10

    .line 668
    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v51, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2b2
    if-eqz v29, :cond_2b8

    .line 669
    const/4 v2, 0x0

    move-object/from16 v52, v2

    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v2, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2ba

    .line 668
    .end local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_2b8
    move-object/from16 v52, p11

    .line 669
    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v52, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2ba
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_2cb

    .line 670
    shr-int/lit8 v2, v7, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v5, v2}, Landroidx/compose/material/TextFieldDefaults;->getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v2, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit8 v7, v7, -0x71

    move-object/from16 v53, v2

    goto :goto_2cd

    .line 669
    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_2cb
    move-object/from16 v53, p12

    .line 670
    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v53, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_2cd
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_35e

    .line 671
    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v47, v2, 0x70

    const v48, 0x1fffff

    const-wide/16 v2, 0x0

    move v10, v4

    move-object/from16 v44, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v44, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v4, 0x0

    move v12, v6

    move v13, v7

    .end local v6    # "$dirty":I
    .end local v7    # "$dirty1":I
    .local v12, "$dirty":I
    .local v13, "$dirty1":I
    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move v15, v10

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    move/from16 v18, v13

    .end local v12    # "$dirty":I
    .end local v13    # "$dirty1":I
    .local v16, "$dirty":I
    .local v18, "$dirty1":I
    const-wide/16 v12, 0x0

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const v21, -0x36e2a6c2

    .end local v16    # "$dirty":I
    .local v20, "$dirty":I
    const-wide/16 v16, 0x0

    move/from16 v23, v18

    move/from16 v22, v19

    .end local v18    # "$dirty1":I
    .local v23, "$dirty1":I
    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move/from16 v25, v21

    .end local v20    # "$dirty":I
    .local v24, "$dirty":I
    const-wide/16 v20, 0x0

    move/from16 v26, v22

    move/from16 v27, v23

    .end local v23    # "$dirty1":I
    .local v27, "$dirty1":I
    const-wide/16 v22, 0x0

    move/from16 v28, v24

    move/from16 v29, v25

    .end local v24    # "$dirty":I
    .local v28, "$dirty":I
    const-wide/16 v24, 0x0

    move/from16 v30, v26

    move/from16 v31, v27

    .end local v27    # "$dirty1":I
    .local v31, "$dirty1":I
    const-wide/16 v26, 0x0

    move/from16 v32, v28

    move/from16 v33, v29

    .end local v28    # "$dirty":I
    .local v32, "$dirty":I
    const-wide/16 v28, 0x0

    move/from16 v34, v30

    move/from16 v35, v31

    .end local v31    # "$dirty1":I
    .local v35, "$dirty1":I
    const-wide/16 v30, 0x0

    move/from16 v36, v32

    move/from16 v37, v33

    .end local v32    # "$dirty":I
    .local v36, "$dirty":I
    const-wide/16 v32, 0x0

    move/from16 v38, v34

    move/from16 v39, v35

    .end local v35    # "$dirty1":I
    .local v39, "$dirty1":I
    const-wide/16 v34, 0x0

    move/from16 v40, v36

    move/from16 v41, v37

    .end local v36    # "$dirty":I
    .local v40, "$dirty":I
    const-wide/16 v36, 0x0

    move/from16 v42, v38

    move/from16 v43, v39

    .end local v39    # "$dirty1":I
    .local v43, "$dirty1":I
    const-wide/16 v38, 0x0

    move/from16 v45, v40

    move/from16 v46, v41

    .end local v40    # "$dirty":I
    .local v45, "$dirty":I
    const-wide/16 v40, 0x0

    move/from16 v54, v42

    move/from16 v55, v43

    .end local v43    # "$dirty1":I
    .local v55, "$dirty1":I
    const-wide/16 v42, 0x0

    move/from16 v56, v45

    .end local v45    # "$dirty":I
    .local v56, "$dirty":I
    const/16 v45, 0x0

    move/from16 v57, v46

    const/16 v46, 0x0

    move/from16 p16, v0

    move/from16 v0, v55

    move/from16 v58, v56

    .end local v55    # "$dirty1":I
    .end local v56    # "$dirty":I
    .local v0, "$dirty1":I
    .local v58, "$dirty":I
    .local p16, "isError":Z
    invoke-virtual/range {v1 .. v48}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v2

    move-object/from16 v1, v44

    .end local v44    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p13    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "colors":Landroidx/compose/material/TextFieldColors;
    and-int/lit16 v7, v0, -0x381

    .end local v0    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    goto :goto_368

    .line 670
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v58    # "$dirty":I
    .end local p16    # "isError":Z
    .local v0, "isError":Z
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v6    # "$dirty":I
    .restart local p13    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_35e
    move/from16 p16, v0

    move/from16 v54, v4

    move-object v1, v5

    move/from16 v58, v6

    move v0, v7

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "$dirty":I
    .end local v7    # "$dirty1":I
    .local v0, "$dirty1":I
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v58    # "$dirty":I
    .restart local p16    # "isError":Z
    move-object/from16 v2, p13

    .line 671
    .end local v0    # "$dirty1":I
    .end local p13    # "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v7    # "$dirty1":I
    :goto_368
    move/from16 v3, p19

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_38a

    .line 672
    const/16 v0, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p7, p0

    move/from16 p12, v0

    move-object/from16 p13, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v8

    move/from16 p11, v9

    invoke-static/range {p7 .. p13}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .end local p14    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v0, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    and-int/lit16 v7, v7, -0x1c01

    goto :goto_38c

    .line 671
    .end local v0    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local p14    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_38a
    move-object/from16 v0, p14

    .line 672
    .end local p14    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local v0    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :goto_38c
    if-eqz v54, :cond_3c6

    .line 673
    new-instance v4, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;

    move/from16 p8, p3

    move-object/from16 p10, p6

    move/from16 p9, p16

    move-object/from16 p11, v2

    move-object/from16 p7, v4

    move-object/from16 p12, v53

    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v53    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p16    # "isError":Z
    .local p9, "isError":Z
    .local p11, "colors":Landroidx/compose/material/TextFieldColors;
    .restart local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    invoke-direct/range {p7 .. p12}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    move-object/from16 v2, p7

    move/from16 v10, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    .end local p9    # "isError":Z
    .end local p11    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v4, "colors":Landroidx/compose/material/TextFieldColors;
    .local v5, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v10, "isError":Z
    const/16 v6, 0x36

    const v8, 0x7ffc7878

    const/4 v9, 0x1

    invoke-static {v8, v9, v2, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move v0, v7

    move v15, v10

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    .end local p15    # "border":Lkotlin/jvm/functions/Function2;
    .local v2, "border":Lkotlin/jvm/functions/Function2;
    goto :goto_3dd

    .line 672
    .end local v4    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v10    # "isError":Z
    .local v2, "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v53    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p15    # "border":Lkotlin/jvm/functions/Function2;
    .restart local p16    # "isError":Z
    :cond_3c6
    move/from16 v10, p16

    move-object v4, v2

    move-object/from16 v5, v53

    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v53    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p16    # "isError":Z
    .restart local v4    # "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v10    # "isError":Z
    move-object/from16 v20, p15

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move v0, v7

    move v15, v10

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    .line 673
    .end local v4    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v7    # "$dirty1":I
    .end local v49    # "label":Lkotlin/jvm/functions/Function2;
    .end local v50    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v51    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v52    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local p15    # "border":Lkotlin/jvm/functions/Function2;
    .local v0, "$dirty1":I
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    .local v10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v15, "isError":Z
    .local v17, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v18, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v19, "colors":Landroidx/compose/material/TextFieldColors;
    .local v20, "border":Lkotlin/jvm/functions/Function2;
    :goto_3dd
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3f2

    .line 676
    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.OutlinedTextFieldDecorationBox (TextFieldDefaults.kt:675)"

    move/from16 v4, v58

    const v5, -0x36e2a6c2

    .end local v58    # "$dirty":I
    .local v4, "$dirty":I
    invoke-static {v5, v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_3f4

    .line 673
    .end local v4    # "$dirty":I
    .restart local v58    # "$dirty":I
    :cond_3f2
    move/from16 v4, v58

    .line 678
    .end local v58    # "$dirty":I
    .restart local v4    # "$dirty":I
    :goto_3f4
    sget-object v5, Landroidx/compose/material/TextFieldType;->Outlined:Landroidx/compose/material/TextFieldType;

    .line 679
    nop

    .line 681
    nop

    .line 680
    nop

    .line 683
    nop

    .line 682
    nop

    .line 684
    nop

    .line 685
    nop

    .line 686
    nop

    .line 687
    nop

    .line 688
    nop

    .line 689
    nop

    .line 692
    nop

    .line 690
    nop

    .line 691
    nop

    .line 693
    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    shl-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v2, v6

    shr-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    shr-int/lit8 v6, v4, 0x9

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    shr-int/lit8 v6, v4, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    shr-int/lit8 v7, v4, 0x9

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    shl-int/lit8 v6, v0, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    shl-int/lit8 v6, v4, 0xf

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    shl-int/lit8 v6, v4, 0x15

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v22, v2, v6

    shr-int/lit8 v2, v4, 0x12

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v2, v6

    shr-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v2, v6

    shl-int/lit8 v6, v0, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    shl-int/lit8 v6, v0, 0x6

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    shl-int/lit8 v7, v0, 0x3

    and-int/2addr v6, v7

    or-int v23, v2, v6

    .line 677
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v14, p3

    move/from16 v13, p4

    move-object/from16 v8, p5

    move-object/from16 v16, p6

    move-object/from16 v21, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v5 .. v23}, Landroidx/compose/material/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v44, v21

    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v44    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_477

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 695
    :cond_477
    move v8, v15

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v16, v20

    move/from16 v20, v0

    .end local v0    # "$dirty1":I
    .end local v17    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v18    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v19    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v8, "isError":Z
    .local v13, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v14, "colors":Landroidx/compose/material/TextFieldColors;
    .local v15, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v16, "border":Lkotlin/jvm/functions/Function2;
    .local v20, "$dirty1":I
    :goto_482
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4ae

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v59, v1

    move/from16 v19, v3

    move/from16 v28, v4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    .end local v4    # "$dirty":I
    .restart local v28    # "$dirty":I
    invoke-direct/range {v0 .. v19}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;-><init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v59

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4b0

    .end local v28    # "$dirty":I
    .restart local v4    # "$dirty":I
    :cond_4ae
    move/from16 v28, v4

    .end local v4    # "$dirty":I
    .restart local v28    # "$dirty":I
    :goto_4b0
    return-void
.end method

.method public final synthetic TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
    .registers 75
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
    .param p12, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p13, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p14, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p15, "$changed"    # I
    .param p16, "$changed1"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with `shape` parameter."
    .end annotation

    .line 722
    move-object/from16 v0, p0

    move/from16 v1, p15

    move/from16 v2, p16

    move/from16 v3, p17

    const v4, 0x45cca741

    move-object/from16 v5, p14

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(TextFieldDecorationBox)P(11,3,2,9,12,4,5,6,8,7,10)714@32930L17,733@33577L14,721@33156L508:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p15

    .local v5, "$dirty":I
    move/from16 v6, p16

    .local v6, "$dirty1":I
    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_23

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v7, p1

    goto :goto_36

    :cond_23
    and-int/lit8 v7, v1, 0x6

    if-nez v7, :cond_34

    move-object/from16 v7, p1

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_52

    move-object/from16 v10, p2

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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

    const/16 v16, 0x80

    if-eqz v13, :cond_5f

    or-int/lit16 v5, v5, 0x180

    move/from16 v13, p3

    goto :goto_75

    :cond_5f
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_73

    move/from16 v13, p3

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6e

    const/16 v17, 0x100

    goto :goto_70

    :cond_6e
    move/from16 v17, v16

    :goto_70
    or-int v5, v5, v17

    goto :goto_75

    :cond_73
    move/from16 v13, p3

    :goto_75
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_82

    or-int/lit16 v5, v5, 0xc00

    move/from16 v4, p4

    goto :goto_98

    :cond_82
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_96

    move/from16 v4, p4

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_91

    move/from16 v20, v19

    goto :goto_93

    :cond_91
    move/from16 v20, v18

    :goto_93
    or-int v5, v5, v20

    goto :goto_98

    :cond_96
    move/from16 v4, p4

    :goto_98
    and-int/lit8 v20, v3, 0x10

    if-eqz v20, :cond_a1

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v8, p5

    goto :goto_b7

    :cond_a1
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_b5

    move-object/from16 v8, p5

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b0

    const/16 v20, 0x4000

    goto :goto_b2

    :cond_b0
    const/16 v20, 0x2000

    :goto_b2
    or-int v5, v5, v20

    goto :goto_b7

    :cond_b5
    move-object/from16 v8, p5

    :goto_b7
    and-int/lit8 v20, v3, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_c2

    or-int v5, v5, v21

    move-object/from16 v4, p6

    goto :goto_d8

    :cond_c2
    and-int v20, v1, v21

    if-nez v20, :cond_d6

    move-object/from16 v4, p6

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d1

    const/high16 v20, 0x20000

    goto :goto_d3

    :cond_d1
    const/high16 v20, 0x10000

    :goto_d3
    or-int v5, v5, v20

    goto :goto_d8

    :cond_d6
    move-object/from16 v4, p6

    :goto_d8
    and-int/lit8 v20, v3, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_e3

    or-int v5, v5, v21

    move/from16 v9, p7

    goto :goto_f9

    :cond_e3
    and-int v21, v1, v21

    if-nez v21, :cond_f7

    move/from16 v9, p7

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_f2

    const/high16 v22, 0x100000

    goto :goto_f4

    :cond_f2
    const/high16 v22, 0x80000

    :goto_f4
    or-int v5, v5, v22

    goto :goto_f9

    :cond_f7
    move/from16 v9, p7

    :goto_f9
    and-int/lit16 v11, v3, 0x80

    const/high16 v23, 0xc00000

    if-eqz v11, :cond_104

    or-int v5, v5, v23

    move-object/from16 v12, p8

    goto :goto_11a

    :cond_104
    and-int v23, v1, v23

    if-nez v23, :cond_118

    move-object/from16 v12, p8

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_113

    const/high16 v24, 0x800000

    goto :goto_115

    :cond_113
    const/high16 v24, 0x400000

    :goto_115
    or-int v5, v5, v24

    goto :goto_11a

    :cond_118
    move-object/from16 v12, p8

    :goto_11a
    and-int/lit16 v14, v3, 0x100

    const/high16 v25, 0x6000000

    if-eqz v14, :cond_125

    or-int v5, v5, v25

    move-object/from16 v1, p9

    goto :goto_13b

    :cond_125
    and-int v25, v1, v25

    if-nez v25, :cond_139

    move-object/from16 v1, p9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_134

    const/high16 v25, 0x4000000

    goto :goto_136

    :cond_134
    const/high16 v25, 0x2000000

    :goto_136
    or-int v5, v5, v25

    goto :goto_13b

    :cond_139
    move-object/from16 v1, p9

    :goto_13b
    and-int/lit16 v1, v3, 0x200

    const/high16 v25, 0x30000000

    if-eqz v1, :cond_148

    or-int v5, v5, v25

    move/from16 v25, v1

    move-object/from16 v1, p10

    goto :goto_162

    :cond_148
    and-int v25, p15, v25

    if-nez v25, :cond_15e

    move/from16 v25, v1

    move-object/from16 v1, p10

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_159

    const/high16 v26, 0x20000000

    goto :goto_15b

    :cond_159
    const/high16 v26, 0x10000000

    :goto_15b
    or-int v5, v5, v26

    goto :goto_162

    :cond_15e
    move/from16 v25, v1

    move-object/from16 v1, p10

    :goto_162
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_16d

    or-int/lit8 v6, v6, 0x6

    move/from16 v26, v1

    move-object/from16 v1, p11

    goto :goto_187

    :cond_16d
    and-int/lit8 v26, v2, 0x6

    if-nez v26, :cond_183

    move/from16 v26, v1

    move-object/from16 v1, p11

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17e

    const/16 v21, 0x4

    goto :goto_180

    :cond_17e
    const/16 v21, 0x2

    :goto_180
    or-int v6, v6, v21

    goto :goto_187

    :cond_183
    move/from16 v26, v1

    move-object/from16 v1, p11

    :goto_187
    and-int/lit8 v21, v2, 0x30

    if-nez v21, :cond_1a1

    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_19a

    move-object/from16 v1, p12

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19c

    const/16 v22, 0x20

    goto :goto_19e

    :cond_19a
    move-object/from16 v1, p12

    :cond_19c
    const/16 v22, 0x10

    :goto_19e
    or-int v6, v6, v22

    goto :goto_1a3

    :cond_1a1
    move-object/from16 v1, p12

    :goto_1a3
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1bb

    and-int/lit16 v1, v3, 0x1000

    if-nez v1, :cond_1b6

    move-object/from16 v1, p13

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b8

    const/16 v16, 0x100

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v1, p13

    :cond_1b8
    :goto_1b8
    or-int v6, v6, v16

    goto :goto_1bd

    :cond_1bb
    move-object/from16 v1, p13

    :goto_1bd
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_1c4

    or-int/lit16 v6, v6, 0xc00

    goto :goto_1d2

    :cond_1c4
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1d2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d0

    move/from16 v18, v19

    :cond_1d0
    or-int v6, v6, v18

    :cond_1d2
    :goto_1d2
    move v1, v6

    .end local v6    # "$dirty1":I
    .local v1, "$dirty1":I
    const v6, 0x12492493

    and-int/2addr v6, v5

    const v0, 0x12492492

    if-ne v6, v0, :cond_200

    and-int/lit16 v0, v1, 0x493

    const/16 v6, 0x492

    if-ne v0, v6, :cond_200

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1e9

    goto :goto_200

    .line 737
    :cond_1e9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v19, v1

    move/from16 v55, v5

    move v8, v9

    move-object v9, v12

    move-object/from16 v44, v15

    move-object/from16 v12, p11

    goto/16 :goto_3ae

    .line 722
    :cond_200
    :goto_200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_242

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_20e

    goto :goto_242

    .line 720
    :cond_20e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_217

    and-int/lit8 v1, v1, -0x71

    :cond_217
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_230

    and-int/lit16 v0, v1, -0x381

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move v1, v0

    move/from16 v55, v5

    move v7, v9

    move-object v8, v12

    move-object/from16 v0, p0

    move-object/from16 v9, p9

    .end local v1    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_325

    .end local v0    # "$dirty1":I
    .restart local v1    # "$dirty1":I
    :cond_230
    move-object/from16 v0, p0

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v55, v5

    move v7, v9

    move-object v8, v12

    move-object/from16 v9, p9

    goto/16 :goto_325

    .line 722
    :cond_242
    :goto_242
    if-eqz v20, :cond_248

    .line 710
    const/4 v0, 0x0

    move/from16 v49, v0

    .end local p7    # "isError":Z
    .local v0, "isError":Z
    goto :goto_24a

    .line 722
    .end local v0    # "isError":Z
    .restart local p7    # "isError":Z
    :cond_248
    move/from16 v49, v9

    .line 710
    .end local p7    # "isError":Z
    .local v49, "isError":Z
    :goto_24a
    if-eqz v11, :cond_250

    .line 711
    const/4 v0, 0x0

    move-object/from16 v50, v0

    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v0, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_252

    .line 710
    .end local v0    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "label":Lkotlin/jvm/functions/Function2;
    :cond_250
    move-object/from16 v50, v12

    .line 711
    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v50, "label":Lkotlin/jvm/functions/Function2;
    :goto_252
    if-eqz v14, :cond_258

    .line 712
    const/4 v0, 0x0

    move-object/from16 v51, v0

    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v0, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_25a

    .line 711
    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_258
    move-object/from16 v51, p9

    .line 712
    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v51, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_25a
    if-eqz v25, :cond_260

    .line 713
    const/4 v0, 0x0

    move-object/from16 v52, v0

    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v0, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_262

    .line 712
    .end local v0    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_260
    move-object/from16 v52, p10

    .line 713
    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v52, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_262
    if-eqz v26, :cond_268

    .line 714
    const/4 v0, 0x0

    move-object/from16 v53, v0

    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v0, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_26a

    .line 713
    .end local v0    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_268
    move-object/from16 v53, p11

    .line 714
    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v53, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_26a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_2da

    .line 715
    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v47, v0, 0x70

    const v48, 0x1fffff

    const-wide/16 v2, 0x0

    move v0, v5

    .end local v5    # "$dirty":I
    .local v0, "$dirty":I
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v44, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v44, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v14, 0x0

    const v18, 0x45cca741

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v26, v24

    const-wide/16 v24, 0x0

    move/from16 v28, v26

    const-wide/16 v26, 0x0

    move/from16 v30, v28

    const-wide/16 v28, 0x0

    move/from16 v32, v30

    const-wide/16 v30, 0x0

    move/from16 v34, v32

    const-wide/16 v32, 0x0

    move/from16 v36, v34

    const-wide/16 v34, 0x0

    move/from16 v38, v36

    const-wide/16 v36, 0x0

    move/from16 v40, v38

    const-wide/16 v38, 0x0

    move/from16 v42, v40

    const-wide/16 v40, 0x0

    move/from16 v45, v42

    const-wide/16 v42, 0x0

    move/from16 v46, v45

    const/16 v45, 0x0

    move/from16 v54, v46

    const/16 v46, 0x0

    move/from16 v55, v0

    move/from16 p7, v1

    move-object/from16 v1, p0

    move/from16 v0, p17

    .end local v0    # "$dirty":I
    .end local v1    # "$dirty1":I
    .local v55, "$dirty":I
    .local p7, "$dirty1":I
    invoke-virtual/range {v1 .. v48}, Landroidx/compose/material/TextFieldDefaults;->textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v2

    move-object/from16 v15, v44

    .end local v44    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p12    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v2, "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    and-int/lit8 v1, p7, -0x71

    move v8, v1

    move-object v7, v2

    .end local p7    # "$dirty1":I
    .restart local v1    # "$dirty1":I
    goto :goto_2e3

    .line 714
    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v55    # "$dirty":I
    .restart local v5    # "$dirty":I
    .restart local p12    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_2da
    move/from16 p7, v1

    move v0, v3

    move/from16 v55, v5

    .end local v1    # "$dirty1":I
    .end local v5    # "$dirty":I
    .restart local v55    # "$dirty":I
    .restart local p7    # "$dirty1":I
    move/from16 v8, p7

    move-object/from16 v7, p12

    .line 715
    .end local p7    # "$dirty1":I
    .end local p12    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v7, "colors":Landroidx/compose/material/TextFieldColors;
    .local v8, "$dirty1":I
    :goto_2e3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_315

    .line 717
    if-nez v50, :cond_2f7

    .line 718
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/TextFieldDefaults;->textFieldWithoutLabelPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    goto :goto_304

    .line 720
    :cond_2f7
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/TextFieldDefaults;->textFieldWithLabelPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    :goto_304
    nop

    .end local p13    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v1, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    and-int/lit16 v2, v8, -0x381

    move-object v14, v1

    move v1, v2

    move-object v13, v7

    move/from16 v7, v49

    move-object/from16 v8, v50

    move-object/from16 v9, v51

    move-object/from16 v10, v52

    move-object/from16 v11, v53

    .end local v8    # "$dirty1":I
    .local v2, "$dirty1":I
    goto :goto_325

    .line 715
    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v2    # "$dirty1":I
    .restart local v8    # "$dirty1":I
    .restart local p13    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_315
    move-object/from16 v0, p0

    move-object/from16 v14, p13

    move-object v13, v7

    move v1, v8

    move/from16 v7, v49

    move-object/from16 v8, v50

    move-object/from16 v9, v51

    move-object/from16 v10, v52

    move-object/from16 v11, v53

    .line 720
    .end local v49    # "isError":Z
    .end local v50    # "label":Lkotlin/jvm/functions/Function2;
    .end local v51    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v52    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v53    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local p13    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v1, "$dirty1":I
    .local v7, "isError":Z
    .local v8, "label":Lkotlin/jvm/functions/Function2;
    .local v9, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v10, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v13, "colors":Landroidx/compose/material/TextFieldColors;
    .local v14, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :goto_325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_33a

    .line 722
    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.TextFieldDecorationBox (TextFieldDefaults.kt:721)"

    move/from16 v3, v55

    const v4, 0x45cca741

    .end local v55    # "$dirty":I
    .local v3, "$dirty":I
    invoke-static {v4, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_33c

    .line 720
    .end local v3    # "$dirty":I
    .restart local v55    # "$dirty":I
    :cond_33a
    move/from16 v3, v55

    .line 723
    .end local v55    # "$dirty":I
    .restart local v3    # "$dirty":I
    :goto_33c
    nop

    .line 724
    nop

    .line 725
    nop

    .line 726
    nop

    .line 727
    nop

    .line 728
    nop

    .line 729
    nop

    .line 730
    nop

    .line 731
    nop

    .line 732
    nop

    .line 733
    nop

    .line 734
    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-virtual {v0, v15, v2}, Landroidx/compose/material/TextFieldDefaults;->getTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    .line 735
    nop

    .line 736
    and-int/lit8 v2, v3, 0xe

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v3

    or-int v16, v2, v4

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    shl-int/lit8 v5, v1, 0x3

    and-int/2addr v4, v5

    or-int v17, v2, v4

    .line 722
    const/16 v18, 0x0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v19, v1

    move/from16 v55, v3

    move-object/from16 v1, p1

    move/from16 v3, p3

    .end local v1    # "$dirty1":I
    .end local v3    # "$dirty":I
    .local v19, "$dirty1":I
    .restart local v55    # "$dirty":I
    invoke-virtual/range {v0 .. v18}, Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v44, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v44    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3a9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 737
    :cond_3a9
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    .end local v7    # "isError":Z
    .local v8, "isError":Z
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    .local v10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_3ae
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3d7

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v56, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;-><init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v56

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3d7
    return-void
.end method

.method public final TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
    .registers 79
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
    .param p12, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p13, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p14, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p15, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p16, "$changed"    # I
    .param p17, "$changed1"    # I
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 582
    move-object/from16 v1, p0

    move/from16 v0, p16

    move/from16 v2, p17

    move/from16 v3, p18

    const v4, -0x52f114f4

    move-object/from16 v5, p15

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(TextFieldDecorationBox)P(12,3,2,10,13,4,5,6,8,7,11,9)573@25758L14,574@25808L17,582@26042L624:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v6, p16

    .local v6, "$dirty":I
    move/from16 v7, p17

    .local v7, "$dirty1":I
    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_23

    or-int/lit8 v6, v6, 0x6

    move-object/from16 v8, p1

    goto :goto_36

    :cond_23
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_34

    move-object/from16 v8, p1

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    const/4 v11, 0x4

    goto :goto_32

    :cond_31
    const/4 v11, 0x2

    :goto_32
    or-int/2addr v6, v11

    goto :goto_36

    :cond_34
    move-object/from16 v8, p1

    :goto_36
    and-int/lit8 v11, v3, 0x2

    if-eqz v11, :cond_3f

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v11, p2

    goto :goto_54

    :cond_3f
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_52

    move-object/from16 v11, p2

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    const/16 v14, 0x20

    goto :goto_50

    :cond_4e
    const/16 v14, 0x10

    :goto_50
    or-int/2addr v6, v14

    goto :goto_54

    :cond_52
    move-object/from16 v11, p2

    :goto_54
    and-int/lit8 v14, v3, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5f

    or-int/lit16 v6, v6, 0x180

    move/from16 v14, p3

    goto :goto_75

    :cond_5f
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_73

    move/from16 v14, p3

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6e

    const/16 v17, 0x100

    goto :goto_70

    :cond_6e
    move/from16 v17, v16

    :goto_70
    or-int v6, v6, v17

    goto :goto_75

    :cond_73
    move/from16 v14, p3

    :goto_75
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_82

    or-int/lit16 v6, v6, 0xc00

    move/from16 v4, p4

    goto :goto_98

    :cond_82
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_96

    move/from16 v4, p4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_91

    move/from16 v20, v19

    goto :goto_93

    :cond_91
    move/from16 v20, v18

    :goto_93
    or-int v6, v6, v20

    goto :goto_98

    :cond_96
    move/from16 v4, p4

    :goto_98
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    if-eqz v20, :cond_a5

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v9, p5

    goto :goto_bb

    :cond_a5
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_b9

    move-object/from16 v9, p5

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b4

    move/from16 v20, v21

    goto :goto_b6

    :cond_b4
    move/from16 v20, v22

    :goto_b6
    or-int v6, v6, v20

    goto :goto_bb

    :cond_b9
    move-object/from16 v9, p5

    :goto_bb
    and-int/lit8 v20, v3, 0x20

    const/high16 v49, 0x30000

    if-eqz v20, :cond_c6

    or-int v6, v6, v49

    move-object/from16 v4, p6

    goto :goto_dc

    :cond_c6
    and-int v20, v0, v49

    if-nez v20, :cond_da

    move-object/from16 v4, p6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d5

    const/high16 v20, 0x20000

    goto :goto_d7

    :cond_d5
    const/high16 v20, 0x10000

    :goto_d7
    or-int v6, v6, v20

    goto :goto_dc

    :cond_da
    move-object/from16 v4, p6

    :goto_dc
    and-int/lit8 v20, v3, 0x40

    const/high16 v23, 0x180000

    if-eqz v20, :cond_e7

    or-int v6, v6, v23

    move/from16 v10, p7

    goto :goto_fd

    :cond_e7
    and-int v23, v0, v23

    if-nez v23, :cond_fb

    move/from16 v10, p7

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_f6

    const/high16 v24, 0x100000

    goto :goto_f8

    :cond_f6
    const/high16 v24, 0x80000

    :goto_f8
    or-int v6, v6, v24

    goto :goto_fd

    :cond_fb
    move/from16 v10, p7

    :goto_fd
    and-int/lit16 v12, v3, 0x80

    const/high16 v25, 0xc00000

    if-eqz v12, :cond_108

    or-int v6, v6, v25

    move-object/from16 v13, p8

    goto :goto_11e

    :cond_108
    and-int v25, v0, v25

    if-nez v25, :cond_11c

    move-object/from16 v13, p8

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_117

    const/high16 v26, 0x800000

    goto :goto_119

    :cond_117
    const/high16 v26, 0x400000

    :goto_119
    or-int v6, v6, v26

    goto :goto_11e

    :cond_11c
    move-object/from16 v13, p8

    :goto_11e
    and-int/lit16 v15, v3, 0x100

    const/high16 v27, 0x6000000

    if-eqz v15, :cond_129

    or-int v6, v6, v27

    move-object/from16 v0, p9

    goto :goto_13f

    :cond_129
    and-int v27, v0, v27

    if-nez v27, :cond_13d

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_138

    const/high16 v27, 0x4000000

    goto :goto_13a

    :cond_138
    const/high16 v27, 0x2000000

    :goto_13a
    or-int v6, v6, v27

    goto :goto_13f

    :cond_13d
    move-object/from16 v0, p9

    :goto_13f
    and-int/lit16 v0, v3, 0x200

    const/high16 v27, 0x30000000

    if-eqz v0, :cond_14c

    or-int v6, v6, v27

    move/from16 v27, v0

    move-object/from16 v0, p10

    goto :goto_166

    :cond_14c
    and-int v27, p16, v27

    if-nez v27, :cond_162

    move/from16 v27, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15d

    const/high16 v28, 0x20000000

    goto :goto_15f

    :cond_15d
    const/high16 v28, 0x10000000

    :goto_15f
    or-int v6, v6, v28

    goto :goto_166

    :cond_162
    move/from16 v27, v0

    move-object/from16 v0, p10

    :goto_166
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_171

    or-int/lit8 v7, v7, 0x6

    move/from16 v28, v0

    move-object/from16 v0, p11

    goto :goto_18b

    :cond_171
    and-int/lit8 v28, v2, 0x6

    if-nez v28, :cond_187

    move/from16 v28, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_182

    const/16 v23, 0x4

    goto :goto_184

    :cond_182
    const/16 v23, 0x2

    :goto_184
    or-int v7, v7, v23

    goto :goto_18b

    :cond_187
    move/from16 v28, v0

    move-object/from16 v0, p11

    :goto_18b
    and-int/lit8 v23, v2, 0x30

    if-nez v23, :cond_1a5

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_19e

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a0

    const/16 v24, 0x20

    goto :goto_1a2

    :cond_19e
    move-object/from16 v0, p12

    :cond_1a0
    const/16 v24, 0x10

    :goto_1a2
    or-int v7, v7, v24

    goto :goto_1a7

    :cond_1a5
    move-object/from16 v0, p12

    :goto_1a7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1bf

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_1ba

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1bc

    const/16 v16, 0x100

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v0, p13

    :cond_1bc
    :goto_1bc
    or-int v7, v7, v16

    goto :goto_1c1

    :cond_1bf
    move-object/from16 v0, p13

    :goto_1c1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1d9

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_1d4

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d6

    move/from16 v18, v19

    goto :goto_1d6

    :cond_1d4
    move-object/from16 v0, p14

    :cond_1d6
    :goto_1d6
    or-int v7, v7, v18

    goto :goto_1db

    :cond_1d9
    move-object/from16 v0, p14

    :goto_1db
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_1e2

    or-int/lit16 v7, v7, 0x6000

    goto :goto_1f1

    :cond_1e2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1f1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ed

    goto :goto_1ef

    :cond_1ed
    move/from16 v21, v22

    :goto_1ef
    or-int v7, v7, v21

    :cond_1f1
    :goto_1f1
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v2, 0x12492492

    if-ne v0, v2, :cond_21f

    and-int/lit16 v0, v7, 0x2493

    const/16 v2, 0x2492

    if-ne v0, v2, :cond_21f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_207

    goto :goto_21f

    .line 601
    :cond_207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v21, v5

    move v2, v6

    move/from16 v19, v7

    move v8, v10

    move-object v9, v13

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    goto/16 :goto_439

    .line 582
    :cond_21f
    :goto_21f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_26b

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_22d

    goto :goto_26b

    .line 580
    :cond_22d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_236

    and-int/lit8 v7, v7, -0x71

    :cond_236
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_23c

    and-int/lit16 v7, v7, -0x381

    :cond_23c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_256

    and-int/lit16 v0, v7, -0x1c01

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v17, p14

    move-object/from16 v21, v5

    move/from16 v58, v6

    move v15, v10

    move-object v9, v13

    move-object/from16 v10, p9

    .end local v7    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_39c

    .end local v0    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    :cond_256
    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v17, p14

    move-object/from16 v21, v5

    move/from16 v58, v6

    move v0, v7

    move v15, v10

    move-object v9, v13

    move-object/from16 v10, p9

    goto/16 :goto_39c

    .line 582
    :cond_26b
    :goto_26b
    if-eqz v20, :cond_26f

    .line 569
    const/4 v0, 0x0

    .end local p7    # "isError":Z
    .local v0, "isError":Z
    goto :goto_270

    .line 582
    .end local v0    # "isError":Z
    .restart local p7    # "isError":Z
    :cond_26f
    move v0, v10

    .line 569
    .end local p7    # "isError":Z
    .restart local v0    # "isError":Z
    :goto_270
    if-eqz v12, :cond_276

    .line 570
    const/4 v2, 0x0

    move-object/from16 v50, v2

    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v2, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_278

    .line 569
    .end local v2    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "label":Lkotlin/jvm/functions/Function2;
    :cond_276
    move-object/from16 v50, v13

    .line 570
    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v50, "label":Lkotlin/jvm/functions/Function2;
    :goto_278
    if-eqz v15, :cond_27e

    .line 571
    const/4 v2, 0x0

    move-object/from16 v51, v2

    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v2, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_280

    .line 570
    .end local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_27e
    move-object/from16 v51, p9

    .line 571
    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v51, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_280
    if-eqz v27, :cond_286

    .line 572
    const/4 v2, 0x0

    move-object/from16 v52, v2

    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v2, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_288

    .line 571
    .end local v2    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_286
    move-object/from16 v52, p10

    .line 572
    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v52, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_288
    if-eqz v28, :cond_28e

    .line 573
    const/4 v2, 0x0

    move-object/from16 v53, v2

    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v2, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_290

    .line 572
    .end local v2    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_28e
    move-object/from16 v53, p11

    .line 573
    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v53, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_290
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_2a1

    .line 574
    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v5, v2}, Landroidx/compose/material/TextFieldDefaults;->getTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v2, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit8 v7, v7, -0x71

    move-object/from16 v54, v2

    goto :goto_2a3

    .line 573
    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_2a1
    move-object/from16 v54, p12

    .line 574
    .end local p12    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v54, "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_2a3
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_332

    .line 575
    shr-int/lit8 v2, v7, 0x9

    and-int/lit8 v47, v2, 0x70

    const v48, 0x1fffff

    const-wide/16 v2, 0x0

    move-object/from16 v21, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v4, 0x0

    move v10, v6

    move v12, v7

    .end local v6    # "$dirty":I
    .end local v7    # "$dirty1":I
    .local v10, "$dirty":I
    .local v12, "$dirty1":I
    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move v13, v10

    .end local v10    # "$dirty":I
    .local v13, "$dirty":I
    const-wide/16 v10, 0x0

    move/from16 v16, v12

    move v15, v13

    .end local v12    # "$dirty1":I
    .end local v13    # "$dirty":I
    .local v15, "$dirty":I
    .local v16, "$dirty1":I
    const-wide/16 v12, 0x0

    move/from16 v18, v15

    .end local v15    # "$dirty":I
    .local v18, "$dirty":I
    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const v20, -0x52f114f4

    .end local v16    # "$dirty1":I
    .local v19, "$dirty1":I
    const-wide/16 v16, 0x0

    move/from16 v22, v18

    move/from16 v23, v19

    .end local v18    # "$dirty":I
    .end local v19    # "$dirty1":I
    .local v22, "$dirty":I
    .local v23, "$dirty1":I
    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move-object/from16 v44, v21

    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .local v44, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v20, 0x0

    move/from16 v25, v22

    move/from16 v26, v23

    .end local v22    # "$dirty":I
    .end local v23    # "$dirty1":I
    .local v25, "$dirty":I
    .local v26, "$dirty1":I
    const-wide/16 v22, 0x0

    move/from16 v28, v24

    move/from16 v27, v25

    .end local v25    # "$dirty":I
    .local v27, "$dirty":I
    const-wide/16 v24, 0x0

    move/from16 v30, v26

    move/from16 v29, v27

    .end local v26    # "$dirty1":I
    .end local v27    # "$dirty":I
    .local v29, "$dirty":I
    .local v30, "$dirty1":I
    const-wide/16 v26, 0x0

    move/from16 v32, v28

    move/from16 v31, v29

    .end local v29    # "$dirty":I
    .local v31, "$dirty":I
    const-wide/16 v28, 0x0

    move/from16 v34, v30

    move/from16 v33, v31

    .end local v30    # "$dirty1":I
    .end local v31    # "$dirty":I
    .local v33, "$dirty":I
    .local v34, "$dirty1":I
    const-wide/16 v30, 0x0

    move/from16 v36, v32

    move/from16 v35, v33

    .end local v33    # "$dirty":I
    .local v35, "$dirty":I
    const-wide/16 v32, 0x0

    move/from16 v38, v34

    move/from16 v37, v35

    .end local v34    # "$dirty1":I
    .end local v35    # "$dirty":I
    .local v37, "$dirty":I
    .local v38, "$dirty1":I
    const-wide/16 v34, 0x0

    move/from16 v40, v36

    move/from16 v39, v37

    .end local v37    # "$dirty":I
    .local v39, "$dirty":I
    const-wide/16 v36, 0x0

    move/from16 v42, v38

    move/from16 v41, v39

    .end local v38    # "$dirty1":I
    .end local v39    # "$dirty":I
    .local v41, "$dirty":I
    .local v42, "$dirty1":I
    const-wide/16 v38, 0x0

    move/from16 v45, v40

    move/from16 v43, v41

    .end local v41    # "$dirty":I
    .local v43, "$dirty":I
    const-wide/16 v40, 0x0

    move/from16 v55, v42

    move/from16 v46, v43

    .end local v42    # "$dirty1":I
    .end local v43    # "$dirty":I
    .local v46, "$dirty":I
    .local v55, "$dirty1":I
    const-wide/16 v42, 0x0

    move/from16 v56, v45

    const/16 v45, 0x0

    move/from16 v57, v46

    .end local v46    # "$dirty":I
    .local v57, "$dirty":I
    const/16 v46, 0x0

    move/from16 p15, v0

    move/from16 v0, v55

    move/from16 v58, v57

    .end local v55    # "$dirty1":I
    .end local v57    # "$dirty":I
    .local v0, "$dirty1":I
    .local v58, "$dirty":I
    .local p15, "isError":Z
    invoke-virtual/range {v1 .. v48}, Landroidx/compose/material/TextFieldDefaults;->textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v2

    move-object/from16 v21, v44

    .end local v44    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p13    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v2, "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    and-int/lit16 v7, v0, -0x381

    .end local v0    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    goto :goto_33b

    .line 574
    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v58    # "$dirty":I
    .end local p15    # "isError":Z
    .local v0, "isError":Z
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v6    # "$dirty":I
    .restart local p13    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_332
    move/from16 p15, v0

    move-object/from16 v21, v5

    move/from16 v58, v6

    move v0, v7

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "$dirty":I
    .end local v7    # "$dirty1":I
    .local v0, "$dirty1":I
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v58    # "$dirty":I
    .restart local p15    # "isError":Z
    move-object/from16 v2, p13

    .line 575
    .end local v0    # "$dirty1":I
    .end local p13    # "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v7    # "$dirty1":I
    :goto_33b
    move/from16 v3, p18

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_38b

    .line 577
    if-nez v50, :cond_35d

    .line 578
    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p7, p0

    move/from16 p12, v0

    move-object/from16 p13, v1

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v6

    move/from16 p11, v8

    invoke-static/range {p7 .. p13}, Landroidx/compose/material/TextFieldDefaults;->textFieldWithoutLabelPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    goto :goto_376

    .line 580
    :cond_35d
    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p7, p0

    move/from16 p12, v0

    move-object/from16 p13, v1

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v6

    move/from16 p11, v8

    invoke-static/range {p7 .. p13}, Landroidx/compose/material/TextFieldDefaults;->textFieldWithLabelPadding-a9UjIt4$default(Landroidx/compose/material/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    :goto_376
    nop

    .end local p14    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v0, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    and-int/lit16 v1, v7, -0x1c01

    move/from16 v15, p15

    move-object/from16 v17, v0

    move v0, v1

    move-object/from16 v19, v2

    move-object/from16 v9, v50

    move-object/from16 v10, v51

    move-object/from16 v11, v52

    move-object/from16 v12, v53

    move-object/from16 v18, v54

    .end local v7    # "$dirty1":I
    .local v1, "$dirty1":I
    goto :goto_39c

    .line 575
    .end local v0    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v1    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    .restart local p14    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_38b
    move-object/from16 v17, p14

    move/from16 v15, p15

    move-object/from16 v19, v2

    move v0, v7

    move-object/from16 v9, v50

    move-object/from16 v10, v51

    move-object/from16 v11, v52

    move-object/from16 v12, v53

    move-object/from16 v18, v54

    .line 580
    .end local v2    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v7    # "$dirty1":I
    .end local v50    # "label":Lkotlin/jvm/functions/Function2;
    .end local v51    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v52    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v53    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v54    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p14    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local p15    # "isError":Z
    .local v0, "$dirty1":I
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    .local v10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v15, "isError":Z
    .local v17, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v18, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v19, "colors":Landroidx/compose/material/TextFieldColors;
    :goto_39c
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3b1

    .line 582
    const-string/jumbo v1, "androidx.compose.material.TextFieldDefaults.TextFieldDecorationBox (TextFieldDefaults.kt:581)"

    move/from16 v2, v58

    const v4, -0x52f114f4

    .end local v58    # "$dirty":I
    .local v2, "$dirty":I
    invoke-static {v4, v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_3b3

    .line 580
    .end local v2    # "$dirty":I
    .restart local v58    # "$dirty":I
    :cond_3b1
    move/from16 v2, v58

    .line 584
    .end local v58    # "$dirty":I
    .restart local v2    # "$dirty":I
    :goto_3b3
    sget-object v5, Landroidx/compose/material/TextFieldType;->Filled:Landroidx/compose/material/TextFieldType;

    .line 585
    nop

    .line 586
    nop

    .line 587
    nop

    .line 589
    nop

    .line 588
    nop

    .line 590
    nop

    .line 591
    nop

    .line 592
    nop

    .line 593
    nop

    .line 594
    nop

    .line 595
    nop

    .line 598
    nop

    .line 596
    nop

    .line 597
    nop

    .line 599
    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shr-int/lit8 v4, v2, 0x9

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shr-int/lit8 v4, v2, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shr-int/lit8 v4, v2, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x15

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v2, 0xf

    const/high16 v6, 0xe000000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    shl-int/lit8 v4, v2, 0x15

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v22, v1, v4

    shr-int/lit8 v1, v2, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v49

    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v1, v4

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x6

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int v23, v1, v4

    .line 583
    const/16 v20, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v14, p3

    move/from16 v13, p4

    move-object/from16 v8, p5

    move-object/from16 v16, p6

    invoke-static/range {v5 .. v23}, Landroidx/compose/material/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_430

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 601
    :cond_430
    move v8, v15

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v19, v0

    .end local v0    # "$dirty1":I
    .end local v17    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v18    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "isError":Z
    .local v13, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v14, "colors":Landroidx/compose/material/TextFieldColors;
    .local v15, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v19, "$dirty1":I
    :goto_439
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_465

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v59, v1

    move/from16 v46, v2

    move/from16 v18, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .end local v2    # "$dirty":I
    .restart local v46    # "$dirty":I
    invoke-direct/range {v0 .. v18}, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;-><init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v59

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_467

    .end local v46    # "$dirty":I
    .restart local v2    # "$dirty":I
    :cond_465
    move/from16 v46, v2

    .end local v2    # "$dirty":I
    .restart local v46    # "$dirty":I
    :goto_467
    return-void
.end method

.method public final getFocusedBorderThickness-D9Ej5fM()F
    .registers 2

    .line 255
    sget v0, Landroidx/compose/material/TextFieldDefaults;->FocusedBorderThickness:F

    return v0
.end method

.method public final getMinHeight-D9Ej5fM()F
    .registers 2

    .line 214
    sget v0, Landroidx/compose/material/TextFieldDefaults;->MinHeight:F

    return v0
.end method

.method public final getMinWidth-D9Ej5fM()F
    .registers 2

    .line 220
    sget v0, Landroidx/compose/material/TextFieldDefaults;->MinWidth:F

    return v0
.end method

.method public final getOutlinedTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 243
    const v0, 0x71321ab8

    const-string v1, "C242@8708L6:TextFieldDefaults.kt#jmzs0o"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.<get-OutlinedTextFieldShape> (TextFieldDefaults.kt:242)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public final getTextFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 234
    const v0, -0x42971d08

    const-string v1, "C233@8406L6:TextFieldDefaults.kt#jmzs0o"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.<get-TextFieldShape> (TextFieldDefaults.kt:233)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v1

    .line 235
    invoke-static {}, Landroidx/compose/foundation/shape/CornerSizeKt;->getZeroCornerSize()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    invoke-static {}, Landroidx/compose/foundation/shape/CornerSizeKt;->getZeroCornerSize()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/shape/CornerBasedShape;->copy$default(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;ILjava/lang/Object;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 234
    :cond_39
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 235
    return-object v0
.end method

.method public final getUnfocusedBorderThickness-D9Ej5fM()F
    .registers 2

    .line 249
    sget v0, Landroidx/compose/material/TextFieldDefaults;->UnfocusedBorderThickness:F

    return v0
.end method

.method public final indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)Landroidx/compose/ui/Modifier;
    .registers 18
    .param p1, "$this$indicatorLine_u2dgv0btCI"    # Landroidx/compose/ui/Modifier;
    .param p2, "enabled"    # Z
    .param p3, "isError"    # Z
    .param p4, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p5, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p6, "focusedIndicatorLineThickness"    # F
    .param p7, "unfocusedIndicatorLineThickness"    # F

    .line 291
    const/4 v0, 0x0

    .line 997
    .local v0, "$i$f$debugInspectorInfo":I
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v2, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_1b

    :cond_17
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    .line 291
    .end local v0    # "$i$f$debugInspectorInfo":I
    :goto_1b
    new-instance v3, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v3 .. v9}, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 309
    return-object v0
.end method

.method public final outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;
    .registers 100
    .param p1, "textColor"    # J
    .param p3, "disabledTextColor"    # J
    .param p5, "backgroundColor"    # J
    .param p7, "cursorColor"    # J
    .param p9, "errorCursorColor"    # J
    .param p11, "focusedBorderColor"    # J
    .param p13, "unfocusedBorderColor"    # J
    .param p15, "disabledBorderColor"    # J
    .param p17, "errorBorderColor"    # J
    .param p19, "leadingIconColor"    # J
    .param p21, "disabledLeadingIconColor"    # J
    .param p23, "errorLeadingIconColor"    # J
    .param p25, "trailingIconColor"    # J
    .param p27, "disabledTrailingIconColor"    # J
    .param p29, "errorTrailingIconColor"    # J
    .param p31, "focusedLabelColor"    # J
    .param p33, "unfocusedLabelColor"    # J
    .param p35, "disabledLabelColor"    # J
    .param p37, "errorLabelColor"    # J
    .param p39, "placeholderColor"    # J
    .param p41, "disabledPlaceholderColor"    # J
    .param p43, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p44, "$changed"    # I
    .param p45, "$changed1"    # I
    .param p46, "$changed2"    # I

    .line 481
    move-object/from16 v0, p43

    move/from16 v1, p47

    const v2, 0x69102b35

    const-string v3, "C(outlinedTextFieldColors)P(17:c#ui.graphics.Color,6:c#ui.graphics.Color,0:c#ui.graphics.Color,1:c#ui.graphics.Color,9:c#ui.graphics.Color,13:c#ui.graphics.Color,19:c#ui.graphics.Color,2:c#ui.graphics.Color,8:c#ui.graphics.Color,15:c#ui.graphics.Color,4:c#ui.graphics.Color,11:c#ui.graphics.Color,18:c#ui.graphics.Color,7:c#ui.graphics.Color,12:c#ui.graphics.Color,14:c#ui.graphics.Color,20:c#ui.graphics.Color,3:c#ui.graphics.Color,10:c#ui.graphics.Color,16:c#ui.graphics.Color,5:c#ui.graphics.Color)453@18100L7,453@18131L7,454@18204L8,456@18310L6,457@18374L6,459@18450L6,459@18491L4,461@18562L6,461@18605L8,462@18700L8,463@18759L6,465@18833L6,466@18962L8,469@19091L6,470@19222L8,471@19287L6,473@19362L6,473@19403L4,474@19461L6,474@19496L6,475@19579L8,476@19637L6,477@19699L6,477@19734L6,478@19820L8:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_52

    .line 454
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x6

    .local v4, "$changed$iv":I
    const/4 v5, 0x0

    .line 999
    .local v5, "$i$f$getCurrent":I
    const v6, 0x789c5f52

    const-string v7, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v9

    .line 454
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x6

    .restart local v4    # "$changed$iv":I
    const/4 v5, 0x0

    .line 999
    .restart local v5    # "$i$f$getCurrent":I
    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    .line 454
    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide v5, v3

    .end local p1    # "textColor":J
    .local v3, "textColor":J
    goto :goto_54

    .line 481
    .end local v3    # "textColor":J
    .restart local p1    # "textColor":J
    :cond_52
    move-wide/from16 v5, p1

    .line 454
    .end local p1    # "textColor":J
    .local v5, "textColor":J
    :goto_54
    and-int/lit8 v3, v1, 0x2

    const/4 v4, 0x6

    if-eqz v3, :cond_6b

    .line 455
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v7

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    move-wide v8, v7

    .end local p3    # "disabledTextColor":J
    .local v7, "disabledTextColor":J
    goto :goto_6d

    .line 454
    .end local v7    # "disabledTextColor":J
    .restart local p3    # "disabledTextColor":J
    :cond_6b
    move-wide/from16 v8, p3

    .line 455
    .end local p3    # "disabledTextColor":J
    .local v8, "disabledTextColor":J
    :goto_6d
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_7a

    .line 456
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v10

    move-wide/from16 v34, v10

    .end local p5    # "backgroundColor":J
    .local v10, "backgroundColor":J
    goto :goto_7c

    .line 455
    .end local v10    # "backgroundColor":J
    .restart local p5    # "backgroundColor":J
    :cond_7a
    move-wide/from16 v34, p5

    .line 456
    .end local p5    # "backgroundColor":J
    .local v34, "backgroundColor":J
    :goto_7c
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_8b

    .line 457
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v10

    .end local p7    # "cursorColor":J
    .local v10, "cursorColor":J
    goto :goto_8d

    .line 456
    .end local v10    # "cursorColor":J
    .restart local p7    # "cursorColor":J
    :cond_8b
    move-wide/from16 v10, p7

    .line 457
    .end local p7    # "cursorColor":J
    .restart local v10    # "cursorColor":J
    :goto_8d
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_9c

    .line 458
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v12

    .end local p9    # "errorCursorColor":J
    .local v12, "errorCursorColor":J
    goto :goto_9e

    .line 457
    .end local v12    # "errorCursorColor":J
    .restart local p9    # "errorCursorColor":J
    :cond_9c
    move-wide/from16 v12, p9

    .line 458
    .end local p9    # "errorCursorColor":J
    .restart local v12    # "errorCursorColor":J
    :goto_9e
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_cf

    .line 460
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v14

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getHigh(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v14

    move-object/from16 p8, v16

    move/from16 p4, v17

    move/from16 p5, v18

    move/from16 p6, v19

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v14

    .end local p11    # "focusedBorderColor":J
    .local v14, "focusedBorderColor":J
    goto :goto_d1

    .line 458
    .end local v14    # "focusedBorderColor":J
    .restart local p11    # "focusedBorderColor":J
    :cond_cf
    move-wide/from16 v14, p11

    .line 460
    .end local p11    # "focusedBorderColor":J
    .restart local v14    # "focusedBorderColor":J
    :goto_d1
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_102

    .line 462
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v16

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v16

    move-object/from16 p8, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    .end local p13    # "unfocusedBorderColor":J
    .local v16, "unfocusedBorderColor":J
    goto :goto_104

    .line 460
    .end local v16    # "unfocusedBorderColor":J
    .restart local p13    # "unfocusedBorderColor":J
    :cond_102
    move-wide/from16 v16, p13

    .line 462
    .end local p13    # "unfocusedBorderColor":J
    .restart local v16    # "unfocusedBorderColor":J
    :goto_104
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_12f

    .line 463
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v16

    move-object/from16 p8, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    .end local v16    # "unfocusedBorderColor":J
    .local p1, "unfocusedBorderColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    move-wide/from16 v18, p1

    move-wide/from16 v20, v16

    .end local p1    # "unfocusedBorderColor":J
    .end local p15    # "disabledBorderColor":J
    .local v16, "disabledBorderColor":J
    .local v18, "unfocusedBorderColor":J
    goto :goto_133

    .line 462
    .end local v18    # "unfocusedBorderColor":J
    .local v16, "unfocusedBorderColor":J
    .restart local p15    # "disabledBorderColor":J
    :cond_12f
    move-wide/from16 v18, v16

    .end local v16    # "unfocusedBorderColor":J
    .restart local v18    # "unfocusedBorderColor":J
    move-wide/from16 v20, p15

    .line 463
    .end local p15    # "disabledBorderColor":J
    .local v20, "disabledBorderColor":J
    :goto_133
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_142

    .line 464
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v16

    .end local p17    # "errorBorderColor":J
    .local v16, "errorBorderColor":J
    goto :goto_144

    .line 463
    .end local v16    # "errorBorderColor":J
    .restart local p17    # "errorBorderColor":J
    :cond_142
    move-wide/from16 v16, p17

    .line 464
    .end local p17    # "errorBorderColor":J
    .restart local v16    # "errorBorderColor":J
    :goto_144
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_171

    .line 466
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v22

    const/16 v3, 0xe

    const/4 v7, 0x0

    const v24, 0x3f0a3d71    # 0.54f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 p7, v3

    move-object/from16 p8, v7

    move-wide/from16 p1, v22

    move/from16 p3, v24

    move/from16 p4, v25

    move/from16 p5, v26

    move/from16 p6, v27

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    .end local p19    # "leadingIconColor":J
    .local v22, "leadingIconColor":J
    goto :goto_173

    .line 464
    .end local v22    # "leadingIconColor":J
    .restart local p19    # "leadingIconColor":J
    :cond_171
    move-wide/from16 v22, p19

    .line 466
    .end local p19    # "leadingIconColor":J
    .restart local v22    # "leadingIconColor":J
    :goto_173
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_19c

    .line 467
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v22

    move-object/from16 p8, v24

    move/from16 p4, v25

    move/from16 p5, v26

    move/from16 p6, v27

    .end local v22    # "leadingIconColor":J
    .local p1, "leadingIconColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    move-wide/from16 v24, p1

    .end local p1    # "leadingIconColor":J
    .end local p21    # "disabledLeadingIconColor":J
    .local v22, "disabledLeadingIconColor":J
    .local v24, "leadingIconColor":J
    goto :goto_1a0

    .line 466
    .end local v24    # "leadingIconColor":J
    .local v22, "leadingIconColor":J
    .restart local p21    # "disabledLeadingIconColor":J
    :cond_19c
    move-wide/from16 v24, v22

    .end local v22    # "leadingIconColor":J
    .restart local v24    # "leadingIconColor":J
    move-wide/from16 v22, p21

    .line 467
    .end local p21    # "disabledLeadingIconColor":J
    .local v22, "disabledLeadingIconColor":J
    :goto_1a0
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_1a7

    .line 468
    move-wide/from16 v26, v24

    .end local p23    # "errorLeadingIconColor":J
    .local v26, "errorLeadingIconColor":J
    goto :goto_1a9

    .line 467
    .end local v26    # "errorLeadingIconColor":J
    .restart local p23    # "errorLeadingIconColor":J
    :cond_1a7
    move-wide/from16 v26, p23

    .line 468
    .end local p23    # "errorLeadingIconColor":J
    .restart local v26    # "errorLeadingIconColor":J
    :goto_1a9
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_1d6

    .line 470
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v28

    const/16 v3, 0xe

    const/4 v7, 0x0

    const v30, 0x3f0a3d71    # 0.54f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 p7, v3

    move-object/from16 p8, v7

    move-wide/from16 p1, v28

    move/from16 p3, v30

    move/from16 p4, v31

    move/from16 p5, v32

    move/from16 p6, v33

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    .end local p25    # "trailingIconColor":J
    .local v28, "trailingIconColor":J
    goto :goto_1d8

    .line 468
    .end local v28    # "trailingIconColor":J
    .restart local p25    # "trailingIconColor":J
    :cond_1d6
    move-wide/from16 v28, p25

    .line 470
    .end local p25    # "trailingIconColor":J
    .restart local v28    # "trailingIconColor":J
    :goto_1d8
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_201

    .line 471
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v28

    move-object/from16 p8, v30

    move/from16 p4, v31

    move/from16 p5, v32

    move/from16 p6, v33

    .end local v28    # "trailingIconColor":J
    .local p1, "trailingIconColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    move-wide/from16 v30, p1

    .end local p1    # "trailingIconColor":J
    .end local p27    # "disabledTrailingIconColor":J
    .local v28, "disabledTrailingIconColor":J
    .local v30, "trailingIconColor":J
    goto :goto_205

    .line 470
    .end local v30    # "trailingIconColor":J
    .local v28, "trailingIconColor":J
    .restart local p27    # "disabledTrailingIconColor":J
    :cond_201
    move-wide/from16 v30, v28

    .end local v28    # "trailingIconColor":J
    .restart local v30    # "trailingIconColor":J
    move-wide/from16 v28, p27

    .line 471
    .end local p27    # "disabledTrailingIconColor":J
    .local v28, "disabledTrailingIconColor":J
    :goto_205
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_214

    .line 472
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v32

    .end local p29    # "errorTrailingIconColor":J
    .local v32, "errorTrailingIconColor":J
    goto :goto_216

    .line 471
    .end local v32    # "errorTrailingIconColor":J
    .restart local p29    # "errorTrailingIconColor":J
    :cond_214
    move-wide/from16 v32, p29

    .line 472
    .end local p29    # "errorTrailingIconColor":J
    .restart local v32    # "errorTrailingIconColor":J
    :goto_216
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_249

    .line 474
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v36

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getHigh(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v36

    move-object/from16 p8, v38

    move/from16 p4, v39

    move/from16 p5, v40

    move/from16 p6, v41

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v36

    .end local p31    # "focusedLabelColor":J
    .local v36, "focusedLabelColor":J
    goto :goto_24b

    .line 472
    .end local v36    # "focusedLabelColor":J
    .restart local p31    # "focusedLabelColor":J
    :cond_249
    move-wide/from16 v36, p31

    .line 474
    .end local p31    # "focusedLabelColor":J
    .restart local v36    # "focusedLabelColor":J
    :goto_24b
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_27d

    .line 475
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v38

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getMedium(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v38

    move-object/from16 p8, v40

    move/from16 p4, v41

    move/from16 p5, v42

    move/from16 p6, v43

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    .end local p33    # "unfocusedLabelColor":J
    .local v38, "unfocusedLabelColor":J
    goto :goto_27f

    .line 474
    .end local v38    # "unfocusedLabelColor":J
    .restart local p33    # "unfocusedLabelColor":J
    :cond_27d
    move-wide/from16 v38, p33

    .line 475
    .end local p33    # "unfocusedLabelColor":J
    .restart local v38    # "unfocusedLabelColor":J
    :goto_27f
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2a9

    .line 476
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v38

    move-object/from16 p8, v40

    move/from16 p4, v41

    move/from16 p5, v42

    move/from16 p6, v43

    .end local v38    # "unfocusedLabelColor":J
    .local p1, "unfocusedLabelColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    move-wide/from16 v40, p1

    .end local p1    # "unfocusedLabelColor":J
    .end local p35    # "disabledLabelColor":J
    .local v38, "disabledLabelColor":J
    .local v40, "unfocusedLabelColor":J
    goto :goto_2ad

    .line 475
    .end local v40    # "unfocusedLabelColor":J
    .local v38, "unfocusedLabelColor":J
    .restart local p35    # "disabledLabelColor":J
    :cond_2a9
    move-wide/from16 v40, v38

    .end local v38    # "unfocusedLabelColor":J
    .restart local v40    # "unfocusedLabelColor":J
    move-wide/from16 v38, p35

    .line 476
    .end local p35    # "disabledLabelColor":J
    .local v38, "disabledLabelColor":J
    :goto_2ad
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2bd

    .line 477
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v42

    .end local p37    # "errorLabelColor":J
    .local v42, "errorLabelColor":J
    goto :goto_2bf

    .line 476
    .end local v42    # "errorLabelColor":J
    .restart local p37    # "errorLabelColor":J
    :cond_2bd
    move-wide/from16 v42, p37

    .line 477
    .end local p37    # "errorLabelColor":J
    .restart local v42    # "errorLabelColor":J
    :goto_2bf
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2f1

    .line 478
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v44

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getMedium(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v44

    move-object/from16 p8, v46

    move/from16 p4, v47

    move/from16 p5, v48

    move/from16 p6, v49

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v44

    .end local p39    # "placeholderColor":J
    .local v44, "placeholderColor":J
    goto :goto_2f3

    .line 477
    .end local v44    # "placeholderColor":J
    .restart local p39    # "placeholderColor":J
    :cond_2f1
    move-wide/from16 v44, p39

    .line 478
    .end local p39    # "placeholderColor":J
    .restart local v44    # "placeholderColor":J
    :goto_2f3
    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_31b

    .line 479
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v1, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 p3, v1

    move/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p4, v7

    move-wide/from16 p1, v44

    move/from16 p5, v46

    move/from16 p6, v47

    .end local v44    # "placeholderColor":J
    .local p1, "placeholderColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v46, v3

    .end local p1    # "placeholderColor":J
    .end local p41    # "disabledPlaceholderColor":J
    .local v3, "disabledPlaceholderColor":J
    .restart local v44    # "placeholderColor":J
    goto :goto_31d

    .line 478
    .end local v3    # "disabledPlaceholderColor":J
    .restart local p41    # "disabledPlaceholderColor":J
    :cond_31b
    move-wide/from16 v46, p41

    .line 479
    .end local p41    # "disabledPlaceholderColor":J
    .local v46, "disabledPlaceholderColor":J
    :goto_31d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_32e

    .line 481
    const-string/jumbo v1, "androidx.compose.material.TextFieldDefaults.outlinedTextFieldColors (TextFieldDefaults.kt:480)"

    move/from16 v3, p44

    move/from16 v4, p45

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_332

    .line 479
    :cond_32e
    move/from16 v3, p44

    move/from16 v4, p45

    .line 481
    :goto_332
    move-wide v6, v5

    .end local v5    # "textColor":J
    .local v6, "textColor":J
    new-instance v5, Landroidx/compose/material/DefaultTextFieldColors;

    .line 482
    nop

    .line 483
    nop

    .line 484
    nop

    .line 485
    nop

    .line 486
    nop

    .line 487
    nop

    .line 488
    nop

    .line 489
    nop

    .line 490
    nop

    .line 491
    nop

    .line 492
    nop

    .line 493
    nop

    .line 494
    nop

    .line 495
    nop

    .line 496
    nop

    .line 497
    nop

    .line 498
    nop

    .line 499
    nop

    .line 500
    nop

    .line 501
    nop

    .line 502
    nop

    .line 481
    const/16 v48, 0x0

    move-wide/from16 v50, v18

    move-wide/from16 v18, v16

    move-wide/from16 v16, v50

    move-wide/from16 v50, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v50

    move-wide/from16 v50, v30

    move-wide/from16 v30, v28

    move-wide/from16 v28, v50

    move-wide/from16 v50, v40

    move-wide/from16 v40, v38

    move-wide/from16 v38, v50

    .local v16, "unfocusedBorderColor":J
    .local v18, "errorBorderColor":J
    .local v22, "leadingIconColor":J
    .local v24, "disabledLeadingIconColor":J
    .local v28, "trailingIconColor":J
    .local v30, "disabledTrailingIconColor":J
    .local v38, "unfocusedLabelColor":J
    .local v40, "disabledLabelColor":J
    invoke-direct/range {v5 .. v48}, Landroidx/compose/material/DefaultTextFieldColors;-><init>(JJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v5

    move-wide v5, v6

    .end local v6    # "textColor":J
    .restart local v5    # "textColor":J
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_372

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_372
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v1, Landroidx/compose/material/TextFieldColors;

    return-object v1
.end method

.method public final outlinedTextFieldPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F

    .line 388
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

.method public final textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;
    .registers 100
    .param p1, "textColor"    # J
    .param p3, "disabledTextColor"    # J
    .param p5, "backgroundColor"    # J
    .param p7, "cursorColor"    # J
    .param p9, "errorCursorColor"    # J
    .param p11, "focusedIndicatorColor"    # J
    .param p13, "unfocusedIndicatorColor"    # J
    .param p15, "disabledIndicatorColor"    # J
    .param p17, "errorIndicatorColor"    # J
    .param p19, "leadingIconColor"    # J
    .param p21, "disabledLeadingIconColor"    # J
    .param p23, "errorLeadingIconColor"    # J
    .param p25, "trailingIconColor"    # J
    .param p27, "disabledTrailingIconColor"    # J
    .param p29, "errorTrailingIconColor"    # J
    .param p31, "focusedLabelColor"    # J
    .param p33, "unfocusedLabelColor"    # J
    .param p35, "disabledLabelColor"    # J
    .param p37, "errorLabelColor"    # J
    .param p39, "placeholderColor"    # J
    .param p41, "disabledPlaceholderColor"    # J
    .param p43, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p44, "$changed"    # I
    .param p45, "$changed1"    # I
    .param p46, "$changed2"    # I

    .line 423
    move-object/from16 v0, p43

    move/from16 v1, p47

    const v2, 0xdd26677

    const-string v3, "C(textFieldColors)P(17:c#ui.graphics.Color,6:c#ui.graphics.Color,0:c#ui.graphics.Color,1:c#ui.graphics.Color,8:c#ui.graphics.Color,13:c#ui.graphics.Color,19:c#ui.graphics.Color,2:c#ui.graphics.Color,9:c#ui.graphics.Color,15:c#ui.graphics.Color,4:c#ui.graphics.Color,11:c#ui.graphics.Color,18:c#ui.graphics.Color,7:c#ui.graphics.Color,12:c#ui.graphics.Color,14:c#ui.graphics.Color,20:c#ui.graphics.Color,3:c#ui.graphics.Color,10:c#ui.graphics.Color,16:c#ui.graphics.Color,5:c#ui.graphics.Color)395@14784L7,395@14815L7,396@14888L8,397@14946L6,398@15039L6,399@15103L6,401@15182L6,401@15223L4,403@15297L6,404@15449L8,405@15511L6,407@15585L6,408@15714L8,411@15843L6,412@15974L8,413@16039L6,415@16114L6,415@16155L4,416@16213L6,416@16248L6,417@16331L8,418@16389L6,419@16451L6,419@16486L6,420@16572L8:TextFieldDefaults.kt#jmzs0o"

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_52

    .line 396
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x6

    .local v4, "$changed$iv":I
    const/4 v5, 0x0

    .line 998
    .local v5, "$i$f$getCurrent":I
    const v6, 0x789c5f52

    const-string v7, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v9

    .line 396
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .restart local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v4, 0x6

    .restart local v4    # "$changed$iv":I
    const/4 v5, 0x0

    .line 998
    .restart local v5    # "$i$f$getCurrent":I
    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    .line 396
    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide v5, v3

    .end local p1    # "textColor":J
    .local v3, "textColor":J
    goto :goto_54

    .line 423
    .end local v3    # "textColor":J
    .restart local p1    # "textColor":J
    :cond_52
    move-wide/from16 v5, p1

    .line 396
    .end local p1    # "textColor":J
    .local v5, "textColor":J
    :goto_54
    and-int/lit8 v3, v1, 0x2

    const/4 v4, 0x6

    if-eqz v3, :cond_6b

    .line 397
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v7

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    move-wide v8, v7

    .end local p3    # "disabledTextColor":J
    .local v7, "disabledTextColor":J
    goto :goto_6d

    .line 396
    .end local v7    # "disabledTextColor":J
    .restart local p3    # "disabledTextColor":J
    :cond_6b
    move-wide/from16 v8, p3

    .line 397
    .end local p3    # "disabledTextColor":J
    .local v8, "disabledTextColor":J
    :goto_6d
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_8c

    .line 398
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v10

    const/16 v16, 0xe

    const/16 v17, 0x0

    const v12, 0x3df5c28f    # 0.12f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    move-wide/from16 v34, v10

    .end local p5    # "backgroundColor":J
    .local v10, "backgroundColor":J
    goto :goto_8e

    .line 397
    .end local v10    # "backgroundColor":J
    .restart local p5    # "backgroundColor":J
    :cond_8c
    move-wide/from16 v34, p5

    .line 398
    .end local p5    # "backgroundColor":J
    .local v34, "backgroundColor":J
    :goto_8e
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_9d

    .line 399
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v10

    .end local p7    # "cursorColor":J
    .local v10, "cursorColor":J
    goto :goto_9f

    .line 398
    .end local v10    # "cursorColor":J
    .restart local p7    # "cursorColor":J
    :cond_9d
    move-wide/from16 v10, p7

    .line 399
    .end local p7    # "cursorColor":J
    .restart local v10    # "cursorColor":J
    :goto_9f
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_ae

    .line 400
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v12

    .end local p9    # "errorCursorColor":J
    .local v12, "errorCursorColor":J
    goto :goto_b0

    .line 399
    .end local v12    # "errorCursorColor":J
    .restart local p9    # "errorCursorColor":J
    :cond_ae
    move-wide/from16 v12, p9

    .line 400
    .end local p9    # "errorCursorColor":J
    .restart local v12    # "errorCursorColor":J
    :goto_b0
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_e1

    .line 402
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v14

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getHigh(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v14

    move-object/from16 p8, v16

    move/from16 p4, v17

    move/from16 p5, v18

    move/from16 p6, v19

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v14

    .end local p11    # "focusedIndicatorColor":J
    .local v14, "focusedIndicatorColor":J
    goto :goto_e3

    .line 400
    .end local v14    # "focusedIndicatorColor":J
    .restart local p11    # "focusedIndicatorColor":J
    :cond_e1
    move-wide/from16 v14, p11

    .line 402
    .end local p11    # "focusedIndicatorColor":J
    .restart local v14    # "focusedIndicatorColor":J
    :goto_e3
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_110

    .line 404
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v16

    const/16 v3, 0xe

    const/4 v7, 0x0

    const v18, 0x3ed70a3d    # 0.42f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p7, v3

    move-object/from16 p8, v7

    move-wide/from16 p1, v16

    move/from16 p3, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    .end local p13    # "unfocusedIndicatorColor":J
    .local v16, "unfocusedIndicatorColor":J
    goto :goto_112

    .line 402
    .end local v16    # "unfocusedIndicatorColor":J
    .restart local p13    # "unfocusedIndicatorColor":J
    :cond_110
    move-wide/from16 v16, p13

    .line 404
    .end local p13    # "unfocusedIndicatorColor":J
    .restart local v16    # "unfocusedIndicatorColor":J
    :goto_112
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_13d

    .line 405
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v16

    move-object/from16 p8, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    .end local v16    # "unfocusedIndicatorColor":J
    .local p1, "unfocusedIndicatorColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    move-wide/from16 v18, p1

    move-wide/from16 v20, v16

    .end local p1    # "unfocusedIndicatorColor":J
    .end local p15    # "disabledIndicatorColor":J
    .local v16, "disabledIndicatorColor":J
    .local v18, "unfocusedIndicatorColor":J
    goto :goto_141

    .line 404
    .end local v18    # "unfocusedIndicatorColor":J
    .local v16, "unfocusedIndicatorColor":J
    .restart local p15    # "disabledIndicatorColor":J
    :cond_13d
    move-wide/from16 v18, v16

    .end local v16    # "unfocusedIndicatorColor":J
    .restart local v18    # "unfocusedIndicatorColor":J
    move-wide/from16 v20, p15

    .line 405
    .end local p15    # "disabledIndicatorColor":J
    .local v20, "disabledIndicatorColor":J
    :goto_141
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_150

    .line 406
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v16

    .end local p17    # "errorIndicatorColor":J
    .local v16, "errorIndicatorColor":J
    goto :goto_152

    .line 405
    .end local v16    # "errorIndicatorColor":J
    .restart local p17    # "errorIndicatorColor":J
    :cond_150
    move-wide/from16 v16, p17

    .line 406
    .end local p17    # "errorIndicatorColor":J
    .restart local v16    # "errorIndicatorColor":J
    :goto_152
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_17f

    .line 408
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v22

    const/16 v3, 0xe

    const/4 v7, 0x0

    const v24, 0x3f0a3d71    # 0.54f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 p7, v3

    move-object/from16 p8, v7

    move-wide/from16 p1, v22

    move/from16 p3, v24

    move/from16 p4, v25

    move/from16 p5, v26

    move/from16 p6, v27

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    .end local p19    # "leadingIconColor":J
    .local v22, "leadingIconColor":J
    goto :goto_181

    .line 406
    .end local v22    # "leadingIconColor":J
    .restart local p19    # "leadingIconColor":J
    :cond_17f
    move-wide/from16 v22, p19

    .line 408
    .end local p19    # "leadingIconColor":J
    .restart local v22    # "leadingIconColor":J
    :goto_181
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_1aa

    .line 409
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v22

    move-object/from16 p8, v24

    move/from16 p4, v25

    move/from16 p5, v26

    move/from16 p6, v27

    .end local v22    # "leadingIconColor":J
    .local p1, "leadingIconColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    move-wide/from16 v24, p1

    .end local p1    # "leadingIconColor":J
    .end local p21    # "disabledLeadingIconColor":J
    .local v22, "disabledLeadingIconColor":J
    .local v24, "leadingIconColor":J
    goto :goto_1ae

    .line 408
    .end local v24    # "leadingIconColor":J
    .local v22, "leadingIconColor":J
    .restart local p21    # "disabledLeadingIconColor":J
    :cond_1aa
    move-wide/from16 v24, v22

    .end local v22    # "leadingIconColor":J
    .restart local v24    # "leadingIconColor":J
    move-wide/from16 v22, p21

    .line 409
    .end local p21    # "disabledLeadingIconColor":J
    .local v22, "disabledLeadingIconColor":J
    :goto_1ae
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_1b5

    .line 410
    move-wide/from16 v26, v24

    .end local p23    # "errorLeadingIconColor":J
    .local v26, "errorLeadingIconColor":J
    goto :goto_1b7

    .line 409
    .end local v26    # "errorLeadingIconColor":J
    .restart local p23    # "errorLeadingIconColor":J
    :cond_1b5
    move-wide/from16 v26, p23

    .line 410
    .end local p23    # "errorLeadingIconColor":J
    .restart local v26    # "errorLeadingIconColor":J
    :goto_1b7
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_1e4

    .line 412
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v28

    const/16 v3, 0xe

    const/4 v7, 0x0

    const v30, 0x3f0a3d71    # 0.54f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 p7, v3

    move-object/from16 p8, v7

    move-wide/from16 p1, v28

    move/from16 p3, v30

    move/from16 p4, v31

    move/from16 p5, v32

    move/from16 p6, v33

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    .end local p25    # "trailingIconColor":J
    .local v28, "trailingIconColor":J
    goto :goto_1e6

    .line 410
    .end local v28    # "trailingIconColor":J
    .restart local p25    # "trailingIconColor":J
    :cond_1e4
    move-wide/from16 v28, p25

    .line 412
    .end local p25    # "trailingIconColor":J
    .restart local v28    # "trailingIconColor":J
    :goto_1e6
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_20f

    .line 413
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v28

    move-object/from16 p8, v30

    move/from16 p4, v31

    move/from16 p5, v32

    move/from16 p6, v33

    .end local v28    # "trailingIconColor":J
    .local p1, "trailingIconColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v28

    move-wide/from16 v30, p1

    .end local p1    # "trailingIconColor":J
    .end local p27    # "disabledTrailingIconColor":J
    .local v28, "disabledTrailingIconColor":J
    .local v30, "trailingIconColor":J
    goto :goto_213

    .line 412
    .end local v30    # "trailingIconColor":J
    .local v28, "trailingIconColor":J
    .restart local p27    # "disabledTrailingIconColor":J
    :cond_20f
    move-wide/from16 v30, v28

    .end local v28    # "trailingIconColor":J
    .restart local v30    # "trailingIconColor":J
    move-wide/from16 v28, p27

    .line 413
    .end local p27    # "disabledTrailingIconColor":J
    .local v28, "disabledTrailingIconColor":J
    :goto_213
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_222

    .line 414
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v32

    .end local p29    # "errorTrailingIconColor":J
    .local v32, "errorTrailingIconColor":J
    goto :goto_224

    .line 413
    .end local v32    # "errorTrailingIconColor":J
    .restart local p29    # "errorTrailingIconColor":J
    :cond_222
    move-wide/from16 v32, p29

    .line 414
    .end local p29    # "errorTrailingIconColor":J
    .restart local v32    # "errorTrailingIconColor":J
    :goto_224
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_257

    .line 416
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v36

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getHigh(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v36

    move-object/from16 p8, v38

    move/from16 p4, v39

    move/from16 p5, v40

    move/from16 p6, v41

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v36

    .end local p31    # "focusedLabelColor":J
    .local v36, "focusedLabelColor":J
    goto :goto_259

    .line 414
    .end local v36    # "focusedLabelColor":J
    .restart local p31    # "focusedLabelColor":J
    :cond_257
    move-wide/from16 v36, p31

    .line 416
    .end local p31    # "focusedLabelColor":J
    .restart local v36    # "focusedLabelColor":J
    :goto_259
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_28b

    .line 417
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v38

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getMedium(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v38

    move-object/from16 p8, v40

    move/from16 p4, v41

    move/from16 p5, v42

    move/from16 p6, v43

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    .end local p33    # "unfocusedLabelColor":J
    .local v38, "unfocusedLabelColor":J
    goto :goto_28d

    .line 416
    .end local v38    # "unfocusedLabelColor":J
    .restart local p33    # "unfocusedLabelColor":J
    :cond_28b
    move-wide/from16 v38, p33

    .line 417
    .end local p33    # "unfocusedLabelColor":J
    .restart local v38    # "unfocusedLabelColor":J
    :goto_28d
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2b7

    .line 418
    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v38

    move-object/from16 p8, v40

    move/from16 p4, v41

    move/from16 p5, v42

    move/from16 p6, v43

    .end local v38    # "unfocusedLabelColor":J
    .local p1, "unfocusedLabelColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    move-wide/from16 v40, p1

    .end local p1    # "unfocusedLabelColor":J
    .end local p35    # "disabledLabelColor":J
    .local v38, "disabledLabelColor":J
    .local v40, "unfocusedLabelColor":J
    goto :goto_2bb

    .line 417
    .end local v40    # "unfocusedLabelColor":J
    .local v38, "unfocusedLabelColor":J
    .restart local p35    # "disabledLabelColor":J
    :cond_2b7
    move-wide/from16 v40, v38

    .end local v38    # "unfocusedLabelColor":J
    .restart local v40    # "unfocusedLabelColor":J
    move-wide/from16 v38, p35

    .line 418
    .end local p35    # "disabledLabelColor":J
    .local v38, "disabledLabelColor":J
    :goto_2bb
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2cb

    .line 419
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getError-0d7_KjU()J

    move-result-wide v42

    .end local p37    # "errorLabelColor":J
    .local v42, "errorLabelColor":J
    goto :goto_2cd

    .line 418
    .end local v42    # "errorLabelColor":J
    .restart local p37    # "errorLabelColor":J
    :cond_2cb
    move-wide/from16 v42, p37

    .line 419
    .end local p37    # "errorLabelColor":J
    .restart local v42    # "errorLabelColor":J
    :goto_2cd
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2ff

    .line 420
    sget-object v3, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v44

    sget-object v3, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material/ContentAlpha;->getMedium(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v7, 0xe

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 p3, v3

    move/from16 p7, v7

    move-wide/from16 p1, v44

    move-object/from16 p8, v46

    move/from16 p4, v47

    move/from16 p5, v48

    move/from16 p6, v49

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v44

    .end local p39    # "placeholderColor":J
    .local v44, "placeholderColor":J
    goto :goto_301

    .line 419
    .end local v44    # "placeholderColor":J
    .restart local p39    # "placeholderColor":J
    :cond_2ff
    move-wide/from16 v44, p39

    .line 420
    .end local p39    # "placeholderColor":J
    .restart local v44    # "placeholderColor":J
    :goto_301
    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_329

    .line 421
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v1, v0, v4}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 p3, v1

    move/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p4, v7

    move-wide/from16 p1, v44

    move/from16 p5, v46

    move/from16 p6, v47

    .end local v44    # "placeholderColor":J
    .local p1, "placeholderColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v46, v3

    .end local p1    # "placeholderColor":J
    .end local p41    # "disabledPlaceholderColor":J
    .local v3, "disabledPlaceholderColor":J
    .restart local v44    # "placeholderColor":J
    goto :goto_32b

    .line 420
    .end local v3    # "disabledPlaceholderColor":J
    .restart local p41    # "disabledPlaceholderColor":J
    :cond_329
    move-wide/from16 v46, p41

    .line 421
    .end local p41    # "disabledPlaceholderColor":J
    .local v46, "disabledPlaceholderColor":J
    :goto_32b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_33c

    .line 423
    const-string/jumbo v1, "androidx.compose.material.TextFieldDefaults.textFieldColors (TextFieldDefaults.kt:422)"

    move/from16 v3, p44

    move/from16 v4, p45

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_340

    .line 421
    :cond_33c
    move/from16 v3, p44

    move/from16 v4, p45

    .line 423
    :goto_340
    move-wide v6, v5

    .end local v5    # "textColor":J
    .local v6, "textColor":J
    new-instance v5, Landroidx/compose/material/DefaultTextFieldColors;

    .line 424
    nop

    .line 425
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
    nop

    .line 431
    nop

    .line 432
    nop

    .line 433
    nop

    .line 434
    nop

    .line 435
    nop

    .line 436
    nop

    .line 437
    nop

    .line 438
    nop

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

    .line 444
    nop

    .line 423
    const/16 v48, 0x0

    move-wide/from16 v50, v18

    move-wide/from16 v18, v16

    move-wide/from16 v16, v50

    move-wide/from16 v50, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v50

    move-wide/from16 v50, v30

    move-wide/from16 v30, v28

    move-wide/from16 v28, v50

    move-wide/from16 v50, v40

    move-wide/from16 v40, v38

    move-wide/from16 v38, v50

    .local v16, "unfocusedIndicatorColor":J
    .local v18, "errorIndicatorColor":J
    .local v22, "leadingIconColor":J
    .local v24, "disabledLeadingIconColor":J
    .local v28, "trailingIconColor":J
    .local v30, "disabledTrailingIconColor":J
    .local v38, "unfocusedLabelColor":J
    .local v40, "disabledLabelColor":J
    invoke-direct/range {v5 .. v48}, Landroidx/compose/material/DefaultTextFieldColors;-><init>(JJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v5

    move-wide v5, v6

    .end local v6    # "textColor":J
    .restart local v5    # "textColor":J
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_380

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_380
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    check-cast v1, Landroidx/compose/material/TextFieldColors;

    return-object v1
.end method

.method public final textFieldWithLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "end"    # F
    .param p3, "top"    # F
    .param p4, "bottom"    # F

    .line 364
    invoke-static {p1, p3, p2, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

.method public final textFieldWithoutLabelPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F

    .line 376
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material.TextFieldDefaults.AnonymousClass1 (androidx.compose.material.TextFieldDefaults$OutlinedTextFieldDecorationBox$1)
.class final Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .registers 7

    iput-boolean p1, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iput-object p5, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 673
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v0, p2

    const-string v1, "C673@31464L61:TextFieldDefaults.kt#jmzs0o"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 674
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_45

    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.OutlinedTextFieldDecorationBox.<anonymous> (TextFieldDefaults.kt:673)"

    const v3, 0x7ffc7878

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    iget-boolean v3, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$enabled:Z

    iget-boolean v4, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$isError:Z

    iget-object v5, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v6, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-object v7, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    const/high16 v11, 0xc00000

    const/16 v12, 0x60

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-virtual/range {v2 .. v12}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 675
    :cond_45
    :goto_45
    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults.AnonymousClass2 (androidx.compose.material.TextFieldDefaults$OutlinedTextFieldDecorationBox$2)
.class final Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $border:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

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
.method constructor <init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/TextFieldDefaults;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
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

    iput-object v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$singleLine:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$isError:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$border:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$$changed:I

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$$changed1:I

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$singleLine:Z

    iget-object v6, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$isError:Z

    iget-object v9, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v14, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-object v15, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$border:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$2;->$$default:I

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, p1

    invoke-virtual/range {v1 .. v20}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults.AnonymousClass3 (androidx.compose.material.TextFieldDefaults$OutlinedTextFieldDecorationBox$3)
.class final Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;)V
    .registers 6

    iput-boolean p1, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$colors:Landroidx/compose/material/TextFieldColors;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 759
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v0, p2

    const-string v1, "C759@34566L54:TextFieldDefaults.kt#jmzs0o"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 760
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_44

    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.OutlinedTextFieldDecorationBox.<anonymous> (TextFieldDefaults.kt:759)"

    const v3, 0x4b37506d    # 1.2013677E7f

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v2, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    iget-boolean v3, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$enabled:Z

    iget-boolean v4, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$isError:Z

    iget-object v5, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v6, p0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$3;->$colors:Landroidx/compose/material/TextFieldColors;

    const/high16 v11, 0xc00000

    const/16 v12, 0x70

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-virtual/range {v2 .. v12}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 761
    :cond_44
    :goto_44
    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults.AnonymousClass4 (androidx.compose.material.TextFieldDefaults$OutlinedTextFieldDecorationBox$4)
.class final Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $border:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $singleLine:Z

.field final synthetic $tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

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
.method constructor <init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/TextFieldDefaults;",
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
            "Landroidx/compose/material/TextFieldColors;",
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

    iput-object v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$singleLine:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$isError:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$border:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$$changed:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$$changed1:I

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$singleLine:Z

    iget-object v6, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$isError:Z

    iget-object v9, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-object v14, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v15, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$border:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$OutlinedTextFieldDecorationBox$4;->$$default:I

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    invoke-virtual/range {v1 .. v19}, Landroidx/compose/material/TextFieldDefaults;->OutlinedTextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults.C04221 (androidx.compose.material.TextFieldDefaults$TextFieldDecorationBox$1)
.class final Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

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
.method constructor <init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;III)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/TextFieldDefaults;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$singleLine:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$isError:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$$changed:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$$changed1:I

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$singleLine:Z

    iget-object v6, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$isError:Z

    iget-object v9, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v14, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-object v15, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$1;->$$default:I

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    invoke-virtual/range {v1 .. v19}, Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults.C04232 (androidx.compose.material.TextFieldDefaults$TextFieldDecorationBox$2)
.class final Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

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

.field final synthetic $singleLine:Z

.field final synthetic $tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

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
.method constructor <init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;III)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/TextFieldDefaults;",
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
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$singleLine:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$isError:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$colors:Landroidx/compose/material/TextFieldColors;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v15, p15

    iput v15, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$$changed:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$$changed1:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$singleLine:Z

    iget-object v6, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$isError:Z

    iget-object v9, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-object v14, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget v15, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v15, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$$changed1:I

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v15, v0, Landroidx/compose/material/TextFieldDefaults$TextFieldDecorationBox$2;->$$default:I

    move/from16 v18, v15

    move-object/from16 v15, p1

    invoke-virtual/range {v1 .. v18}, Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults$BorderBox$1 (androidx.compose.material.TextFieldDefaults$BorderBox$1)
.class final Landroidx/compose/material/TextFieldDefaults$BorderBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focusedBorderThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

.field final synthetic $unfocusedBorderThickness:F


# direct methods
.method constructor <init>(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .registers 12

    iput-object p1, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$focusedBorderThickness:F

    iput p8, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$unfocusedBorderThickness:F

    iput p9, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$$changed:I

    iput p10, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    iget-object v0, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$tmp0_rcvr:Landroidx/compose/material/TextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$enabled:Z

    iget-boolean v2, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$isError:Z

    iget-object v3, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-object v5, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$focusedBorderThickness:F

    iget v7, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$unfocusedBorderThickness:F

    iget v8, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->$$default:I

    move-object v8, p1

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material.TextFieldDefaults$indicatorLine$2 (androidx.compose.material.TextFieldDefaults$indicatorLine$2)
.class final Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)Landroidx/compose/ui/Modifier;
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
.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focusedIndicatorLineThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $unfocusedIndicatorLineThickness:F


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)V
    .registers 8

    iput-boolean p1, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$colors:Landroidx/compose/material/TextFieldColors;

    iput p5, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$focusedIndicatorLineThickness:F

    iput p6, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$unfocusedIndicatorLineThickness:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .registers 15
    .param p1, "$this$composed"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const v0, 0x5361fd9d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C299@11110L217:TextFieldDefaults.kt#jmzs0o"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 300
    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material.TextFieldDefaults.indicatorLine.<anonymous> (TextFieldDefaults.kt:299)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 301
    :cond_18
    iget-boolean v3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$enabled:Z

    .line 302
    iget-boolean v4, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$isError:Z

    .line 303
    iget-object v5, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 304
    iget-object v6, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$colors:Landroidx/compose/material/TextFieldColors;

    .line 305
    iget v7, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$focusedIndicatorLineThickness:F

    .line 306
    iget v8, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->$unfocusedIndicatorLineThickness:F

    .line 300
    const/4 v10, 0x0

    move-object v9, p2

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v10}, Landroidx/compose/material/TextFieldDefaultsKt;->access$animateBorderStrokeAsState-NuRrP5Q(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 308
    .local p2, "stroke":Landroidx/compose/runtime/State;
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/BorderStroke;

    invoke-static {v0, v1}, Landroidx/compose/material/TextFieldKt;->drawIndicatorLine(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/BorderStroke;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 291
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/TextFieldDefaults$indicatorLine$2;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material.TextFieldDefaults$indicatorLinegv0btCI$$inlined$debugInspectorInfo$1 (androidx.compose.material.TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1)
.class public final Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InspectableValue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->indicatorLine-gv0btCI(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)Landroidx/compose/ui/Modifier;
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
    value = "SMAP\nInspectableValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt$debugInspectorInfo$1\n+ 2 TextFieldDefaults.kt\nandroidx/compose/material/TextFieldDefaults\n*L\n1#1,178:1\n292#2,8:179\n*E\n"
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
.field final synthetic $colors$inlined:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled$inlined:Z

.field final synthetic $focusedIndicatorLineThickness$inlined:F

.field final synthetic $interactionSource$inlined:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError$inlined:Z

.field final synthetic $unfocusedIndicatorLineThickness$inlined:F


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)V
    .registers 7

    iput-boolean p1, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$enabled$inlined:Z

    iput-boolean p2, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$isError$inlined:Z

    iput-object p3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$interactionSource$inlined:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$colors$inlined:Landroidx/compose/material/TextFieldColors;

    iput p5, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$focusedIndicatorLineThickness$inlined:F

    iput p6, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$unfocusedIndicatorLineThickness$inlined:F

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

    invoke-virtual {p0, v0}, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->invoke(Landroidx/compose/ui/platform/InspectorInfo;)V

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

    iget-boolean v3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$enabled$inlined:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "enabled"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$isError$inlined:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "isError"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    const-string/jumbo v3, "interactionSource"

    iget-object v4, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$interactionSource$inlined:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    const-string/jumbo v3, "colors"

    iget-object v4, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$colors$inlined:Landroidx/compose/material/TextFieldColors;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget v3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$focusedIndicatorLineThickness$inlined:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    const-string/jumbo v4, "focusedIndicatorLineThickness"

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v2

    iget v3, p0, Landroidx/compose/material/TextFieldDefaults$indicatorLine-gv0btCI$$inlined$debugInspectorInfo$1;->$unfocusedIndicatorLineThickness$inlined:F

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
