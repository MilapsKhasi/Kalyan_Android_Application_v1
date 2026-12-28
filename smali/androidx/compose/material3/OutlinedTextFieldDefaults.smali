###### Class androidx.compose.material3.OutlinedTextFieldDefaults (androidx.compose.material3.OutlinedTextFieldDefaults)
.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldDefaults.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material3/OutlinedTextFieldDefaults\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1698:1\n77#2:1699\n1#3:1700\n148#4:1701\n148#4:1702\n148#4:1703\n148#4:1704\n*S KotlinDebug\n*F\n+ 1 TextFieldDefaults.kt\nandroidx/compose/material3/OutlinedTextFieldDefaults\n*L\n1087#1:1699\n736#1:1701\n742#1:1702\n745#1:1703\n748#1:1704\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008)\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\\\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$JR\u0010%\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u009c\u0002\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020*2\u0011\u0010+\u001a\r\u0012\u0004\u0012\u00020\u00180,\u00a2\u0006\u0002\u0008-2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u001a2\u0006\u0010/\u001a\u0002002\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0015\u0008\u0002\u00101\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0015\u0008\u0002\u00102\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0015\u0008\u0002\u00103\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0015\u0008\u0002\u00104\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0015\u0008\u0002\u00105\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0015\u0008\u0002\u00106\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0015\u0008\u0002\u00107\u001a\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010,\u00a2\u0006\u0002\u0008-2\u0008\u0008\u0002\u0010 \u001a\u00020\u00132\u0008\u0008\u0002\u00108\u001a\u0002092\u0013\u0008\u0002\u0010:\u001a\r\u0012\u0004\u0012\u00020\u00180,\u00a2\u0006\u0002\u0008-H\u0007\u00a2\u0006\u0002\u0010;J\r\u0010 \u001a\u00020\u0013H\u0007\u00a2\u0006\u0002\u0010<J\u00c2\u0003\u0010 \u001a\u00020\u00132\u0008\u0008\u0002\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010@\u001a\u00020>2\u0008\u0008\u0002\u0010A\u001a\u00020>2\u0008\u0008\u0002\u0010B\u001a\u00020>2\u0008\u0008\u0002\u0010C\u001a\u00020>2\u0008\u0008\u0002\u0010D\u001a\u00020>2\u0008\u0008\u0002\u0010E\u001a\u00020>2\u0008\u0008\u0002\u0010F\u001a\u00020>2\u0008\u0008\u0002\u0010G\u001a\u00020>2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010I2\u0008\u0008\u0002\u0010J\u001a\u00020>2\u0008\u0008\u0002\u0010K\u001a\u00020>2\u0008\u0008\u0002\u0010L\u001a\u00020>2\u0008\u0008\u0002\u0010M\u001a\u00020>2\u0008\u0008\u0002\u0010N\u001a\u00020>2\u0008\u0008\u0002\u0010O\u001a\u00020>2\u0008\u0008\u0002\u0010P\u001a\u00020>2\u0008\u0008\u0002\u0010Q\u001a\u00020>2\u0008\u0008\u0002\u0010R\u001a\u00020>2\u0008\u0008\u0002\u0010S\u001a\u00020>2\u0008\u0008\u0002\u0010T\u001a\u00020>2\u0008\u0008\u0002\u0010U\u001a\u00020>2\u0008\u0008\u0002\u0010V\u001a\u00020>2\u0008\u0008\u0002\u0010W\u001a\u00020>2\u0008\u0008\u0002\u0010X\u001a\u00020>2\u0008\u0008\u0002\u0010Y\u001a\u00020>2\u0008\u0008\u0002\u0010Z\u001a\u00020>2\u0008\u0008\u0002\u0010[\u001a\u00020>2\u0008\u0008\u0002\u0010\\\u001a\u00020>2\u0008\u0008\u0002\u0010]\u001a\u00020>2\u0008\u0008\u0002\u0010^\u001a\u00020>2\u0008\u0008\u0002\u0010_\u001a\u00020>2\u0008\u0008\u0002\u0010`\u001a\u00020>2\u0008\u0008\u0002\u0010a\u001a\u00020>2\u0008\u0008\u0002\u0010b\u001a\u00020>2\u0008\u0008\u0002\u0010c\u001a\u00020>2\u0008\u0008\u0002\u0010d\u001a\u00020>2\u0008\u0008\u0002\u0010e\u001a\u00020>2\u0008\u0008\u0002\u0010f\u001a\u00020>2\u0008\u0008\u0002\u0010g\u001a\u00020>2\u0008\u0008\u0002\u0010h\u001a\u00020>2\u0008\u0008\u0002\u0010i\u001a\u00020>H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008j\u0010kJ8\u00108\u001a\u0002092\u0008\u0008\u0002\u0010l\u001a\u00020\u00042\u0008\u0008\u0002\u0010m\u001a\u00020\u00042\u0008\u0008\u0002\u0010n\u001a\u00020\u00042\u0008\u0008\u0002\u0010o\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008p\u0010qR\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R\u0019\u0010\u000c\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006R\u0011\u0010\u000e\u001a\u00020\u000f8G\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u00020\u0013*\u00020\u00148AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006r"
    }
    d2 = {
        "Landroidx/compose/material3/OutlinedTextFieldDefaults;",
        "",
        "()V",
        "FocusedBorderThickness",
        "Landroidx/compose/ui/unit/Dp;",
        "getFocusedBorderThickness-D9Ej5fM",
        "()F",
        "F",
        "MinHeight",
        "getMinHeight-D9Ej5fM",
        "MinWidth",
        "getMinWidth-D9Ej5fM",
        "UnfocusedBorderThickness",
        "getUnfocusedBorderThickness-D9Ej5fM",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getShape",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "defaultOutlinedTextFieldColors",
        "Landroidx/compose/material3/TextFieldColors;",
        "Landroidx/compose/material3/ColorScheme;",
        "getDefaultOutlinedTextFieldColors",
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
        "focusedBorderThickness",
        "unfocusedBorderThickness",
        "Container-4EFweAY",
        "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V",
        "ContainerBox",
        "ContainerBox-nbWgWpA",
        "(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V",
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
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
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
        "focusedBorderColor",
        "unfocusedBorderColor",
        "disabledBorderColor",
        "errorBorderColor",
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
        "start",
        "top",
        "end",
        "bottom",
        "contentPadding-a9UjIt4",
        "(FFFF)Landroidx/compose/foundation/layout/PaddingValues;",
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

.field public static final INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field private static final MinHeight:F

.field private static final MinWidth:F

.field private static final UnfocusedBorderThickness:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 736
    const/16 v0, 0x38

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1701
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 736
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    .line 742
    const/16 v0, 0x118

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1702
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 742
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    .line 745
    const/4 v0, 0x1

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1703
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 745
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    .line 748
    const/4 v0, 0x2

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1704
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 748
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 7

    .line 911
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 912
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p1

    .line 911
    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    .line 913
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p2

    .line 911
    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 914
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p3

    .line 911
    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_20

    .line 915
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getTextFieldPadding()F

    move-result p4

    .line 911
    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .registers 32
    .param p1, "enabled"    # Z
    .param p2, "isError"    # Z
    .param p3, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p4, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p5, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p6, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p7, "focusedBorderThickness"    # F
    .param p8, "unfocusedBorderThickness"    # F
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I

    .line 777
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v10, p10

    move/from16 v11, p11

    const v4, 0x3db82288

    move-object/from16 v5, p9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(Container)P(1,4,3,5!1,6,2:c#ui.unit.Dp,7:c#ui.unit.Dp)772@39024L8,773@39083L5,777@39264L25,779@39335L222,788@39599L198,792@39806L153:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p10

    .local v5, "$dirty":I
    and-int/lit8 v6, v11, 0x1

    if-eqz v6, :cond_23

    or-int/lit8 v5, v5, 0x6

    goto :goto_31

    :cond_23
    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_31

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x4

    goto :goto_30

    :cond_2f
    const/4 v6, 0x2

    :goto_30
    or-int/2addr v5, v6

    :cond_31
    :goto_31
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_38

    or-int/lit8 v5, v5, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_48

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_45

    const/16 v6, 0x20

    goto :goto_47

    :cond_45
    const/16 v6, 0x10

    :goto_47
    or-int/2addr v5, v6

    :cond_48
    :goto_48
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_4f

    or-int/lit16 v5, v5, 0x180

    goto :goto_5f

    :cond_4f
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5f

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v5, v6

    :cond_5f
    :goto_5f
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_68

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v7, p4

    goto :goto_7d

    :cond_68
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7b

    move-object/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x800

    goto :goto_79

    :cond_77
    const/16 v9, 0x400

    :goto_79
    or-int/2addr v5, v9

    goto :goto_7d

    :cond_7b
    move-object/from16 v7, p4

    :goto_7d
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_96

    and-int/lit8 v9, v11, 0x10

    if-nez v9, :cond_90

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92

    const/16 v12, 0x4000

    goto :goto_94

    :cond_90
    move-object/from16 v9, p5

    :cond_92
    const/16 v12, 0x2000

    :goto_94
    or-int/2addr v5, v12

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

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ae

    const/high16 v13, 0x20000

    goto :goto_b0

    :cond_ac
    move-object/from16 v12, p6

    :cond_ae
    const/high16 v13, 0x10000

    :goto_b0
    or-int/2addr v5, v13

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

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_ca

    const/high16 v14, 0x100000

    goto :goto_cc

    :cond_c8
    move/from16 v13, p7

    :cond_ca
    const/high16 v14, 0x80000

    :goto_cc
    or-int/2addr v5, v14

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

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_e6

    const/high16 v15, 0x800000

    goto :goto_e8

    :cond_e4
    move/from16 v14, p8

    :cond_e6
    const/high16 v15, 0x400000

    :goto_e8
    or-int/2addr v5, v15

    goto :goto_ec

    :cond_ea
    move/from16 v14, p8

    :goto_ec
    and-int/lit16 v15, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_f5

    or-int v5, v5, v16

    goto :goto_105

    :cond_f5
    and-int v15, v10, v16

    if-nez v15, :cond_105

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_102

    const/high16 v15, 0x4000000

    goto :goto_104

    :cond_102
    const/high16 v15, 0x2000000

    :goto_104
    or-int/2addr v5, v15

    :cond_105
    :goto_105
    const v15, 0x2492493

    and-int/2addr v15, v5

    const v4, 0x2492492

    if-ne v15, v4, :cond_123

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_115

    goto :goto_123

    .line 798
    :cond_115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, v12

    move v12, v5

    move-object v5, v7

    move-object v7, v6

    move v6, v13

    move-object v13, v8

    move v8, v6

    move-object v6, v9

    move v9, v14

    goto/16 :goto_253

    .line 777
    :cond_123
    :goto_123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v4, v10, 0x1

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    const p9, -0x1c00001

    const/4 v15, 0x6

    if-eqz v4, :cond_168

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_13e

    goto :goto_168

    .line 776
    :cond_13e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_147

    and-int v5, v5, v19

    :cond_147
    and-int/lit8 v4, v11, 0x20

    if-eqz v4, :cond_14d

    and-int v5, v5, v18

    :cond_14d
    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_153

    and-int v5, v5, v17

    :cond_153
    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_161

    and-int v4, v5, p9

    move-object v5, v9

    move v6, v13

    move-object v13, v12

    move-object v12, v7

    move v7, v14

    move v14, v4

    .end local v5    # "$dirty":I
    .local v4, "$dirty":I
    goto/16 :goto_1ad

    .end local v4    # "$dirty":I
    .restart local v5    # "$dirty":I
    :cond_161
    move v6, v13

    move-object v13, v12

    move-object v12, v7

    move v7, v14

    move v14, v5

    move-object v5, v9

    goto :goto_1ad

    .line 777
    :cond_168
    :goto_168
    if-eqz v6, :cond_16f

    .line 772
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .end local p4    # "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_170

    .line 777
    .end local v4    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p4    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_16f
    move-object v4, v7

    .line 772
    .end local p4    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v4    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_170
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_17f

    .line 773
    shr-int/lit8 v6, v5, 0x18

    and-int/lit8 v6, v6, 0xe

    invoke-virtual {v1, v8, v6}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v6

    .end local p5    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v6, "colors":Landroidx/compose/material3/TextFieldColors;
    and-int v5, v5, v19

    goto :goto_180

    .line 772
    .end local v6    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local p5    # "colors":Landroidx/compose/material3/TextFieldColors;
    :cond_17f
    move-object v6, v9

    .line 773
    .end local p5    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local v6    # "colors":Landroidx/compose/material3/TextFieldColors;
    :goto_180
    and-int/lit8 v7, v11, 0x20

    if-eqz v7, :cond_18d

    .line 774
    sget-object v7, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v7, v8, v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    .end local p6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int v5, v5, v18

    goto :goto_18e

    .line 773
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p6    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_18d
    move-object v7, v12

    .line 774
    .end local p6    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_18e
    and-int/lit8 v9, v11, 0x40

    if-eqz v9, :cond_197

    .line 775
    sget v9, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    .end local p7    # "focusedBorderThickness":F
    .local v9, "focusedBorderThickness":F
    and-int v5, v5, v17

    goto :goto_198

    .line 774
    .end local v9    # "focusedBorderThickness":F
    .restart local p7    # "focusedBorderThickness":F
    :cond_197
    move v9, v13

    .line 775
    .end local p7    # "focusedBorderThickness":F
    .restart local v9    # "focusedBorderThickness":F
    :goto_198
    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_1a7

    .line 776
    sget v12, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    .end local p8    # "unfocusedBorderThickness":F
    .local v12, "unfocusedBorderThickness":F
    and-int v5, v5, p9

    move v14, v5

    move-object v5, v6

    move-object v13, v7

    move v6, v9

    move v7, v12

    move-object v12, v4

    goto :goto_1ad

    .line 775
    .end local v12    # "unfocusedBorderThickness":F
    .restart local p8    # "unfocusedBorderThickness":F
    :cond_1a7
    move-object v12, v4

    move-object v13, v7

    move v7, v14

    move v14, v5

    move-object v5, v6

    move v6, v9

    .line 776
    .end local v4    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v9    # "focusedBorderThickness":F
    .end local p8    # "unfocusedBorderThickness":F
    .local v5, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v6, "focusedBorderThickness":F
    .local v7, "unfocusedBorderThickness":F
    .local v12, "modifier":Landroidx/compose/ui/Modifier;
    .local v13, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v14, "$dirty":I
    :goto_1ad
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1c0

    .line 777
    const/4 v4, -0x1

    const-string/jumbo v9, "androidx.compose.material3.OutlinedTextFieldDefaults.Container (TextFieldDefaults.kt:776)"

    const v15, 0x3db82288

    invoke-static {v15, v14, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 778
    :cond_1c0
    shr-int/lit8 v4, v14, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v8, v4}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 781
    .local v4, "focused":Z
    nop

    .line 782
    nop

    .line 783
    nop

    .line 784
    nop

    .line 785
    nop

    .line 786
    and-int/lit8 v9, v14, 0xe

    and-int/lit8 v15, v14, 0x70

    or-int/2addr v9, v15

    shr-int/lit8 v15, v14, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v9, v15

    shr-int/lit8 v15, v14, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v9, v15

    shr-int/lit8 v15, v14, 0x6

    const/high16 v16, 0x70000

    and-int v15, v15, v16

    or-int/2addr v9, v15

    .line 780
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/internal/TextFieldImplKt;->animateBorderStrokeAsState-NuRrP5Q(ZZZLandroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    .line 779
    nop

    .line 790
    .local v9, "borderStroke":Landroidx/compose/runtime/State;
    move-object v15, v12

    move-object/from16 v16, v13

    .end local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v13    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v15, "modifier":Landroidx/compose/ui/Modifier;
    .local v16, "shape":Landroidx/compose/ui/graphics/Shape;
    invoke-virtual {v5, v2, v3, v4}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY$material3_release(ZZZ)J

    move-result-wide v12

    .line 791
    const/16 v0, 0x96

    move-object/from16 p4, v15

    .end local v15    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p4    # "modifier":Landroidx/compose/ui/Modifier;
    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v15, v1, v2, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 789
    move v1, v15

    const/4 v15, 0x0

    move-object/from16 v2, v16

    .end local v16    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v2, "shape":Landroidx/compose/ui/graphics/Shape;
    const/16 v16, 0x0

    const/16 v18, 0x30

    const/16 v19, 0xc

    move/from16 v17, v14

    move-object v14, v0

    move/from16 v0, v17

    move-object/from16 v17, v8

    move v8, v1

    move-object/from16 v1, p4

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v14    # "$dirty":I
    .end local p4    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "$dirty":I
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v12 .. v19}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 788
    move-object/from16 v13, v17

    .line 794
    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .local v12, "containerColor":Landroidx/compose/runtime/State;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    nop

    .line 795
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/BorderStroke;

    invoke-static {v1, v14, v2}, Landroidx/compose/foundation/BorderKt;->border(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 796
    new-instance v15, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;

    invoke-direct {v15, v12}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v15}, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v8, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static {v14, v8, v2}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 793
    const/4 v14, 0x0

    invoke-static {v8, v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_24d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 798
    .end local v4    # "focused":Z
    .end local v9    # "borderStroke":Landroidx/compose/runtime/State;
    .end local v12    # "containerColor":Landroidx/compose/runtime/State;
    :cond_24d
    move v12, v0

    move v8, v6

    move v9, v7

    move-object v7, v2

    move-object v6, v5

    move-object v5, v1

    .end local v0    # "$dirty":I
    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v2    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "focusedBorderThickness":F
    .local v9, "unfocusedBorderThickness":F
    .local v12, "$dirty":I
    :goto_253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_269

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_269
    return-void
.end method

.method public final ContainerBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .registers 29
    .param p1, "enabled"    # Z
    .param p2, "isError"    # Z
    .param p3, "interactionSource"    # Landroidx/compose/foundation/interaction/InteractionSource;
    .param p4, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p5, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p6, "focusedBorderThickness"    # F
    .param p7, "unfocusedBorderThickness"    # F
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Renamed to OutlinedTextFieldDefaults.Container"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Container(\n    enabled = enabled,\n    isError = isError,\n    interactionSource = interactionSource,\n    colors = colors,\n    shape = shape,\n    focusedBorderThickness = focusedBorderThickness,\n    unfocusedBorderThickness = unfocusedBorderThickness,\n)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1180
    move-object/from16 v0, p0

    move/from16 v12, p9

    move/from16 v13, p10

    const v1, 0x5720b56a

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(ContainerBox)P(1,4,3!1,5,2:c#ui.unit.Dp,6:c#ui.unit.Dp)1174@62656L8,1175@62715L5,1179@62864L348:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p9

    .local v2, "$dirty":I
    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x6

    move/from16 v3, p1

    goto :goto_32

    :cond_1f
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_30

    move/from16 v3, p1

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    move/from16 v3, p1

    :goto_32
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3b

    or-int/lit8 v2, v2, 0x30

    move/from16 v4, p2

    goto :goto_50

    :cond_3b
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4e

    move/from16 v4, p2

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v5, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x10

    :goto_4c
    or-int/2addr v2, v5

    goto :goto_50

    :cond_4e
    move/from16 v4, p2

    :goto_50
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_59

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, p3

    goto :goto_6e

    :cond_59
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_6c

    move-object/from16 v5, p3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    const/16 v6, 0x100

    goto :goto_6a

    :cond_68
    const/16 v6, 0x80

    :goto_6a
    or-int/2addr v2, v6

    goto :goto_6e

    :cond_6c
    move-object/from16 v5, p3

    :goto_6e
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_87

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_81

    move-object/from16 v6, p4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    const/16 v7, 0x800

    goto :goto_85

    :cond_81
    move-object/from16 v6, p4

    :cond_83
    const/16 v7, 0x400

    :goto_85
    or-int/2addr v2, v7

    goto :goto_89

    :cond_87
    move-object/from16 v6, p4

    :goto_89
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_a2

    and-int/lit8 v7, v13, 0x10

    if-nez v7, :cond_9c

    move-object/from16 v7, p5

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9e

    const/16 v8, 0x4000

    goto :goto_a0

    :cond_9c
    move-object/from16 v7, p5

    :cond_9e
    const/16 v8, 0x2000

    :goto_a0
    or-int/2addr v2, v8

    goto :goto_a4

    :cond_a2
    move-object/from16 v7, p5

    :goto_a4
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_be

    and-int/lit8 v8, v13, 0x20

    if-nez v8, :cond_b8

    move/from16 v8, p6

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-eqz v10, :cond_ba

    const/high16 v10, 0x20000

    goto :goto_bc

    :cond_b8
    move/from16 v8, p6

    :cond_ba
    const/high16 v10, 0x10000

    :goto_bc
    or-int/2addr v2, v10

    goto :goto_c0

    :cond_be
    move/from16 v8, p6

    :goto_c0
    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    if-nez v10, :cond_da

    and-int/lit8 v10, v13, 0x40

    if-nez v10, :cond_d4

    move/from16 v10, p7

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_d6

    const/high16 v11, 0x100000

    goto :goto_d8

    :cond_d4
    move/from16 v10, p7

    :cond_d6
    const/high16 v11, 0x80000

    :goto_d8
    or-int/2addr v2, v11

    goto :goto_dc

    :cond_da
    move/from16 v10, p7

    :goto_dc
    and-int/lit16 v11, v13, 0x80

    const/high16 v14, 0xc00000

    if-eqz v11, :cond_e4

    or-int/2addr v2, v14

    goto :goto_f4

    :cond_e4
    and-int v11, v12, v14

    if-nez v11, :cond_f4

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f1

    const/high16 v11, 0x800000

    goto :goto_f3

    :cond_f1
    const/high16 v11, 0x400000

    :goto_f3
    or-int/2addr v2, v11

    :cond_f4
    :goto_f4
    const v11, 0x492493

    and-int/2addr v11, v2

    const v14, 0x492492

    if-ne v11, v14, :cond_10f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_104

    goto :goto_10f

    .line 1189
    :cond_104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v14, v2

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v11, v9

    move v8, v10

    goto/16 :goto_1d2

    .line 1180
    :cond_10f
    :goto_10f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v12, 0x1

    const v14, -0x380001

    const v15, -0x70001

    const v16, -0xe001

    if-eqz v11, :cond_143

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_126

    goto :goto_143

    .line 1178
    :cond_126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v11, v13, 0x8

    if-eqz v11, :cond_12f

    and-int/lit16 v2, v2, -0x1c01

    :cond_12f
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_135

    and-int v2, v2, v16

    :cond_135
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_13a

    and-int/2addr v2, v15

    :cond_13a
    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_141

    and-int/2addr v2, v14

    move v14, v2

    goto :goto_175

    :cond_141
    move v14, v2

    goto :goto_175

    .line 1180
    :cond_143
    :goto_143
    and-int/lit8 v11, v13, 0x8

    if-eqz v11, :cond_151

    .line 1175
    shr-int/lit8 v11, v2, 0x15

    and-int/lit8 v11, v11, 0xe

    invoke-virtual {v0, v9, v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v6

    .end local p4    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v6, "colors":Landroidx/compose/material3/TextFieldColors;
    and-int/lit16 v2, v2, -0x1c01

    :cond_151
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_161

    .line 1176
    sget-object v11, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    move/from16 p8, v14

    const/4 v14, 0x6

    invoke-virtual {v11, v9, v14}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    .end local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    and-int v2, v2, v16

    goto :goto_163

    .line 1175
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_161
    move/from16 p8, v14

    .line 1176
    .end local p5    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    :goto_163
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_16a

    .line 1177
    sget v8, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    .end local p6    # "focusedBorderThickness":F
    .local v8, "focusedBorderThickness":F
    and-int/2addr v2, v15

    :cond_16a
    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_174

    .line 1178
    sget v10, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    .end local p7    # "unfocusedBorderThickness":F
    .local v10, "unfocusedBorderThickness":F
    and-int v2, v2, p8

    move v14, v2

    goto :goto_175

    .line 1177
    .end local v10    # "unfocusedBorderThickness":F
    .restart local p7    # "unfocusedBorderThickness":F
    :cond_174
    move v14, v2

    .line 1178
    .end local v2    # "$dirty":I
    .end local p7    # "unfocusedBorderThickness":F
    .restart local v10    # "unfocusedBorderThickness":F
    .local v14, "$dirty":I
    :goto_175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_185

    .line 1180
    const/4 v2, -0x1

    const-string/jumbo v11, "androidx.compose.material3.OutlinedTextFieldDefaults.ContainerBox (TextFieldDefaults.kt:1179)"

    invoke-static {v1, v14, v2, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1181
    :cond_185
    nop

    .line 1182
    nop

    .line 1183
    nop

    .line 1184
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1185
    nop

    .line 1186
    nop

    .line 1187
    nop

    .line 1188
    and-int/lit8 v2, v14, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v11, v14, 0x70

    or-int/2addr v2, v11

    and-int/lit16 v11, v14, 0x380

    or-int/2addr v2, v11

    shl-int/lit8 v11, v14, 0x3

    const v15, 0xe000

    and-int/2addr v11, v15

    or-int/2addr v2, v11

    shl-int/lit8 v11, v14, 0x3

    const/high16 v15, 0x70000

    and-int/2addr v11, v15

    or-int/2addr v2, v11

    shl-int/lit8 v11, v14, 0x3

    const/high16 v15, 0x380000

    and-int/2addr v11, v15

    or-int/2addr v2, v11

    shl-int/lit8 v11, v14, 0x3

    const/high16 v15, 0x1c00000

    and-int/2addr v11, v15

    or-int/2addr v2, v11

    const/high16 v11, 0xe000000

    shl-int/lit8 v15, v14, 0x3

    and-int/2addr v11, v15

    or-int/2addr v2, v11

    .line 1180
    const/4 v11, 0x0

    move/from16 v17, v4

    move-object v4, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v10

    move v10, v2

    move/from16 v2, v17

    .end local v10    # "unfocusedBorderThickness":F
    .local v5, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v6, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v7, "focusedBorderThickness":F
    .local v8, "unfocusedBorderThickness":F
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    move-object v11, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1189
    :cond_1d2
    :goto_1d2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_1ec

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1ec
    return-void
.end method

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .registers 56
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
    .param p15, "colors"    # Landroidx/compose/material3/TextFieldColors;
    .param p16, "contentPadding"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p17, "container"    # Lkotlin/jvm/functions/Function2;
    .param p18, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p19, "$changed"    # I
    .param p20, "$changed1"    # I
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

    .line 885
    move-object/from16 v1, p0

    move/from16 v12, p3

    move-object/from16 v14, p6

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, -0x14e35297

    move-object/from16 v5, p18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p18    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(DecorationBox)P(15,4,3,11,16,5,6,7,9,8,14,10,12,13!1,2)870@44562L8,872@44674L408,885@45099L709:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p19

    .local v5, "$dirty":I
    move/from16 v6, p20

    .local v6, "$dirty1":I
    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_27

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v7, p1

    goto :goto_3a

    :cond_27
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_38

    move-object/from16 v7, p1

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const/4 v10, 0x4

    goto :goto_36

    :cond_35
    const/4 v10, 0x2

    :goto_36
    or-int/2addr v5, v10

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p1

    :goto_3a
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_43

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v10, p2

    goto :goto_58

    :cond_43
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_56

    move-object/from16 v10, p2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_52

    const/16 v15, 0x20

    goto :goto_54

    :cond_52
    const/16 v15, 0x10

    :goto_54
    or-int/2addr v5, v15

    goto :goto_58

    :cond_56
    move-object/from16 v10, p2

    :goto_58
    and-int/lit8 v15, v3, 0x4

    const/16 v16, 0x100

    const/16 v17, 0x80

    if-eqz v15, :cond_63

    or-int/lit16 v5, v5, 0x180

    goto :goto_73

    :cond_63
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_73

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_70

    move/from16 v15, v16

    goto :goto_72

    :cond_70
    move/from16 v15, v17

    :goto_72
    or-int/2addr v5, v15

    :cond_73
    :goto_73
    and-int/lit8 v15, v3, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v15, :cond_80

    or-int/lit16 v5, v5, 0xc00

    move/from16 v15, p4

    goto :goto_96

    :cond_80
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_94

    move/from16 v15, p4

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_8f

    move/from16 v20, v18

    goto :goto_91

    :cond_8f
    move/from16 v20, v19

    :goto_91
    or-int v5, v5, v20

    goto :goto_96

    :cond_94
    move/from16 v15, p4

    :goto_96
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_a3

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v8, p5

    goto :goto_b9

    :cond_a3
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_b7

    move-object/from16 v8, p5

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b2

    move/from16 v20, v22

    goto :goto_b4

    :cond_b2
    move/from16 v20, v21

    :goto_b4
    or-int v5, v5, v20

    goto :goto_b9

    :cond_b7
    move-object/from16 v8, p5

    :goto_b9
    and-int/lit8 v20, v3, 0x20

    const/high16 v23, 0x30000

    if-eqz v20, :cond_c2

    or-int v5, v5, v23

    goto :goto_d3

    :cond_c2
    and-int v20, v0, v23

    if-nez v20, :cond_d3

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_cf

    const/high16 v20, 0x20000

    goto :goto_d1

    :cond_cf
    const/high16 v20, 0x10000

    :goto_d1
    or-int v5, v5, v20

    :cond_d3
    :goto_d3
    and-int/lit8 v20, v3, 0x40

    const/high16 v24, 0x180000

    if-eqz v20, :cond_de

    or-int v5, v5, v24

    move/from16 v9, p7

    goto :goto_f4

    :cond_de
    and-int v25, v0, v24

    if-nez v25, :cond_f2

    move/from16 v9, p7

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_ed

    const/high16 v26, 0x100000

    goto :goto_ef

    :cond_ed
    const/high16 v26, 0x80000

    :goto_ef
    or-int v5, v5, v26

    goto :goto_f4

    :cond_f2
    move/from16 v9, p7

    :goto_f4
    and-int/lit16 v11, v3, 0x80

    const/high16 v27, 0xc00000

    if-eqz v11, :cond_ff

    or-int v5, v5, v27

    move-object/from16 v13, p8

    goto :goto_115

    :cond_ff
    and-int v28, v0, v27

    if-nez v28, :cond_113

    move-object/from16 v13, p8

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10e

    const/high16 v29, 0x800000

    goto :goto_110

    :cond_10e
    const/high16 v29, 0x400000

    :goto_110
    or-int v5, v5, v29

    goto :goto_115

    :cond_113
    move-object/from16 v13, p8

    :goto_115
    and-int/lit16 v0, v3, 0x100

    const/high16 v29, 0x6000000

    if-eqz v0, :cond_122

    or-int v5, v5, v29

    move/from16 v29, v0

    move-object/from16 v0, p9

    goto :goto_13c

    :cond_122
    and-int v29, p19, v29

    if-nez v29, :cond_138

    move/from16 v29, v0

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_133

    const/high16 v30, 0x4000000

    goto :goto_135

    :cond_133
    const/high16 v30, 0x2000000

    :goto_135
    or-int v5, v5, v30

    goto :goto_13c

    :cond_138
    move/from16 v29, v0

    move-object/from16 v0, p9

    :goto_13c
    and-int/lit16 v0, v3, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_149

    or-int v5, v5, v30

    move/from16 v30, v0

    move-object/from16 v0, p10

    goto :goto_163

    :cond_149
    and-int v30, p19, v30

    if-nez v30, :cond_15f

    move/from16 v30, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15a

    const/high16 v31, 0x20000000

    goto :goto_15c

    :cond_15a
    const/high16 v31, 0x10000000

    :goto_15c
    or-int v5, v5, v31

    goto :goto_163

    :cond_15f
    move/from16 v30, v0

    move-object/from16 v0, p10

    :goto_163
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_16e

    or-int/lit8 v6, v6, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p11

    goto :goto_188

    :cond_16e
    and-int/lit8 v31, v2, 0x6

    if-nez v31, :cond_184

    move/from16 v31, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17f

    const/16 v25, 0x4

    goto :goto_181

    :cond_17f
    const/16 v25, 0x2

    :goto_181
    or-int v6, v6, v25

    goto :goto_188

    :cond_184
    move/from16 v31, v0

    move-object/from16 v0, p11

    :goto_188
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_193

    or-int/lit8 v6, v6, 0x30

    move/from16 v25, v0

    move-object/from16 v0, p12

    goto :goto_1ad

    :cond_193
    and-int/lit8 v25, v2, 0x30

    if-nez v25, :cond_1a9

    move/from16 v25, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1a4

    const/16 v26, 0x20

    goto :goto_1a6

    :cond_1a4
    const/16 v26, 0x10

    :goto_1a6
    or-int v6, v6, v26

    goto :goto_1ad

    :cond_1a9
    move/from16 v25, v0

    move-object/from16 v0, p12

    :goto_1ad
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_1b8

    or-int/lit16 v6, v6, 0x180

    move/from16 v26, v0

    move-object/from16 v0, p13

    goto :goto_1ce

    :cond_1b8
    move/from16 v26, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1cc

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1c7

    goto :goto_1c9

    :cond_1c7
    move/from16 v16, v17

    :goto_1c9
    or-int v6, v6, v16

    goto :goto_1ce

    :cond_1cc
    move-object/from16 v0, p13

    :goto_1ce
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1d9

    or-int/lit16 v6, v6, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p14

    goto :goto_1ef

    :cond_1d9
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1ed

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e8

    goto :goto_1ea

    :cond_1e8
    move/from16 v18, v19

    :goto_1ea
    or-int v6, v6, v18

    goto :goto_1ef

    :cond_1ed
    move-object/from16 v0, p14

    :goto_1ef
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_207

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_202

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_204

    move/from16 v21, v22

    goto :goto_204

    :cond_202
    move-object/from16 v0, p15

    :cond_204
    :goto_204
    or-int v6, v6, v21

    goto :goto_209

    :cond_207
    move-object/from16 v0, p15

    :goto_209
    and-int v17, v2, v23

    if-nez v17, :cond_226

    const v17, 0x8000

    and-int v17, v3, v17

    if-nez v17, :cond_21f

    move-object/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_221

    const/high16 v17, 0x20000

    goto :goto_223

    :cond_21f
    move-object/from16 v0, p16

    :cond_221
    const/high16 v17, 0x10000

    :goto_223
    or-int v6, v6, v17

    goto :goto_228

    :cond_226
    move-object/from16 v0, p16

    :goto_228
    const/high16 v17, 0x10000

    and-int v17, v3, v17

    if-eqz v17, :cond_233

    or-int v6, v6, v24

    move-object/from16 v0, p17

    goto :goto_249

    :cond_233
    and-int v18, v2, v24

    if-nez v18, :cond_247

    move-object/from16 v0, p17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_242

    const/high16 v18, 0x100000

    goto :goto_244

    :cond_242
    const/high16 v18, 0x80000

    :goto_244
    or-int v6, v6, v18

    goto :goto_249

    :cond_247
    move-object/from16 v0, p17

    :goto_249
    const/high16 v18, 0x20000

    and-int v18, v3, v18

    if-eqz v18, :cond_252

    or-int v6, v6, v27

    goto :goto_263

    :cond_252
    and-int v18, v2, v27

    if-nez v18, :cond_263

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25f

    const/high16 v18, 0x800000

    goto :goto_261

    :cond_25f
    const/high16 v18, 0x400000

    :goto_261
    or-int v6, v6, v18

    :cond_263
    :goto_263
    const v18, 0x12492493

    and-int v0, v5, v18

    const v2, 0x12492492

    if-ne v0, v2, :cond_29c

    const v0, 0x492493

    and-int/2addr v0, v6

    const v2, 0x492492

    if-ne v0, v2, :cond_29c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_27d

    goto :goto_29c

    .line 906
    :cond_27d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v24, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move v8, v9

    move-object v9, v13

    move-object/from16 v13, p12

    goto/16 :goto_468

    .line 885
    :cond_29c
    :goto_29c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_2f1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2aa

    goto :goto_2f1

    .line 873
    :cond_2aa
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_2b5

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_2b5
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2d8

    const v0, -0x70001

    and-int/2addr v0, v6

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v10, p14

    move-object/from16 v16, p15

    move-object/from16 v15, p16

    move-object/from16 v17, p17

    move v1, v0

    move-object/from16 v18, v4

    move-object v4, v13

    move-object/from16 v0, p9

    move v13, v9

    move-object/from16 v9, p13

    .end local v6    # "$dirty1":I
    .local v0, "$dirty1":I
    goto/16 :goto_3b0

    .end local v0    # "$dirty1":I
    .restart local v6    # "$dirty1":I
    :cond_2d8
    move-object/from16 v0, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v10, p14

    move-object/from16 v16, p15

    move-object/from16 v15, p16

    move-object/from16 v17, p17

    move-object/from16 v18, v4

    move v1, v6

    move-object v4, v13

    move-object/from16 v6, p10

    move v13, v9

    move-object/from16 v9, p13

    goto/16 :goto_3b0

    .line 885
    :cond_2f1
    :goto_2f1
    if-eqz v20, :cond_2f5

    .line 863
    const/4 v0, 0x0

    .end local p7    # "isError":Z
    .local v0, "isError":Z
    goto :goto_2f6

    .line 885
    .end local v0    # "isError":Z
    .restart local p7    # "isError":Z
    :cond_2f5
    move v0, v9

    .line 863
    .end local p7    # "isError":Z
    .restart local v0    # "isError":Z
    :goto_2f6
    if-eqz v11, :cond_2fa

    .line 864
    const/4 v2, 0x0

    move-object v13, v2

    .end local p8    # "label":Lkotlin/jvm/functions/Function2;
    .local v13, "label":Lkotlin/jvm/functions/Function2;
    :cond_2fa
    if-eqz v29, :cond_2fe

    .line 865
    const/4 v2, 0x0

    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v2, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_300

    .line 864
    .end local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_2fe
    move-object/from16 v2, p9

    .line 865
    .end local p9    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_300
    if-eqz v30, :cond_304

    .line 866
    const/4 v9, 0x0

    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_306

    .line 865
    .end local v9    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_304
    move-object/from16 v9, p10

    .line 866
    .end local p10    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v9    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_306
    if-eqz v31, :cond_30a

    .line 867
    const/4 v11, 0x0

    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_30c

    .line 866
    .end local v11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_30a
    move-object/from16 v11, p11

    .line 867
    .end local p11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local v11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_30c
    if-eqz v25, :cond_311

    .line 868
    const/16 v18, 0x0

    .end local p12    # "prefix":Lkotlin/jvm/functions/Function2;
    .local v18, "prefix":Lkotlin/jvm/functions/Function2;
    goto :goto_313

    .line 867
    .end local v18    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local p12    # "prefix":Lkotlin/jvm/functions/Function2;
    :cond_311
    move-object/from16 v18, p12

    .line 868
    .end local p12    # "prefix":Lkotlin/jvm/functions/Function2;
    .restart local v18    # "prefix":Lkotlin/jvm/functions/Function2;
    :goto_313
    if-eqz v26, :cond_318

    .line 869
    const/16 v19, 0x0

    .end local p13    # "suffix":Lkotlin/jvm/functions/Function2;
    .local v19, "suffix":Lkotlin/jvm/functions/Function2;
    goto :goto_31a

    .line 868
    .end local v19    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local p13    # "suffix":Lkotlin/jvm/functions/Function2;
    :cond_318
    move-object/from16 v19, p13

    .line 869
    .end local p13    # "suffix":Lkotlin/jvm/functions/Function2;
    .restart local v19    # "suffix":Lkotlin/jvm/functions/Function2;
    :goto_31a
    if-eqz v16, :cond_31f

    .line 870
    const/16 v16, 0x0

    .end local p14    # "supportingText":Lkotlin/jvm/functions/Function2;
    .local v16, "supportingText":Lkotlin/jvm/functions/Function2;
    goto :goto_321

    .line 869
    .end local v16    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local p14    # "supportingText":Lkotlin/jvm/functions/Function2;
    :cond_31f
    move-object/from16 v16, p14

    .line 870
    .end local p14    # "supportingText":Lkotlin/jvm/functions/Function2;
    .restart local v16    # "supportingText":Lkotlin/jvm/functions/Function2;
    :goto_321
    move-object/from16 p18, v2

    .end local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local p18, "placeholder":Lkotlin/jvm/functions/Function2;
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_335

    .line 871
    shr-int/lit8 v2, v6, 0x15

    and-int/lit8 v2, v2, 0xe

    invoke-virtual {v1, v4, v2}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    .end local p15    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v2, "colors":Landroidx/compose/material3/TextFieldColors;
    const v20, -0xe001

    and-int v6, v6, v20

    goto :goto_337

    .line 870
    .end local v2    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local p15    # "colors":Landroidx/compose/material3/TextFieldColors;
    :cond_335
    move-object/from16 v2, p15

    .line 871
    .end local p15    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local v2    # "colors":Landroidx/compose/material3/TextFieldColors;
    :goto_337
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_362

    .line 872
    const/16 v20, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p7, v1

    move/from16 p12, v20

    move-object/from16 p13, v21

    move/from16 p8, v22

    move/from16 p9, v23

    move/from16 p10, v24

    move/from16 p11, v25

    invoke-static/range {p7 .. p13}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    .end local p16    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v1, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    const v20, -0x70001

    and-int v6, v6, v20

    goto :goto_364

    .line 871
    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local p16    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :cond_362
    move-object/from16 v1, p16

    .line 872
    .end local p16    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    :goto_364
    if-eqz v17, :cond_394

    .line 873
    move-object/from16 p7, v1

    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local p7, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    new-instance v1, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;

    invoke-direct {v1, v12, v0, v14, v2}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;-><init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;)V

    move/from16 v17, v0

    .end local v0    # "isError":Z
    .local v17, "isError":Z
    const/16 v0, 0x36

    move-object/from16 v20, v2

    .end local v2    # "colors":Landroidx/compose/material3/TextFieldColors;
    .local v20, "colors":Landroidx/compose/material3/TextFieldColors;
    const v2, -0x56576ca2

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p7

    move v1, v6

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v10, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v16, v20

    move-object/from16 v18, v4

    move-object v4, v13

    move/from16 v13, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p18

    .end local p17    # "container":Lkotlin/jvm/functions/Function2;
    .local v0, "container":Lkotlin/jvm/functions/Function2;
    goto :goto_3b0

    .line 872
    .end local v17    # "isError":Z
    .end local v20    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local p7    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v0, "isError":Z
    .restart local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .restart local v2    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local p17    # "container":Lkotlin/jvm/functions/Function2;
    :cond_394
    move/from16 v17, v0

    move-object/from16 p7, v1

    move-object/from16 v20, v2

    .end local v0    # "isError":Z
    .end local v1    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local v2    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local v17    # "isError":Z
    .restart local v20    # "colors":Landroidx/compose/material3/TextFieldColors;
    .restart local p7    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    move-object/from16 v15, p7

    move-object/from16 v0, p18

    move v1, v6

    move-object v6, v9

    move-object v7, v11

    move-object/from16 v10, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v16, v20

    move-object/from16 v18, v4

    move-object v4, v13

    move/from16 v13, v17

    move-object/from16 v17, p17

    .line 873
    .end local v11    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v19    # "suffix":Lkotlin/jvm/functions/Function2;
    .end local v20    # "colors":Landroidx/compose/material3/TextFieldColors;
    .end local p7    # "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .end local p17    # "container":Lkotlin/jvm/functions/Function2;
    .end local p18    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v0, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v1, "$dirty1":I
    .local v4, "label":Lkotlin/jvm/functions/Function2;
    .local v6, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v7, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v8, "prefix":Lkotlin/jvm/functions/Function2;
    .local v9, "suffix":Lkotlin/jvm/functions/Function2;
    .local v10, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v13, "isError":Z
    .local v15, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v16, "colors":Landroidx/compose/material3/TextFieldColors;
    .local v17, "container":Lkotlin/jvm/functions/Function2;
    .local v18, "$composer":Landroidx/compose/runtime/Composer;
    :goto_3b0
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3c2

    .line 885
    const v2, -0x14e35297

    const-string/jumbo v3, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox (TextFieldDefaults.kt:884)"

    invoke-static {v2, v5, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 887
    :cond_3c2
    move-object v2, v0

    .end local v0    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v2, "placeholder":Lkotlin/jvm/functions/Function2;
    sget-object v0, Landroidx/compose/material3/internal/TextFieldType;->Outlined:Landroidx/compose/material3/internal/TextFieldType;

    .line 888
    nop

    .line 890
    nop

    .line 889
    nop

    .line 892
    nop

    .line 891
    nop

    .line 893
    nop

    .line 894
    nop

    .line 895
    nop

    .line 896
    nop

    .line 897
    nop

    .line 898
    nop

    .line 899
    nop

    .line 900
    nop

    .line 901
    nop

    .line 903
    nop

    .line 902
    nop

    .line 904
    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    shl-int/lit8 v11, v5, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v3, v11

    shr-int/lit8 v11, v5, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v3, v11

    shr-int/lit8 v11, v5, 0x9

    const v19, 0xe000

    and-int v11, v11, v19

    or-int/2addr v3, v11

    shr-int/lit8 v11, v5, 0x9

    const/high16 v19, 0x70000

    and-int v11, v11, v19

    or-int/2addr v3, v11

    shr-int/lit8 v11, v5, 0x9

    const/high16 v19, 0x380000

    and-int v11, v11, v19

    or-int/2addr v3, v11

    shl-int/lit8 v11, v1, 0x15

    const/high16 v19, 0x1c00000

    and-int v11, v11, v19

    or-int/2addr v3, v11

    shl-int/lit8 v11, v1, 0x15

    const/high16 v19, 0xe000000

    and-int v11, v11, v19

    or-int/2addr v3, v11

    shl-int/lit8 v11, v1, 0x15

    const/high16 v19, 0x70000000

    and-int v11, v11, v19

    or-int v19, v3, v11

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v11, v5, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v3, v11

    and-int/lit16 v11, v5, 0x380

    or-int/2addr v3, v11

    shr-int/lit8 v11, v5, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v3, v11

    shr-int/lit8 v11, v5, 0x3

    const v20, 0xe000

    and-int v11, v11, v20

    or-int/2addr v3, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v1

    or-int/2addr v3, v11

    shl-int/lit8 v11, v1, 0x6

    const/high16 v20, 0x380000

    and-int v11, v11, v20

    or-int/2addr v3, v11

    const/high16 v11, 0x1c00000

    shl-int/lit8 v20, v1, 0x3

    and-int v11, v20, v11

    or-int v20, v3, v11

    .line 886
    const/16 v21, 0x0

    move/from16 v11, p4

    move-object/from16 v3, p5

    move/from16 v23, v1

    move/from16 v22, v5

    move-object/from16 v1, p1

    move-object v5, v2

    move-object/from16 v2, p2

    .end local v1    # "$dirty1":I
    .end local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v5, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v22, "$dirty":I
    .local v23, "$dirty1":I
    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object v2, v5

    move-object/from16 v24, v18

    .end local v5    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v18    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v24, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_45b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 906
    :cond_45b
    move v11, v13

    move-object v13, v8

    move v8, v11

    move-object v11, v6

    move-object v12, v7

    move-object v14, v9

    move-object/from16 v18, v17

    move-object v9, v4

    move-object/from16 v17, v15

    move-object v15, v10

    move-object v10, v2

    .end local v2    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v4    # "label":Lkotlin/jvm/functions/Function2;
    .end local v6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v7    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v8, "isError":Z
    .local v9, "label":Lkotlin/jvm/functions/Function2;
    .local v10, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v11, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v13, "prefix":Lkotlin/jvm/functions/Function2;
    .local v14, "suffix":Lkotlin/jvm/functions/Function2;
    .local v15, "supportingText":Lkotlin/jvm/functions/Function2;
    .local v17, "contentPadding":Landroidx/compose/foundation/layout/PaddingValues;
    .local v18, "container":Lkotlin/jvm/functions/Function2;
    :goto_468
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_491

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;-><init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v33

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_491
    return-void
.end method

.method public final colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 922
    const v0, -0x1c1cd5e2

    const-string v1, "C(colors)921@46417L11,921@46429L30:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.OutlinedTextFieldDefaults.colors (TextFieldDefaults.kt:921)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    shl-int/lit8 v1, p2, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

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
    .param p22, "focusedBorderColor"    # J
    .param p24, "unfocusedBorderColor"    # J
    .param p26, "disabledBorderColor"    # J
    .param p28, "errorBorderColor"    # J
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

    .line 1024
    move-object/from16 v0, p86

    move/from16 v1, p92

    move/from16 v2, p93

    const v3, 0x695bb4bd

    const-string v4, "C(colors)P(30:c#ui.graphics.Color,41:c#ui.graphics.Color,9:c#ui.graphics.Color,20:c#ui.graphics.Color,23:c#ui.graphics.Color,34:c#ui.graphics.Color,2:c#ui.graphics.Color,12:c#ui.graphics.Color,0:c#ui.graphics.Color,13:c#ui.graphics.Color,32,22:c#ui.graphics.Color,33:c#ui.graphics.Color,1:c#ui.graphics.Color,11:c#ui.graphics.Color,25:c#ui.graphics.Color,36:c#ui.graphics.Color,4:c#ui.graphics.Color,15:c#ui.graphics.Color,31:c#ui.graphics.Color,42:c#ui.graphics.Color,10:c#ui.graphics.Color,21:c#ui.graphics.Color,24:c#ui.graphics.Color,35:c#ui.graphics.Color,3:c#ui.graphics.Color,14:c#ui.graphics.Color,26:c#ui.graphics.Color,37:c#ui.graphics.Color,5:c#ui.graphics.Color,16:c#ui.graphics.Color,29:c#ui.graphics.Color,40:c#ui.graphics.Color,8:c#ui.graphics.Color,19:c#ui.graphics.Color,27:c#ui.graphics.Color,38:c#ui.graphics.Color,6:c#ui.graphics.Color,17:c#ui.graphics.Color,28:c#ui.graphics.Color,39:c#ui.graphics.Color,7:c#ui.graphics.Color,18:c#ui.graphics.Color)1023@53240L11,1023@53252L30:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_1a

    .line 980
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v7, v4

    .end local p1    # "focusedTextColor":J
    .local v4, "focusedTextColor":J
    goto :goto_1c

    .line 1024
    .end local v4    # "focusedTextColor":J
    .restart local p1    # "focusedTextColor":J
    :cond_1a
    move-wide/from16 v7, p1

    .line 980
    .end local p1    # "focusedTextColor":J
    .local v7, "focusedTextColor":J
    :goto_1c
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_28

    .line 981
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v9, v4

    .end local p3    # "unfocusedTextColor":J
    .local v4, "unfocusedTextColor":J
    goto :goto_2a

    .line 980
    .end local v4    # "unfocusedTextColor":J
    .restart local p3    # "unfocusedTextColor":J
    :cond_28
    move-wide/from16 v9, p3

    .line 981
    .end local p3    # "unfocusedTextColor":J
    .local v9, "unfocusedTextColor":J
    :goto_2a
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_36

    .line 982
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v11, v4

    .end local p5    # "disabledTextColor":J
    .local v4, "disabledTextColor":J
    goto :goto_38

    .line 981
    .end local v4    # "disabledTextColor":J
    .restart local p5    # "disabledTextColor":J
    :cond_36
    move-wide/from16 v11, p5

    .line 982
    .end local p5    # "disabledTextColor":J
    .local v11, "disabledTextColor":J
    :goto_38
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_44

    .line 983
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v13, v4

    .end local p7    # "errorTextColor":J
    .local v4, "errorTextColor":J
    goto :goto_46

    .line 982
    .end local v4    # "errorTextColor":J
    .restart local p7    # "errorTextColor":J
    :cond_44
    move-wide/from16 v13, p7

    .line 983
    .end local p7    # "errorTextColor":J
    .local v13, "errorTextColor":J
    :goto_46
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_52

    .line 984
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide v15, v4

    .end local p9    # "focusedContainerColor":J
    .local v4, "focusedContainerColor":J
    goto :goto_54

    .line 983
    .end local v4    # "focusedContainerColor":J
    .restart local p9    # "focusedContainerColor":J
    :cond_52
    move-wide/from16 v15, p9

    .line 984
    .end local p9    # "focusedContainerColor":J
    .local v15, "focusedContainerColor":J
    :goto_54
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_61

    .line 985
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v17, v4

    .end local p11    # "unfocusedContainerColor":J
    .local v4, "unfocusedContainerColor":J
    goto :goto_63

    .line 984
    .end local v4    # "unfocusedContainerColor":J
    .restart local p11    # "unfocusedContainerColor":J
    :cond_61
    move-wide/from16 v17, p11

    .line 985
    .end local p11    # "unfocusedContainerColor":J
    .local v17, "unfocusedContainerColor":J
    :goto_63
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_70

    .line 986
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v19, v4

    .end local p13    # "disabledContainerColor":J
    .local v4, "disabledContainerColor":J
    goto :goto_72

    .line 985
    .end local v4    # "disabledContainerColor":J
    .restart local p13    # "disabledContainerColor":J
    :cond_70
    move-wide/from16 v19, p13

    .line 986
    .end local p13    # "disabledContainerColor":J
    .local v19, "disabledContainerColor":J
    :goto_72
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_7f

    .line 987
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v21, v4

    .end local p15    # "errorContainerColor":J
    .local v4, "errorContainerColor":J
    goto :goto_81

    .line 986
    .end local v4    # "errorContainerColor":J
    .restart local p15    # "errorContainerColor":J
    :cond_7f
    move-wide/from16 v21, p15

    .line 987
    .end local p15    # "errorContainerColor":J
    .local v21, "errorContainerColor":J
    :goto_81
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8e

    .line 988
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v23, v4

    .end local p17    # "cursorColor":J
    .local v4, "cursorColor":J
    goto :goto_90

    .line 987
    .end local v4    # "cursorColor":J
    .restart local p17    # "cursorColor":J
    :cond_8e
    move-wide/from16 v23, p17

    .line 988
    .end local p17    # "cursorColor":J
    .local v23, "cursorColor":J
    :goto_90
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9d

    .line 989
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v25, v4

    .end local p19    # "errorCursorColor":J
    .local v4, "errorCursorColor":J
    goto :goto_9f

    .line 988
    .end local v4    # "errorCursorColor":J
    .restart local p19    # "errorCursorColor":J
    :cond_9d
    move-wide/from16 v25, p19

    .line 989
    .end local p19    # "errorCursorColor":J
    .local v25, "errorCursorColor":J
    :goto_9f
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a7

    .line 990
    const/4 v4, 0x0

    move-object/from16 v27, v4

    .end local p21    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .local v4, "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    goto :goto_a9

    .line 989
    .end local v4    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .restart local p21    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    :cond_a7
    move-object/from16 v27, p21

    .line 990
    .end local p21    # "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .local v27, "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    :goto_a9
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b6

    .line 991
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v28, v4

    .end local p22    # "focusedBorderColor":J
    .local v4, "focusedBorderColor":J
    goto :goto_b8

    .line 990
    .end local v4    # "focusedBorderColor":J
    .restart local p22    # "focusedBorderColor":J
    :cond_b6
    move-wide/from16 v28, p22

    .line 991
    .end local p22    # "focusedBorderColor":J
    .local v28, "focusedBorderColor":J
    :goto_b8
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c5

    .line 992
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v30, v4

    .end local p24    # "unfocusedBorderColor":J
    .local v4, "unfocusedBorderColor":J
    goto :goto_c7

    .line 991
    .end local v4    # "unfocusedBorderColor":J
    .restart local p24    # "unfocusedBorderColor":J
    :cond_c5
    move-wide/from16 v30, p24

    .line 992
    .end local p24    # "unfocusedBorderColor":J
    .local v30, "unfocusedBorderColor":J
    :goto_c7
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d4

    .line 993
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v32, v4

    .end local p26    # "disabledBorderColor":J
    .local v4, "disabledBorderColor":J
    goto :goto_d6

    .line 992
    .end local v4    # "disabledBorderColor":J
    .restart local p26    # "disabledBorderColor":J
    :cond_d4
    move-wide/from16 v32, p26

    .line 993
    .end local p26    # "disabledBorderColor":J
    .local v32, "disabledBorderColor":J
    :goto_d6
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e3

    .line 994
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v34, v4

    .end local p28    # "errorBorderColor":J
    .local v4, "errorBorderColor":J
    goto :goto_e5

    .line 993
    .end local v4    # "errorBorderColor":J
    .restart local p28    # "errorBorderColor":J
    :cond_e3
    move-wide/from16 v34, p28

    .line 994
    .end local p28    # "errorBorderColor":J
    .local v34, "errorBorderColor":J
    :goto_e5
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f4

    .line 995
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v36, v4

    .end local p30    # "focusedLeadingIconColor":J
    .local v4, "focusedLeadingIconColor":J
    goto :goto_f6

    .line 994
    .end local v4    # "focusedLeadingIconColor":J
    .restart local p30    # "focusedLeadingIconColor":J
    :cond_f4
    move-wide/from16 v36, p30

    .line 995
    .end local p30    # "focusedLeadingIconColor":J
    .local v36, "focusedLeadingIconColor":J
    :goto_f6
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_104

    .line 996
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v38, v4

    .end local p32    # "unfocusedLeadingIconColor":J
    .local v4, "unfocusedLeadingIconColor":J
    goto :goto_106

    .line 995
    .end local v4    # "unfocusedLeadingIconColor":J
    .restart local p32    # "unfocusedLeadingIconColor":J
    :cond_104
    move-wide/from16 v38, p32

    .line 996
    .end local p32    # "unfocusedLeadingIconColor":J
    .local v38, "unfocusedLeadingIconColor":J
    :goto_106
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_114

    .line 997
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v40, v4

    .end local p34    # "disabledLeadingIconColor":J
    .local v4, "disabledLeadingIconColor":J
    goto :goto_116

    .line 996
    .end local v4    # "disabledLeadingIconColor":J
    .restart local p34    # "disabledLeadingIconColor":J
    :cond_114
    move-wide/from16 v40, p34

    .line 997
    .end local p34    # "disabledLeadingIconColor":J
    .local v40, "disabledLeadingIconColor":J
    :goto_116
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_124

    .line 998
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v42, v4

    .end local p36    # "errorLeadingIconColor":J
    .local v4, "errorLeadingIconColor":J
    goto :goto_126

    .line 997
    .end local v4    # "errorLeadingIconColor":J
    .restart local p36    # "errorLeadingIconColor":J
    :cond_124
    move-wide/from16 v42, p36

    .line 998
    .end local p36    # "errorLeadingIconColor":J
    .local v42, "errorLeadingIconColor":J
    :goto_126
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_134

    .line 999
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v44, v4

    .end local p38    # "focusedTrailingIconColor":J
    .local v4, "focusedTrailingIconColor":J
    goto :goto_136

    .line 998
    .end local v4    # "focusedTrailingIconColor":J
    .restart local p38    # "focusedTrailingIconColor":J
    :cond_134
    move-wide/from16 v44, p38

    .line 999
    .end local p38    # "focusedTrailingIconColor":J
    .local v44, "focusedTrailingIconColor":J
    :goto_136
    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    if-eqz v4, :cond_144

    .line 1000
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v46, v4

    .end local p40    # "unfocusedTrailingIconColor":J
    .local v4, "unfocusedTrailingIconColor":J
    goto :goto_146

    .line 999
    .end local v4    # "unfocusedTrailingIconColor":J
    .restart local p40    # "unfocusedTrailingIconColor":J
    :cond_144
    move-wide/from16 v46, p40

    .line 1000
    .end local p40    # "unfocusedTrailingIconColor":J
    .local v46, "unfocusedTrailingIconColor":J
    :goto_146
    const/high16 v4, 0x200000

    and-int/2addr v4, v1

    if-eqz v4, :cond_154

    .line 1001
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v48, v4

    .end local p42    # "disabledTrailingIconColor":J
    .local v4, "disabledTrailingIconColor":J
    goto :goto_156

    .line 1000
    .end local v4    # "disabledTrailingIconColor":J
    .restart local p42    # "disabledTrailingIconColor":J
    :cond_154
    move-wide/from16 v48, p42

    .line 1001
    .end local p42    # "disabledTrailingIconColor":J
    .local v48, "disabledTrailingIconColor":J
    :goto_156
    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    if-eqz v4, :cond_164

    .line 1002
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v50, v4

    .end local p44    # "errorTrailingIconColor":J
    .local v4, "errorTrailingIconColor":J
    goto :goto_166

    .line 1001
    .end local v4    # "errorTrailingIconColor":J
    .restart local p44    # "errorTrailingIconColor":J
    :cond_164
    move-wide/from16 v50, p44

    .line 1002
    .end local p44    # "errorTrailingIconColor":J
    .local v50, "errorTrailingIconColor":J
    :goto_166
    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_174

    .line 1003
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v52, v4

    .end local p46    # "focusedLabelColor":J
    .local v4, "focusedLabelColor":J
    goto :goto_176

    .line 1002
    .end local v4    # "focusedLabelColor":J
    .restart local p46    # "focusedLabelColor":J
    :cond_174
    move-wide/from16 v52, p46

    .line 1003
    .end local p46    # "focusedLabelColor":J
    .local v52, "focusedLabelColor":J
    :goto_176
    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_184

    .line 1004
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v54, v4

    .end local p48    # "unfocusedLabelColor":J
    .local v4, "unfocusedLabelColor":J
    goto :goto_186

    .line 1003
    .end local v4    # "unfocusedLabelColor":J
    .restart local p48    # "unfocusedLabelColor":J
    :cond_184
    move-wide/from16 v54, p48

    .line 1004
    .end local p48    # "unfocusedLabelColor":J
    .local v54, "unfocusedLabelColor":J
    :goto_186
    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_194

    .line 1005
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v56, v4

    .end local p50    # "disabledLabelColor":J
    .local v4, "disabledLabelColor":J
    goto :goto_196

    .line 1004
    .end local v4    # "disabledLabelColor":J
    .restart local p50    # "disabledLabelColor":J
    :cond_194
    move-wide/from16 v56, p50

    .line 1005
    .end local p50    # "disabledLabelColor":J
    .local v56, "disabledLabelColor":J
    :goto_196
    const/high16 v4, 0x4000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1a4

    .line 1006
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v58, v4

    .end local p52    # "errorLabelColor":J
    .local v4, "errorLabelColor":J
    goto :goto_1a6

    .line 1005
    .end local v4    # "errorLabelColor":J
    .restart local p52    # "errorLabelColor":J
    :cond_1a4
    move-wide/from16 v58, p52

    .line 1006
    .end local p52    # "errorLabelColor":J
    .local v58, "errorLabelColor":J
    :goto_1a6
    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1b4

    .line 1007
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v60, v4

    .end local p54    # "focusedPlaceholderColor":J
    .local v4, "focusedPlaceholderColor":J
    goto :goto_1b6

    .line 1006
    .end local v4    # "focusedPlaceholderColor":J
    .restart local p54    # "focusedPlaceholderColor":J
    :cond_1b4
    move-wide/from16 v60, p54

    .line 1007
    .end local p54    # "focusedPlaceholderColor":J
    .local v60, "focusedPlaceholderColor":J
    :goto_1b6
    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1c4

    .line 1008
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v62, v4

    .end local p56    # "unfocusedPlaceholderColor":J
    .local v4, "unfocusedPlaceholderColor":J
    goto :goto_1c6

    .line 1007
    .end local v4    # "unfocusedPlaceholderColor":J
    .restart local p56    # "unfocusedPlaceholderColor":J
    :cond_1c4
    move-wide/from16 v62, p56

    .line 1008
    .end local p56    # "unfocusedPlaceholderColor":J
    .local v62, "unfocusedPlaceholderColor":J
    :goto_1c6
    const/high16 v4, 0x20000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1d4

    .line 1009
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v64, v4

    .end local p58    # "disabledPlaceholderColor":J
    .local v4, "disabledPlaceholderColor":J
    goto :goto_1d6

    .line 1008
    .end local v4    # "disabledPlaceholderColor":J
    .restart local p58    # "disabledPlaceholderColor":J
    :cond_1d4
    move-wide/from16 v64, p58

    .line 1009
    .end local p58    # "disabledPlaceholderColor":J
    .local v64, "disabledPlaceholderColor":J
    :goto_1d6
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v1, v4

    if-eqz v1, :cond_1e4

    .line 1010
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v66, v4

    .end local p60    # "errorPlaceholderColor":J
    .local v4, "errorPlaceholderColor":J
    goto :goto_1e6

    .line 1009
    .end local v4    # "errorPlaceholderColor":J
    .restart local p60    # "errorPlaceholderColor":J
    :cond_1e4
    move-wide/from16 v66, p60

    .line 1010
    .end local p60    # "errorPlaceholderColor":J
    .local v66, "errorPlaceholderColor":J
    :goto_1e6
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_1f3

    .line 1011
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v68, v4

    .end local p62    # "focusedSupportingTextColor":J
    .local v4, "focusedSupportingTextColor":J
    goto :goto_1f5

    .line 1010
    .end local v4    # "focusedSupportingTextColor":J
    .restart local p62    # "focusedSupportingTextColor":J
    :cond_1f3
    move-wide/from16 v68, p62

    .line 1011
    .end local p62    # "focusedSupportingTextColor":J
    .local v68, "focusedSupportingTextColor":J
    :goto_1f5
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_202

    .line 1012
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v70, v4

    .end local p64    # "unfocusedSupportingTextColor":J
    .local v4, "unfocusedSupportingTextColor":J
    goto :goto_204

    .line 1011
    .end local v4    # "unfocusedSupportingTextColor":J
    .restart local p64    # "unfocusedSupportingTextColor":J
    :cond_202
    move-wide/from16 v70, p64

    .line 1012
    .end local p64    # "unfocusedSupportingTextColor":J
    .local v70, "unfocusedSupportingTextColor":J
    :goto_204
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_211

    .line 1013
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v72, v4

    .end local p66    # "disabledSupportingTextColor":J
    .local v4, "disabledSupportingTextColor":J
    goto :goto_213

    .line 1012
    .end local v4    # "disabledSupportingTextColor":J
    .restart local p66    # "disabledSupportingTextColor":J
    :cond_211
    move-wide/from16 v72, p66

    .line 1013
    .end local p66    # "disabledSupportingTextColor":J
    .local v72, "disabledSupportingTextColor":J
    :goto_213
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_220

    .line 1014
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v74, v4

    .end local p68    # "errorSupportingTextColor":J
    .local v4, "errorSupportingTextColor":J
    goto :goto_222

    .line 1013
    .end local v4    # "errorSupportingTextColor":J
    .restart local p68    # "errorSupportingTextColor":J
    :cond_220
    move-wide/from16 v74, p68

    .line 1014
    .end local p68    # "errorSupportingTextColor":J
    .local v74, "errorSupportingTextColor":J
    :goto_222
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_22f

    .line 1015
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v76, v4

    .end local p70    # "focusedPrefixColor":J
    .local v4, "focusedPrefixColor":J
    goto :goto_231

    .line 1014
    .end local v4    # "focusedPrefixColor":J
    .restart local p70    # "focusedPrefixColor":J
    :cond_22f
    move-wide/from16 v76, p70

    .line 1015
    .end local p70    # "focusedPrefixColor":J
    .local v76, "focusedPrefixColor":J
    :goto_231
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_23e

    .line 1016
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v78, v4

    .end local p72    # "unfocusedPrefixColor":J
    .local v4, "unfocusedPrefixColor":J
    goto :goto_240

    .line 1015
    .end local v4    # "unfocusedPrefixColor":J
    .restart local p72    # "unfocusedPrefixColor":J
    :cond_23e
    move-wide/from16 v78, p72

    .line 1016
    .end local p72    # "unfocusedPrefixColor":J
    .local v78, "unfocusedPrefixColor":J
    :goto_240
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_24d

    .line 1017
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v80, v4

    .end local p74    # "disabledPrefixColor":J
    .local v4, "disabledPrefixColor":J
    goto :goto_24f

    .line 1016
    .end local v4    # "disabledPrefixColor":J
    .restart local p74    # "disabledPrefixColor":J
    :cond_24d
    move-wide/from16 v80, p74

    .line 1017
    .end local p74    # "disabledPrefixColor":J
    .local v80, "disabledPrefixColor":J
    :goto_24f
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_25c

    .line 1018
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v82, v4

    .end local p76    # "errorPrefixColor":J
    .local v4, "errorPrefixColor":J
    goto :goto_25e

    .line 1017
    .end local v4    # "errorPrefixColor":J
    .restart local p76    # "errorPrefixColor":J
    :cond_25c
    move-wide/from16 v82, p76

    .line 1018
    .end local p76    # "errorPrefixColor":J
    .local v82, "errorPrefixColor":J
    :goto_25e
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_26b

    .line 1019
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v84, v4

    .end local p78    # "focusedSuffixColor":J
    .local v4, "focusedSuffixColor":J
    goto :goto_26d

    .line 1018
    .end local v4    # "focusedSuffixColor":J
    .restart local p78    # "focusedSuffixColor":J
    :cond_26b
    move-wide/from16 v84, p78

    .line 1019
    .end local p78    # "focusedSuffixColor":J
    .local v84, "focusedSuffixColor":J
    :goto_26d
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_27a

    .line 1020
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v86, v4

    .end local p80    # "unfocusedSuffixColor":J
    .local v4, "unfocusedSuffixColor":J
    goto :goto_27c

    .line 1019
    .end local v4    # "unfocusedSuffixColor":J
    .restart local p80    # "unfocusedSuffixColor":J
    :cond_27a
    move-wide/from16 v86, p80

    .line 1020
    .end local p80    # "unfocusedSuffixColor":J
    .local v86, "unfocusedSuffixColor":J
    :goto_27c
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_289

    .line 1021
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v4

    move-wide/from16 v88, v4

    .end local p82    # "disabledSuffixColor":J
    .local v4, "disabledSuffixColor":J
    goto :goto_28b

    .line 1020
    .end local v4    # "disabledSuffixColor":J
    .restart local p82    # "disabledSuffixColor":J
    :cond_289
    move-wide/from16 v88, p82

    .line 1021
    .end local p82    # "disabledSuffixColor":J
    .local v88, "disabledSuffixColor":J
    :goto_28b
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_298

    .line 1022
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    move-wide/from16 v90, v1

    .end local p84    # "errorSuffixColor":J
    .local v1, "errorSuffixColor":J
    goto :goto_29a

    .line 1021
    .end local v1    # "errorSuffixColor":J
    .restart local p84    # "errorSuffixColor":J
    :cond_298
    move-wide/from16 v90, p84

    .line 1022
    .end local p84    # "errorSuffixColor":J
    .local v90, "errorSuffixColor":J
    :goto_29a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2ab

    .line 1024
    const-string/jumbo v1, "androidx.compose.material3.OutlinedTextFieldDefaults.colors (TextFieldDefaults.kt:1023)"

    move/from16 v2, p87

    move/from16 v4, p88

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2af

    .line 1022
    :cond_2ab
    move/from16 v2, p87

    move/from16 v4, p88

    .line 1024
    :goto_2af
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    shr-int/lit8 v3, p91, 0x6

    and-int/lit8 v3, v3, 0x70

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v0, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v6

    .line 1025
    nop

    .line 1026
    nop

    .line 1027
    nop

    .line 1028
    nop

    .line 1029
    nop

    .line 1030
    nop

    .line 1031
    nop

    .line 1032
    nop

    .line 1033
    nop

    .line 1034
    nop

    .line 1035
    nop

    .line 1036
    nop

    .line 1037
    nop

    .line 1038
    nop

    .line 1039
    nop

    .line 1040
    nop

    .line 1041
    nop

    .line 1042
    nop

    .line 1043
    nop

    .line 1044
    nop

    .line 1045
    nop

    .line 1046
    nop

    .line 1047
    nop

    .line 1048
    nop

    .line 1049
    nop

    .line 1050
    nop

    .line 1051
    nop

    .line 1052
    nop

    .line 1053
    nop

    .line 1054
    nop

    .line 1055
    nop

    .line 1056
    nop

    .line 1057
    nop

    .line 1058
    nop

    .line 1059
    nop

    .line 1060
    nop

    .line 1061
    nop

    .line 1062
    nop

    .line 1063
    nop

    .line 1064
    nop

    .line 1065
    nop

    .line 1066
    nop

    .line 1067
    nop

    .line 1024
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

.method public final contentPadding-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;
    .registers 6
    .param p1, "start"    # F
    .param p2, "top"    # F
    .param p3, "end"    # F
    .param p4, "bottom"    # F

    .line 916
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .registers 100
    .param p1, "$this$defaultOutlinedTextFieldColors"    # Landroidx/compose/material3/ColorScheme;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 1072
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, -0x116d1d39

    const-string v3, "C:TextFieldDefaults.kt#uh7d8r"

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, -0x1

    const-string/jumbo v4, "androidx.compose.material3.OutlinedTextFieldDefaults.<get-defaultOutlinedTextFieldColors> (TextFieldDefaults.kt:1071)"

    move/from16 v5, p3

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1e

    :cond_1c
    move/from16 v5, p3

    .line 1073
    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getDefaultOutlinedTextFieldColorsCached$material3_release()Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    const v3, 0x5bd0a3e6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "*1086@57012L7"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez v2, :cond_285

    .line 1074
    new-instance v6, Landroidx/compose/material3/TextFieldColors;

    .line 1075
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    .line 1076
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    .line 1078
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v11

    .line 1079
    const/16 v17, 0xe

    const/16 v18, 0x0

    const v13, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    .line 1080
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    .line 1081
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v15

    .line 1082
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v17

    .line 1083
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v19

    .line 1084
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v21

    .line 1085
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    .line 1086
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorFocusCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    .line 1087
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 1699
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

    .line 1089
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v28

    .line 1090
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v30

    .line 1092
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v32

    .line 1093
    const/16 v38, 0xe

    const/16 v39, 0x0

    const v34, 0x3df5c28f    # 0.12f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v32

    .line 1094
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v34

    .line 1096
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v36

    .line 1098
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v38

    .line 1100
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v40

    .line 1101
    const/16 v46, 0xe

    const/16 v47, 0x0

    const v42, 0x3ec28f5c    # 0.38f

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v40 .. v47}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v40

    .line 1103
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v42

    .line 1105
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v44

    .line 1107
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v46

    .line 1109
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v48

    .line 1110
    const/16 v54, 0xe

    const/16 v55, 0x0

    const v50, 0x3ec28f5c    # 0.38f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v48 .. v55}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v48

    .line 1112
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v50

    .line 1113
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v52

    .line 1114
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v54

    .line 1116
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v56

    .line 1117
    const/16 v62, 0xe

    const/16 v63, 0x0

    const v58, 0x3ec28f5c    # 0.38f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v56 .. v63}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v56

    .line 1118
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v58

    .line 1120
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v60

    .line 1122
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v62

    .line 1124
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v64

    .line 1125
    const/16 v70, 0xe

    const/16 v71, 0x0

    const v66, 0x3ec28f5c    # 0.38f

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-static/range {v64 .. v71}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v64

    .line 1127
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPlaceholderColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v66

    .line 1129
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getFocusSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v68

    .line 1131
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v70

    .line 1133
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getDisabledSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v72

    .line 1134
    const/16 v78, 0xe

    const/16 v79, 0x0

    const v74, 0x3ec28f5c    # 0.38f

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-static/range {v72 .. v79}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v72

    .line 1136
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getErrorSupportingColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v74

    .line 1137
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v76

    .line 1138
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v78

    .line 1140
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v80

    .line 1141
    const/16 v86, 0xe

    const/16 v87, 0x0

    const v82, 0x3ec28f5c    # 0.38f

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-static/range {v80 .. v87}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v80

    .line 1142
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v82

    .line 1143
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v84

    .line 1144
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v86

    .line 1146
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v88

    .line 1147
    const/16 v94, 0xe

    const/16 v95, 0x0

    const v90, 0x3ec28f5c    # 0.38f

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    invoke-static/range {v88 .. v95}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v88

    .line 1148
    sget-object v2, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v90

    .line 1074
    const/16 v92, 0x0

    invoke-direct/range {v6 .. v92}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1150
    move-object v2, v6

    .line 1700
    .local v2, "it":Landroidx/compose/material3/TextFieldColors;
    const/4 v3, 0x0

    .line 1150
    .local v3, "$i$a$-also-OutlinedTextFieldDefaults$defaultOutlinedTextFieldColors$1":I
    invoke-virtual {v0, v2}, Landroidx/compose/material3/ColorScheme;->setDefaultOutlinedTextFieldColorsCached$material3_release(Landroidx/compose/material3/TextFieldColors;)V

    .line 1073
    .end local v2    # "it":Landroidx/compose/material3/TextFieldColors;
    .end local v3    # "$i$a$-also-OutlinedTextFieldDefaults$defaultOutlinedTextFieldColors$1":I
    :cond_285
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_291

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1072
    :cond_291
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1073
    return-object v2
.end method

.method public final getFocusedBorderThickness-D9Ej5fM()F
    .registers 2

    .line 748
    sget v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->FocusedBorderThickness:F

    return v0
.end method

.method public final getMinHeight-D9Ej5fM()F
    .registers 2

    .line 736
    sget v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    return v0
.end method

.method public final getMinWidth-D9Ej5fM()F
    .registers 2

    .line 742
    sget v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    return v0
.end method

.method public final getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 6
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 730
    const v0, -0x3f956b61

    const-string v1, "C729@37132L5:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, -0x1

    const-string/jumbo v2, "androidx.compose.material3.OutlinedTextFieldDefaults.<get-shape> (TextFieldDefaults.kt:729)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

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

    .line 745
    sget v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->UnfocusedBorderThickness:F

    return v0
.end method

###### Class androidx.compose.material3.OutlinedTextFieldDefaults.AnonymousClass1 (androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$1)
.class final Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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


# direct methods
.method constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;)V
    .registers 6

    iput-boolean p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$enabled:Z

    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 873
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v12, p2

    const-string v0, "C879@44918L5,873@44688L384:TextFieldDefaults.kt#uh7d8r"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 874
    and-int/lit8 v0, v12, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_16

    .line 883
    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_58

    .line 874
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, -0x1

    const-string/jumbo v1, "androidx.compose.material3.OutlinedTextFieldDefaults.DecorationBox.<anonymous> (TextFieldDefaults.kt:873)"

    const v2, -0x56576ca2

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 875
    iget-boolean v1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$enabled:Z

    .line 876
    iget-boolean v2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$isError:Z

    .line 877
    iget-object v3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 878
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 879
    iget-object v5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 880
    sget-object v6, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/4 v7, 0x6

    invoke-virtual {v6, p1, v7}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    .line 881
    sget-object v7, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v7}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getFocusedBorderThickness-D9Ej5fM()F

    move-result v7

    .line 882
    sget-object v8, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getUnfocusedBorderThickness-D9Ej5fM()F

    move-result v8

    .line 874
    const v10, 0x6d80c00

    const/4 v11, 0x0

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 884
    :cond_58
    :goto_58
    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldDefaults.AnonymousClass2 (androidx.compose.material3.OutlinedTextFieldDefaults$DecorationBox$2)
.class final Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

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
.method constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;III)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/OutlinedTextFieldDefaults;",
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

    iput-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    move/from16 v4, p4

    iput-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$enabled:Z

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$singleLine:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move/from16 v8, p8

    iput-boolean v8, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$isError:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p10

    iput-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p11

    iput-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p15

    iput-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$container:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed:I

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed1:I

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$enabled:Z

    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$singleLine:Z

    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$isError:Z

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$prefix:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$suffix:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$container:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    iget v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$default:I

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, p1

    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldDefaults$Container$1 (androidx.compose.material3.OutlinedTextFieldDefaults$Container$1)
.class final synthetic Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;
.super Lkotlin/jvm/internal/PropertyReference0Impl;
.source "TextFieldDefaults.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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

    .line 796
    iget-object v0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$1;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material3.OutlinedTextFieldDefaults$Container$2 (androidx.compose.material3.OutlinedTextFieldDefaults$Container$2)
.class final Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $focusedBorderThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field final synthetic $unfocusedBorderThickness:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .registers 13

    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$focusedBorderThickness:F

    iput p9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$unfocusedBorderThickness:F

    iput p10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    iget-object v0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$enabled:Z

    iget-boolean v2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$isError:Z

    iget-object v3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-object v6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$focusedBorderThickness:F

    iget v8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$unfocusedBorderThickness:F

    iget v9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$$changed:I

    or-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$Container$2;->$$default:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldDefaults$ContainerBox$1 (androidx.compose.material3.OutlinedTextFieldDefaults$ContainerBox$1)
.class final Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->ContainerBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $focusedBorderThickness:F

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field final synthetic $unfocusedBorderThickness:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .registers 12

    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$enabled:Z

    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$focusedBorderThickness:F

    iput p8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$unfocusedBorderThickness:F

    iput p9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$$changed:I

    iput p10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    iget-object v0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$enabled:Z

    iget-boolean v2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$isError:Z

    iget-object v3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-object v5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$focusedBorderThickness:F

    iget v7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$unfocusedBorderThickness:F

    iget v8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->$$default:I

    move-object v8, p1

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->ContainerBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
