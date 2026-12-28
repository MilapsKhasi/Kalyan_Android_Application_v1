###### Class androidx.compose.material.TextKt (androidx.compose.material.TextKt)
.class public final Landroidx/compose/material/TextKt;
.super Ljava/lang/Object;
.source "Text.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Text.kt\nandroidx/compose/material/TextKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,401:1\n77#2:402\n77#2:403\n77#2:404\n77#2:413\n77#2:414\n77#2:415\n77#2:416\n77#2:425\n77#2:426\n696#3:405\n696#3:406\n696#3:417\n696#3:418\n1223#4,6:407\n1223#4,6:419\n*S KotlinDebug\n*F\n+ 1 Text.kt\nandroidx/compose/material/TextKt\n*L\n110#1:402\n129#1:403\n130#1:404\n182#1:413\n281#1:414\n300#1:415\n301#1:416\n355#1:425\n398#1:426\n131#1:405\n133#1:406\n302#1:417\n304#1:418\n157#1:407,6\n329#1:419,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a(\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0011\u0010\u0008\u001a\r\u0012\u0004\u0012\u00020\u00060\t\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a\u00e6\u0001\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00142\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+0)2\u0014\u0008\u0002\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00060-2\u0008\u0008\u0002\u0010/\u001a\u00020\u0002H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101\u001a\u00dc\u0001\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00142\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+0)2\u0014\u0008\u0002\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00060-2\u0008\u0008\u0002\u0010/\u001a\u00020\u0002H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103\u001a\u00c6\u0001\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020*2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00142\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0014\u0008\u0002\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00060-2\u0008\u0008\u0002\u0010/\u001a\u00020\u0002H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105\u001a\u00d2\u0001\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020*2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00142\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u0006\u0018\u00010-2\u0008\u0008\u0002\u0010/\u001a\u00020\u0002H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00106\"\u0017\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00067"
    }
    d2 = {
        "LocalTextStyle",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Landroidx/compose/ui/text/TextStyle;",
        "getLocalTextStyle",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "ProvideTextStyle",
        "",
        "value",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "Text",
        "text",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "fontSize",
        "Landroidx/compose/ui/unit/TextUnit;",
        "fontStyle",
        "Landroidx/compose/ui/text/font/FontStyle;",
        "fontWeight",
        "Landroidx/compose/ui/text/font/FontWeight;",
        "fontFamily",
        "Landroidx/compose/ui/text/font/FontFamily;",
        "letterSpacing",
        "textDecoration",
        "Landroidx/compose/ui/text/style/TextDecoration;",
        "textAlign",
        "Landroidx/compose/ui/text/style/TextAlign;",
        "lineHeight",
        "overflow",
        "Landroidx/compose/ui/text/style/TextOverflow;",
        "softWrap",
        "",
        "maxLines",
        "",
        "minLines",
        "inlineContent",
        "",
        "",
        "Landroidx/compose/foundation/text/InlineTextContent;",
        "onTextLayout",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "style",
        "Text-IbK3jfQ",
        "(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V",
        "Text--4IGK_g",
        "(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V",
        "Text-fLXpl1I",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V",
        "material_release"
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
.field private static final LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 386
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v0

    sget-object v1, Landroidx/compose/material/TextKt$LocalTextStyle$1;->INSTANCE:Landroidx/compose/material/TextKt$LocalTextStyle$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method public static final ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 10
    .param p0, "value"    # Landroidx/compose/ui/text/TextStyle;
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 397
    const v0, 0x69a2bc9c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    const-string v1, "C(ProvideTextStyle)P(1)397@17792L7,398@17817L80:Text.kt#jmzs0o"

    invoke-static {p2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p3

    .local v1, "$dirty":I
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1b

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int/2addr v1, v2

    :cond_1b
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_3c

    .line 400
    :cond_38
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7b

    .line 397
    :cond_3c
    :goto_3c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, -0x1

    const-string/jumbo v3, "androidx.compose.material.ProvideTextStyle (Text.kt:396)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 398
    :cond_49
    sget-object v0, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x6

    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    .line 426
    .local v3, "$i$f$getCurrent":I
    const v4, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$getCurrent":I
    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .line 398
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    .line 399
    .local v0, "mergedStyle":Landroidx/compose/ui/text/TextStyle;
    sget-object v2, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    invoke-static {v2, p1, p2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 400
    .end local v0    # "mergedStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_7b
    :goto_7b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_8b

    new-instance v2, Landroidx/compose/material/TextKt$ProvideTextStyle$1;

    invoke-direct {v2, p0, p1, p3}, Landroidx/compose/material/TextKt$ProvideTextStyle$1;-><init>(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8b
    return-void
.end method

.method public static final synthetic Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 68
    .param p0, "text"    # Landroidx/compose/ui/text/AnnotatedString;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "color"    # J
    .param p4, "fontSize"    # J
    .param p6, "fontStyle"    # Landroidx/compose/ui/text/font/FontStyle;
    .param p7, "fontWeight"    # Landroidx/compose/ui/text/font/FontWeight;
    .param p8, "fontFamily"    # Landroidx/compose/ui/text/font/FontFamily;
    .param p9, "letterSpacing"    # J
    .param p11, "textDecoration"    # Landroidx/compose/ui/text/style/TextDecoration;
    .param p12, "textAlign"    # Landroidx/compose/ui/text/style/TextAlign;
    .param p13, "lineHeight"    # J
    .param p15, "overflow"    # I
    .param p16, "softWrap"    # Z
    .param p17, "maxLines"    # I
    .param p18, "inlineContent"    # Ljava/util/Map;
    .param p19, "onTextLayout"    # Lkotlin/jvm/functions/Function1;
    .param p20, "style"    # Landroidx/compose/ui/text/TextStyle;
    .param p21, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p22, "$changed"    # I
    .param p23, "$changed1"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with minLines instead"
    .end annotation

    .line 356
    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    const v3, -0x192d3592

    move-object/from16 v4, p21

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p21    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(Text)P(14,9,0:c#ui.graphics.Color,2:c#ui.unit.TextUnit,3:c#ui.text.font.FontStyle,4!1,6:c#ui.unit.TextUnit,16,15:c#ui.text.style.TextAlign,7:c#ui.unit.TextUnit,11:c#ui.text.style.TextOverflow,12,8)354@16476L7,356@16492L345:Text.kt#jmzs0o"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p22

    .local v5, "$dirty":I
    move/from16 v6, p23

    .local v6, "$dirty1":I
    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_21

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v7, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_32

    move-object/from16 v7, p0

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    const/4 v10, 0x4

    goto :goto_30

    :cond_2f
    const/4 v10, 0x2

    :goto_30
    or-int/2addr v5, v10

    goto :goto_34

    :cond_32
    move-object/from16 v7, p0

    :goto_34
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_3d

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v13, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_50

    move-object/from16 v13, p1

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4c

    const/16 v14, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v14, 0x10

    :goto_4e
    or-int/2addr v5, v14

    goto :goto_52

    :cond_50
    move-object/from16 v13, p1

    :goto_52
    and-int/lit8 v14, v2, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5f

    or-int/lit16 v5, v5, 0x180

    move/from16 v17, v10

    move-wide/from16 v9, p2

    goto :goto_79

    :cond_5f
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_75

    move/from16 v17, v10

    move-wide/from16 v9, p2

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_70

    const/16 v18, 0x100

    goto :goto_72

    :cond_70
    move/from16 v18, v16

    :goto_72
    or-int v5, v5, v18

    goto :goto_79

    :cond_75
    move/from16 v17, v10

    move-wide/from16 v9, p2

    :goto_79
    and-int/lit8 v18, v2, 0x8

    const/16 v19, 0x800

    const/16 v20, 0x400

    if-eqz v18, :cond_86

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v11, p4

    goto :goto_9c

    :cond_86
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_9a

    move-wide/from16 v11, p4

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_95

    move/from16 v23, v19

    goto :goto_97

    :cond_95
    move/from16 v23, v20

    :goto_97
    or-int v5, v5, v23

    goto :goto_9c

    :cond_9a
    move-wide/from16 v11, p4

    :goto_9c
    and-int/lit8 v23, v2, 0x10

    const/16 v24, 0x4000

    const/16 v25, 0x2000

    if-eqz v23, :cond_a9

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v8, p6

    goto :goto_bf

    :cond_a9
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_bd

    move-object/from16 v8, p6

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b8

    move/from16 v27, v24

    goto :goto_ba

    :cond_b8
    move/from16 v27, v25

    :goto_ba
    or-int v5, v5, v27

    goto :goto_bf

    :cond_bd
    move-object/from16 v8, p6

    :goto_bf
    and-int/lit8 v27, v2, 0x20

    const/high16 v28, 0x20000

    const/high16 v29, 0x30000

    const/high16 v30, 0x10000

    if-eqz v27, :cond_ce

    or-int v5, v5, v29

    move-object/from16 v15, p7

    goto :goto_e4

    :cond_ce
    and-int v31, v0, v29

    if-nez v31, :cond_e2

    move-object/from16 v15, p7

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_dd

    move/from16 v32, v28

    goto :goto_df

    :cond_dd
    move/from16 v32, v30

    :goto_df
    or-int v5, v5, v32

    goto :goto_e4

    :cond_e2
    move-object/from16 v15, p7

    :goto_e4
    and-int/lit8 v32, v2, 0x40

    const/high16 v33, 0x180000

    if-eqz v32, :cond_ef

    or-int v5, v5, v33

    move-object/from16 v3, p8

    goto :goto_105

    :cond_ef
    and-int v34, v0, v33

    if-nez v34, :cond_103

    move-object/from16 v3, p8

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_fe

    const/high16 v35, 0x100000

    goto :goto_100

    :cond_fe
    const/high16 v35, 0x80000

    :goto_100
    or-int v5, v5, v35

    goto :goto_105

    :cond_103
    move-object/from16 v3, p8

    :goto_105
    and-int/lit16 v0, v2, 0x80

    const/high16 v35, 0xc00000

    if-eqz v0, :cond_114

    or-int v5, v5, v35

    move/from16 v36, v5

    move/from16 v35, v6

    move-wide/from16 v5, p9

    goto :goto_132

    :cond_114
    and-int v35, p22, v35

    if-nez v35, :cond_12c

    move/from16 v36, v5

    move/from16 v35, v6

    move-wide/from16 v5, p9

    .end local v5    # "$dirty":I
    .end local v6    # "$dirty1":I
    .local v35, "$dirty1":I
    .local v36, "$dirty":I
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v37

    if-eqz v37, :cond_127

    const/high16 v37, 0x800000

    goto :goto_129

    :cond_127
    const/high16 v37, 0x400000

    :goto_129
    or-int v36, v36, v37

    goto :goto_132

    .end local v35    # "$dirty1":I
    .end local v36    # "$dirty":I
    .restart local v5    # "$dirty":I
    .restart local v6    # "$dirty1":I
    :cond_12c
    move/from16 v36, v5

    move/from16 v35, v6

    move-wide/from16 v5, p9

    .end local v5    # "$dirty":I
    .end local v6    # "$dirty1":I
    .restart local v35    # "$dirty1":I
    .restart local v36    # "$dirty":I
    :goto_132
    move/from16 v37, v0

    and-int/lit16 v0, v2, 0x100

    const/high16 v38, 0x6000000

    if-eqz v0, :cond_141

    or-int v36, v36, v38

    move/from16 v38, v0

    move-object/from16 v0, p11

    goto :goto_15b

    :cond_141
    and-int v38, p22, v38

    if-nez v38, :cond_157

    move/from16 v38, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_152

    const/high16 v39, 0x4000000

    goto :goto_154

    :cond_152
    const/high16 v39, 0x2000000

    :goto_154
    or-int v36, v36, v39

    goto :goto_15b

    :cond_157
    move/from16 v38, v0

    move-object/from16 v0, p11

    :goto_15b
    and-int/lit16 v0, v2, 0x200

    const/high16 v39, 0x30000000

    if-eqz v0, :cond_166

    or-int v36, v36, v39

    move/from16 v39, v0

    goto :goto_180

    :cond_166
    and-int v39, p22, v39

    if-nez v39, :cond_17c

    move/from16 v39, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_177

    const/high16 v40, 0x20000000

    goto :goto_179

    :cond_177
    const/high16 v40, 0x10000000

    :goto_179
    or-int v36, v36, v40

    goto :goto_180

    :cond_17c
    move/from16 v39, v0

    move-object/from16 v0, p12

    :goto_180
    move/from16 v0, v36

    .end local v36    # "$dirty":I
    .local v0, "$dirty":I
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_18b

    or-int/lit8 v21, v35, 0x6

    move-wide/from16 v5, p13

    .end local v35    # "$dirty1":I
    .local v21, "$dirty1":I
    :goto_18a
    goto :goto_1a3

    .end local v21    # "$dirty1":I
    .restart local v35    # "$dirty1":I
    :cond_18b
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_19f

    move-wide/from16 v5, p13

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v36

    if-eqz v36, :cond_19a

    const/16 v21, 0x4

    goto :goto_19c

    :cond_19a
    const/16 v21, 0x2

    :goto_19c
    or-int v21, v35, v21

    goto :goto_18a

    :cond_19f
    move-wide/from16 v5, p13

    move/from16 v21, v35

    .end local v35    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :goto_1a3
    move/from16 v35, v3

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1ae

    or-int/lit8 v21, v21, 0x30

    move/from16 v36, v3

    goto :goto_1c8

    :cond_1ae
    and-int/lit8 v36, v1, 0x30

    if-nez v36, :cond_1c4

    move/from16 v36, v3

    move/from16 v3, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v40

    if-eqz v40, :cond_1bf

    const/16 v26, 0x20

    goto :goto_1c1

    :cond_1bf
    const/16 v26, 0x10

    :goto_1c1
    or-int v21, v21, v26

    goto :goto_1c8

    :cond_1c4
    move/from16 v36, v3

    move/from16 v3, p15

    :goto_1c8
    move/from16 v3, v21

    .end local v21    # "$dirty1":I
    .local v3, "$dirty1":I
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1d3

    or-int/lit16 v3, v3, 0x180

    move/from16 v6, p16

    goto :goto_1e9

    :cond_1d3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1e7

    move/from16 v6, p16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_1e2

    const/16 v31, 0x100

    goto :goto_1e4

    :cond_1e2
    move/from16 v31, v16

    :goto_1e4
    or-int v3, v3, v31

    goto :goto_1e9

    :cond_1e7
    move/from16 v6, p16

    :goto_1e9
    move/from16 v16, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1f2

    or-int/lit16 v3, v3, 0xc00

    goto :goto_20c

    :cond_1f2
    move/from16 v21, v3

    .end local v3    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_208

    move/from16 v3, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_201

    goto :goto_203

    :cond_201
    move/from16 v19, v20

    :goto_203
    or-int v19, v21, v19

    move/from16 v3, v19

    .end local v21    # "$dirty1":I
    .local v19, "$dirty1":I
    goto :goto_20c

    .end local v19    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_208
    move/from16 v3, p17

    move/from16 v3, v21

    .end local v21    # "$dirty1":I
    .restart local v3    # "$dirty1":I
    :goto_20c
    move/from16 v19, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_217

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v2, p18

    goto :goto_22b

    :cond_217
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_229

    move-object/from16 v2, p18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_224

    goto :goto_226

    :cond_224
    move/from16 v24, v25

    :goto_226
    or-int v3, v3, v24

    goto :goto_22b

    :cond_229
    move-object/from16 v2, p18

    :goto_22b
    const v20, 0x8000

    and-int v20, p24, v20

    if-eqz v20, :cond_237

    or-int v3, v3, v29

    move-object/from16 v1, p19

    goto :goto_24b

    :cond_237
    and-int v21, v1, v29

    if-nez v21, :cond_249

    move-object/from16 v1, p19

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_244

    goto :goto_246

    :cond_244
    move/from16 v28, v30

    :goto_246
    or-int v3, v3, v28

    goto :goto_24b

    :cond_249
    move-object/from16 v1, p19

    :goto_24b
    and-int v21, p23, v33

    if-nez v21, :cond_265

    and-int v21, p24, v30

    if-nez v21, :cond_25e

    move-object/from16 v1, p20

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_260

    const/high16 v21, 0x100000

    goto :goto_262

    :cond_25e
    move-object/from16 v1, p20

    :cond_260
    const/high16 v21, 0x80000

    :goto_262
    or-int v3, v3, v21

    goto :goto_267

    :cond_265
    move-object/from16 v1, p20

    :goto_267
    const v21, 0x12492493

    and-int v1, v0, v21

    const v2, 0x12492492

    if-ne v1, v2, :cond_2a5

    const v1, 0x92493

    and-int/2addr v1, v3

    const v2, 0x92492

    if-ne v1, v2, :cond_2a5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_281

    goto :goto_2a5

    .line 377
    :cond_281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v17, v6

    move-object v7, v8

    move-wide v3, v9

    move-wide v5, v11

    move-object v2, v13

    move-object v8, v15

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    goto/16 :goto_472

    .line 356
    :cond_2a5
    :goto_2a5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p22, 0x1

    if-eqz v1, :cond_2f9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2b3

    goto :goto_2f9

    .line 425
    :cond_2b3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, p24, v30

    if-eqz v1, :cond_2dc

    const v1, -0x380001

    and-int/2addr v1, v3

    move-object/from16 v16, p12

    move-wide/from16 v17, p13

    move/from16 v19, p15

    move/from16 v21, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move v3, v1

    move/from16 v20, v6

    move-wide v6, v9

    move-object v5, v13

    move-wide/from16 v13, p9

    move-object v10, v8

    move-wide v8, v11

    move-object v11, v15

    move-object/from16 v12, p8

    move-object/from16 v15, p11

    .end local v3    # "$dirty1":I
    .local v1, "$dirty1":I
    goto/16 :goto_3d7

    .end local v1    # "$dirty1":I
    .restart local v3    # "$dirty1":I
    :cond_2dc
    move-object/from16 v16, p12

    move-wide/from16 v17, p13

    move/from16 v19, p15

    move/from16 v21, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move/from16 v20, v6

    move-wide v6, v9

    move-object v5, v13

    move-wide/from16 v13, p9

    move-object v10, v8

    move-wide v8, v11

    move-object v11, v15

    move-object/from16 v12, p8

    move-object/from16 v15, p11

    goto/16 :goto_3d7

    .line 356
    :cond_2f9
    :goto_2f9
    if-eqz v17, :cond_300

    .line 340
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v13, v1

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v13, "modifier":Landroidx/compose/ui/Modifier;
    :cond_300
    if-eqz v14, :cond_309

    .line 341
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    move-wide v9, v1

    .end local p2    # "color":J
    .local v9, "color":J
    :cond_309
    if-eqz v18, :cond_312

    .line 342
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v1

    move-wide v11, v1

    .end local p4    # "fontSize":J
    .local v11, "fontSize":J
    :cond_312
    if-eqz v23, :cond_316

    .line 343
    const/4 v1, 0x0

    move-object v8, v1

    .end local p6    # "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v8, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    :cond_316
    if-eqz v27, :cond_31a

    .line 344
    const/4 v1, 0x0

    move-object v15, v1

    .end local p7    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v15, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    :cond_31a
    if-eqz v32, :cond_31e

    .line 345
    const/4 v1, 0x0

    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v1, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    goto :goto_320

    .line 344
    .end local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :cond_31e
    move-object/from16 v1, p8

    .line 345
    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :goto_320
    if-eqz v37, :cond_329

    .line 346
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v17

    .end local p9    # "letterSpacing":J
    .local v17, "letterSpacing":J
    goto :goto_32b

    .line 345
    .end local v17    # "letterSpacing":J
    .restart local p9    # "letterSpacing":J
    :cond_329
    move-wide/from16 v17, p9

    .line 346
    .end local p9    # "letterSpacing":J
    .restart local v17    # "letterSpacing":J
    :goto_32b
    if-eqz v38, :cond_32f

    .line 347
    const/4 v2, 0x0

    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v2, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    goto :goto_331

    .line 346
    .end local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :cond_32f
    move-object/from16 v2, p11

    .line 347
    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :goto_331
    if-eqz v39, :cond_335

    .line 348
    const/4 v14, 0x0

    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v14, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    goto :goto_337

    .line 347
    .end local v14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :cond_335
    move-object/from16 v14, p12

    .line 348
    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local v14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :goto_337
    if-eqz v35, :cond_340

    .line 349
    sget-object v21, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v21

    .end local p13    # "lineHeight":J
    .local v21, "lineHeight":J
    goto :goto_342

    .line 348
    .end local v21    # "lineHeight":J
    .restart local p13    # "lineHeight":J
    :cond_340
    move-wide/from16 v21, p13

    .line 349
    .end local p13    # "lineHeight":J
    .restart local v21    # "lineHeight":J
    :goto_342
    if-eqz v36, :cond_34b

    .line 350
    sget-object v23, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v23

    .end local p15    # "overflow":I
    .local v23, "overflow":I
    goto :goto_34d

    .line 349
    .end local v23    # "overflow":I
    .restart local p15    # "overflow":I
    :cond_34b
    move/from16 v23, p15

    .line 350
    .end local p15    # "overflow":I
    .restart local v23    # "overflow":I
    :goto_34d
    if-eqz v16, :cond_350

    .line 351
    const/4 v6, 0x1

    .end local p16    # "softWrap":Z
    .local v6, "softWrap":Z
    :cond_350
    if-eqz v19, :cond_356

    .line 352
    const v16, 0x7fffffff

    .end local p17    # "maxLines":I
    .local v16, "maxLines":I
    goto :goto_358

    .line 351
    .end local v16    # "maxLines":I
    .restart local p17    # "maxLines":I
    :cond_356
    move/from16 v16, p17

    .line 352
    .end local p17    # "maxLines":I
    .restart local v16    # "maxLines":I
    :goto_358
    if-eqz v5, :cond_35f

    .line 353
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    .end local p18    # "inlineContent":Ljava/util/Map;
    .local v5, "inlineContent":Ljava/util/Map;
    goto :goto_361

    .line 352
    .end local v5    # "inlineContent":Ljava/util/Map;
    .restart local p18    # "inlineContent":Ljava/util/Map;
    :cond_35f
    move-object/from16 v5, p18

    .line 353
    .end local p18    # "inlineContent":Ljava/util/Map;
    .restart local v5    # "inlineContent":Ljava/util/Map;
    :goto_361
    if-eqz v20, :cond_368

    .line 354
    sget-object v19, Landroidx/compose/material/TextKt$Text$8;->INSTANCE:Landroidx/compose/material/TextKt$Text$8;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .end local p19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v19, "onTextLayout":Lkotlin/jvm/functions/Function1;
    goto :goto_36a

    .line 353
    .end local v19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local p19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :cond_368
    move-object/from16 v19, p19

    .line 354
    .end local p19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local v19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :goto_36a
    and-int v20, p24, v30

    if-eqz v20, :cond_3b4

    .line 355
    sget-object v20, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-object/from16 p1, v1

    .end local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local p1, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    move-object/from16 v1, v20

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v20, 0x6

    .local v20, "$changed$iv":I
    const/16 v24, 0x0

    .line 425
    .local v24, "$i$f$getCurrent":I
    move-object/from16 p2, v2

    .end local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local p2, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    const v2, 0x789c5f52

    move/from16 p21, v3

    .end local v3    # "$dirty1":I
    .local p21, "$dirty1":I
    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v20    # "$changed$iv":I
    .end local v24    # "$i$f$getCurrent":I
    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .end local p20    # "style":Landroidx/compose/ui/text/TextStyle;
    .local v1, "style":Landroidx/compose/ui/text/TextStyle;
    const v2, -0x380001

    and-int v2, p21, v2

    move-object/from16 v25, v1

    move v3, v2

    move/from16 v20, v6

    move-wide v6, v9

    move-object/from16 v24, v19

    move/from16 v19, v23

    move-object/from16 v23, v5

    move-object v10, v8

    move-wide v8, v11

    move-object v5, v13

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move/from16 v42, v16

    move-object/from16 v16, v14

    move-wide/from16 v13, v17

    move-wide/from16 v17, v21

    move/from16 v21, v42

    .end local p21    # "$dirty1":I
    .local v2, "$dirty1":I
    goto :goto_3d7

    .line 354
    .end local p1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local p2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v1, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v2, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local v3    # "$dirty1":I
    .restart local p20    # "style":Landroidx/compose/ui/text/TextStyle;
    :cond_3b4
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p21, v3

    .end local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v3    # "$dirty1":I
    .restart local p1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local p2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local p21    # "$dirty1":I
    move-object/from16 v25, p20

    move/from16 v20, v6

    move-wide v6, v9

    move-object/from16 v24, v19

    move/from16 v19, v23

    move-object/from16 v23, v5

    move-object v10, v8

    move-wide v8, v11

    move-object v5, v13

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move/from16 v42, v16

    move-object/from16 v16, v14

    move-wide/from16 v13, v17

    move-wide/from16 v17, v21

    move/from16 v21, v42

    .line 425
    .end local v9    # "color":J
    .end local v14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .end local p1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local p2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local p20    # "style":Landroidx/compose/ui/text/TextStyle;
    .end local p21    # "$dirty1":I
    .restart local v3    # "$dirty1":I
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "color":J
    .local v8, "fontSize":J
    .local v10, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v11, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v12, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v13, "letterSpacing":J
    .local v15, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v16, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v17, "lineHeight":J
    .local v19, "overflow":I
    .local v20, "softWrap":Z
    .local v21, "maxLines":I
    .local v23, "inlineContent":Ljava/util/Map;
    .local v24, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v25, "style":Landroidx/compose/ui/text/TextStyle;
    :goto_3d7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3e9

    .line 356
    const-string/jumbo v1, "androidx.compose.material.Text (Text.kt:355)"

    const v2, -0x192d3592

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 358
    :cond_3e9
    nop

    .line 359
    nop

    .line 360
    nop

    .line 361
    nop

    .line 362
    nop

    .line 363
    nop

    .line 364
    nop

    .line 365
    nop

    .line 366
    nop

    .line 367
    nop

    .line 368
    nop

    .line 369
    nop

    .line 370
    nop

    .line 371
    nop

    .line 372
    nop

    .line 373
    nop

    .line 374
    nop

    .line 375
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v0

    or-int v27, v1, v2

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x3

    const/high16 v22, 0x70000

    and-int v2, v2, v22

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x3

    const/high16 v22, 0x380000

    and-int v2, v2, v22

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    shl-int/lit8 v22, v3, 0x3

    and-int v2, v22, v2

    or-int v28, v1, v2

    .line 357
    const/16 v22, 0x1

    const/16 v29, 0x0

    move-object/from16 v26, v4

    move-object/from16 v4, p0

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v29}, Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_456

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 377
    :cond_456
    move-object v2, v5

    move-object/from16 v42, v25

    move/from16 v25, v3

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-wide v10, v13

    move-object v12, v15

    move-object/from16 v13, v16

    move-wide/from16 v14, v17

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, v21

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v42

    .end local v6    # "color":J
    .end local v11    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .end local v15    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v23    # "inlineContent":Ljava/util/Map;
    .end local v24    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "color":J
    .local v5, "fontSize":J
    .local v7, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v8, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v9, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v10, "letterSpacing":J
    .local v12, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v13, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v14, "lineHeight":J
    .local v16, "overflow":I
    .local v17, "softWrap":Z
    .local v18, "maxLines":I
    .local v19, "inlineContent":Ljava/util/Map;
    .local v20, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v21, "style":Landroidx/compose/ui/text/TextStyle;
    .local v25, "$dirty1":I
    :goto_472
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_491

    move/from16 v36, v0

    .end local v0    # "$dirty":I
    .restart local v36    # "$dirty":I
    new-instance v0, Landroidx/compose/material/TextKt$Text$9;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Landroidx/compose/material/TextKt$Text$9;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v41

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_493

    .end local v36    # "$dirty":I
    .restart local v0    # "$dirty":I
    :cond_491
    move/from16 v36, v0

    .end local v0    # "$dirty":I
    .restart local v36    # "$dirty":I
    :goto_493
    return-void
.end method

.method public static final Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 77
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "color"    # J
    .param p4, "fontSize"    # J
    .param p6, "fontStyle"    # Landroidx/compose/ui/text/font/FontStyle;
    .param p7, "fontWeight"    # Landroidx/compose/ui/text/font/FontWeight;
    .param p8, "fontFamily"    # Landroidx/compose/ui/text/font/FontFamily;
    .param p9, "letterSpacing"    # J
    .param p11, "textDecoration"    # Landroidx/compose/ui/text/style/TextDecoration;
    .param p12, "textAlign"    # Landroidx/compose/ui/text/style/TextAlign;
    .param p13, "lineHeight"    # J
    .param p15, "overflow"    # I
    .param p16, "softWrap"    # Z
    .param p17, "maxLines"    # I
    .param p18, "minLines"    # I
    .param p19, "onTextLayout"    # Lkotlin/jvm/functions/Function1;
    .param p20, "style"    # Landroidx/compose/ui/text/TextStyle;
    .param p21, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p22, "$changed"    # I
    .param p23, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 111
    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    const v3, 0x3d476b43

    move-object/from16 v4, p21

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p21    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(Text)P(14,9,0:c#ui.graphics.Color,2:c#ui.unit.TextUnit,3:c#ui.text.font.FontStyle,4!1,5:c#ui.unit.TextUnit,16,15:c#ui.text.style.TextAlign,6:c#ui.unit.TextUnit,11:c#ui.text.style.TextOverflow,12)109@5711L7,128@6923L7,129@6977L7,156@7800L30,138@7204L632:Text.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p22

    .local v4, "$dirty":I
    move/from16 v5, p23

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_32

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move-object/from16 v6, p0

    :goto_34
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v12, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_50

    move-object/from16 v12, p1

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4c

    const/16 v13, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v13, 0x10

    :goto_4e
    or-int/2addr v4, v13

    goto :goto_52

    :cond_50
    move-object/from16 v12, p1

    :goto_52
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_5d

    or-int/lit16 v4, v4, 0x180

    move/from16 v16, v9

    move-wide/from16 v8, p2

    goto :goto_77

    :cond_5d
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_73

    move/from16 v16, v9

    move-wide/from16 v8, p2

    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_6e

    const/16 v17, 0x100

    goto :goto_70

    :cond_6e
    const/16 v17, 0x80

    :goto_70
    or-int v4, v4, v17

    goto :goto_77

    :cond_73
    move/from16 v16, v9

    move-wide/from16 v8, p2

    :goto_77
    and-int/lit8 v17, v2, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_84

    or-int/lit16 v4, v4, 0xc00

    move-wide/from16 v10, p4

    goto :goto_9a

    :cond_84
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_98

    move-wide/from16 v10, p4

    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_93

    move/from16 v22, v18

    goto :goto_95

    :cond_93
    move/from16 v22, v19

    :goto_95
    or-int v4, v4, v22

    goto :goto_9a

    :cond_98
    move-wide/from16 v10, p4

    :goto_9a
    and-int/lit8 v22, v2, 0x10

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v22, :cond_a7

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v7, p6

    goto :goto_bd

    :cond_a7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_bb

    move-object/from16 v7, p6

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b6

    move/from16 v26, v23

    goto :goto_b8

    :cond_b6
    move/from16 v26, v24

    :goto_b8
    or-int v4, v4, v26

    goto :goto_bd

    :cond_bb
    move-object/from16 v7, p6

    :goto_bd
    and-int/lit8 v26, v2, 0x20

    const/high16 v27, 0x30000

    const/high16 v28, 0x10000

    if-eqz v26, :cond_ca

    or-int v4, v4, v27

    move-object/from16 v14, p7

    goto :goto_e0

    :cond_ca
    and-int v29, v0, v27

    if-nez v29, :cond_de

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_d9

    const/high16 v30, 0x20000

    goto :goto_db

    :cond_d9
    move/from16 v30, v28

    :goto_db
    or-int v4, v4, v30

    goto :goto_e0

    :cond_de
    move-object/from16 v14, p7

    :goto_e0
    and-int/lit8 v30, v2, 0x40

    const/high16 v31, 0x180000

    if-eqz v30, :cond_eb

    or-int v4, v4, v31

    move-object/from16 v15, p8

    goto :goto_101

    :cond_eb
    and-int v32, v0, v31

    if-nez v32, :cond_ff

    move-object/from16 v15, p8

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_fa

    const/high16 v33, 0x100000

    goto :goto_fc

    :cond_fa
    const/high16 v33, 0x80000

    :goto_fc
    or-int v4, v4, v33

    goto :goto_101

    :cond_ff
    move-object/from16 v15, p8

    :goto_101
    and-int/lit16 v0, v2, 0x80

    const/high16 v33, 0xc00000

    if-eqz v0, :cond_110

    or-int v4, v4, v33

    move/from16 v34, v4

    move/from16 v33, v5

    move-wide/from16 v4, p9

    goto :goto_12e

    :cond_110
    and-int v33, p22, v33

    if-nez v33, :cond_128

    move/from16 v34, v4

    move/from16 v33, v5

    move-wide/from16 v4, p9

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .local v33, "$dirty1":I
    .local v34, "$dirty":I
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v35

    if-eqz v35, :cond_123

    const/high16 v35, 0x800000

    goto :goto_125

    :cond_123
    const/high16 v35, 0x400000

    :goto_125
    or-int v34, v34, v35

    goto :goto_12e

    .end local v33    # "$dirty1":I
    .end local v34    # "$dirty":I
    .restart local v4    # "$dirty":I
    .restart local v5    # "$dirty1":I
    :cond_128
    move/from16 v34, v4

    move/from16 v33, v5

    move-wide/from16 v4, p9

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .restart local v33    # "$dirty1":I
    .restart local v34    # "$dirty":I
    :goto_12e
    move/from16 v35, v0

    and-int/lit16 v0, v2, 0x100

    const/high16 v36, 0x6000000

    if-eqz v0, :cond_13d

    or-int v34, v34, v36

    move/from16 v36, v0

    move-object/from16 v0, p11

    goto :goto_157

    :cond_13d
    and-int v36, p22, v36

    if-nez v36, :cond_153

    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_14e

    const/high16 v37, 0x4000000

    goto :goto_150

    :cond_14e
    const/high16 v37, 0x2000000

    :goto_150
    or-int v34, v34, v37

    goto :goto_157

    :cond_153
    move/from16 v36, v0

    move-object/from16 v0, p11

    :goto_157
    and-int/lit16 v0, v2, 0x200

    const/high16 v37, 0x30000000

    if-eqz v0, :cond_162

    or-int v34, v34, v37

    move/from16 v37, v0

    goto :goto_17c

    :cond_162
    and-int v37, p22, v37

    if-nez v37, :cond_178

    move/from16 v37, v0

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_173

    const/high16 v38, 0x20000000

    goto :goto_175

    :cond_173
    const/high16 v38, 0x10000000

    :goto_175
    or-int v34, v34, v38

    goto :goto_17c

    :cond_178
    move/from16 v37, v0

    move-object/from16 v0, p12

    :goto_17c
    move/from16 v0, v34

    .end local v34    # "$dirty":I
    .local v0, "$dirty":I
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_18b

    or-int/lit8 v5, v33, 0x6

    move/from16 v34, v4

    move/from16 v33, v5

    move-wide/from16 v4, p13

    .end local v33    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    goto :goto_1a7

    .end local v5    # "$dirty1":I
    .restart local v33    # "$dirty1":I
    :cond_18b
    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1a3

    move/from16 v34, v4

    move-wide/from16 v4, p13

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v38

    if-eqz v38, :cond_19c

    const/16 v20, 0x4

    goto :goto_19e

    :cond_19c
    const/16 v20, 0x2

    :goto_19e
    or-int v20, v33, v20

    move/from16 v33, v20

    .end local v33    # "$dirty1":I
    .local v20, "$dirty1":I
    goto :goto_1a7

    .end local v20    # "$dirty1":I
    .restart local v33    # "$dirty1":I
    :cond_1a3
    move/from16 v34, v4

    move-wide/from16 v4, p13

    :goto_1a7
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1b0

    or-int/lit8 v33, v33, 0x30

    move/from16 v5, p15

    goto :goto_1c6

    :cond_1b0
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1c4

    move/from16 v5, p15

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_1bf

    const/16 v25, 0x20

    goto :goto_1c1

    :cond_1bf
    const/16 v25, 0x10

    :goto_1c1
    or-int v33, v33, v25

    goto :goto_1c6

    :cond_1c4
    move/from16 v5, p15

    :goto_1c6
    move/from16 v20, v4

    move/from16 v4, v33

    .end local v33    # "$dirty1":I
    .local v4, "$dirty1":I
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1d1

    or-int/lit16 v4, v4, 0x180

    goto :goto_1eb

    :cond_1d1
    move/from16 v21, v4

    .end local v4    # "$dirty1":I
    .local v21, "$dirty1":I
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1e7

    move/from16 v4, p16

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_1e2

    const/16 v29, 0x100

    goto :goto_1e4

    :cond_1e2
    const/16 v29, 0x80

    :goto_1e4
    or-int v21, v21, v29

    goto :goto_1e9

    :cond_1e7
    move/from16 v4, p16

    :goto_1e9
    move/from16 v4, v21

    .end local v21    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    :goto_1eb
    move/from16 v21, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1f4

    or-int/lit16 v4, v4, 0xc00

    goto :goto_20e

    :cond_1f4
    move/from16 v25, v4

    .end local v4    # "$dirty1":I
    .local v25, "$dirty1":I
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_20a

    move/from16 v4, p17

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v29

    if-eqz v29, :cond_203

    goto :goto_205

    :cond_203
    move/from16 v18, v19

    :goto_205
    or-int v18, v25, v18

    move/from16 v4, v18

    .end local v25    # "$dirty1":I
    .local v18, "$dirty1":I
    goto :goto_20e

    .end local v18    # "$dirty1":I
    .restart local v25    # "$dirty1":I
    :cond_20a
    move/from16 v4, p17

    move/from16 v4, v25

    .end local v25    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    :goto_20e
    move/from16 v18, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_219

    or-int/lit16 v4, v4, 0x6000

    move/from16 v2, p18

    goto :goto_22d

    :cond_219
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_22b

    move/from16 v2, p18

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_226

    goto :goto_228

    :cond_226
    move/from16 v23, v24

    :goto_228
    or-int v4, v4, v23

    goto :goto_22d

    :cond_22b
    move/from16 v2, p18

    :goto_22d
    const v19, 0x8000

    and-int v19, p24, v19

    if-eqz v19, :cond_239

    or-int v4, v4, v27

    move-object/from16 v1, p19

    goto :goto_24f

    :cond_239
    and-int v23, v1, v27

    if-nez v23, :cond_24d

    move-object/from16 v1, p19

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_248

    const/high16 v23, 0x20000

    goto :goto_24a

    :cond_248
    move/from16 v23, v28

    :goto_24a
    or-int v4, v4, v23

    goto :goto_24f

    :cond_24d
    move-object/from16 v1, p19

    :goto_24f
    and-int v23, p23, v31

    if-nez v23, :cond_269

    and-int v23, p24, v28

    if-nez v23, :cond_262

    move-object/from16 v1, p20

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_264

    const/high16 v23, 0x100000

    goto :goto_266

    :cond_262
    move-object/from16 v1, p20

    :cond_264
    const/high16 v23, 0x80000

    :goto_266
    or-int v4, v4, v23

    goto :goto_26b

    :cond_269
    move-object/from16 v1, p20

    :goto_26b
    const v23, 0x12492493

    and-int v1, v0, v23

    const v2, 0x12492492

    if-ne v1, v2, :cond_2a9

    const v1, 0x92493

    and-int/2addr v1, v4

    const v2, 0x92492

    if-ne v1, v2, :cond_2a9

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_285

    goto :goto_2a9

    .line 159
    :cond_285
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v45, v0

    move-object/from16 v25, v3

    move/from16 v48, v4

    move-wide v3, v8

    move-wide v5, v10

    move-object v2, v12

    move-object v8, v14

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-wide/from16 v14, p13

    goto/16 :goto_570

    .line 111
    :cond_2a9
    :goto_2a9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p22, 0x1

    const-string v2, "CC:CompositionLocal.kt#9igjgp"

    move/from16 p21, v1

    if-eqz p21, :cond_2e5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v23

    if-eqz v23, :cond_2bb

    goto :goto_2e5

    .line 402
    :cond_2bb
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v5, p24, v28

    if-eqz v5, :cond_2c6

    const v5, -0x380001

    and-int/2addr v4, v5

    :cond_2c6
    move-wide/from16 v23, p9

    move-object/from16 v30, p11

    move-object/from16 v1, p12

    move-wide/from16 v35, p13

    move/from16 v5, p16

    move-object/from16 v13, p20

    move-object/from16 v19, v7

    move-wide/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    move/from16 v7, p17

    move/from16 v10, p18

    move-object/from16 v11, p19

    move v14, v4

    move/from16 v4, p15

    goto/16 :goto_3b5

    .line 111
    :cond_2e5
    :goto_2e5
    if-eqz v16, :cond_2ed

    .line 95
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v12, v16

    check-cast v12, Landroidx/compose/ui/Modifier;

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v12, "modifier":Landroidx/compose/ui/Modifier;
    :cond_2ed
    if-eqz v13, :cond_2f5

    .line 96
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v8

    .end local p2    # "color":J
    .local v8, "color":J
    :cond_2f5
    if-eqz v17, :cond_2fd

    .line 97
    sget-object v13, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v10

    .end local p4    # "fontSize":J
    .local v10, "fontSize":J
    :cond_2fd
    if-eqz v22, :cond_300

    .line 98
    const/4 v7, 0x0

    .end local p6    # "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v7, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    :cond_300
    if-eqz v26, :cond_304

    .line 99
    const/4 v13, 0x0

    .end local p7    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v13, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    goto :goto_305

    .line 98
    .end local v13    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .restart local p7    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    :cond_304
    move-object v13, v14

    .line 99
    .end local p7    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .restart local v13    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    :goto_305
    if-eqz v30, :cond_309

    .line 100
    const/4 v14, 0x0

    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v14, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    goto :goto_30a

    .line 99
    .end local v14    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :cond_309
    move-object v14, v15

    .line 100
    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local v14    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :goto_30a
    if-eqz v35, :cond_313

    .line 101
    sget-object v15, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v15

    .end local p9    # "letterSpacing":J
    .local v15, "letterSpacing":J
    goto :goto_315

    .line 100
    .end local v15    # "letterSpacing":J
    .restart local p9    # "letterSpacing":J
    :cond_313
    move-wide/from16 v15, p9

    .line 101
    .end local p9    # "letterSpacing":J
    .restart local v15    # "letterSpacing":J
    :goto_315
    if-eqz v36, :cond_31a

    .line 102
    const/16 v17, 0x0

    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v17, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    goto :goto_31c

    .line 101
    .end local v17    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :cond_31a
    move-object/from16 v17, p11

    .line 102
    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local v17    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :goto_31c
    if-eqz v37, :cond_321

    .line 103
    const/16 v22, 0x0

    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v22, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    goto :goto_323

    .line 102
    .end local v22    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :cond_321
    move-object/from16 v22, p12

    .line 103
    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local v22    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :goto_323
    if-eqz v34, :cond_32c

    .line 104
    sget-object v23, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v23

    .end local p13    # "lineHeight":J
    .local v23, "lineHeight":J
    goto :goto_32e

    .line 103
    .end local v23    # "lineHeight":J
    .restart local p13    # "lineHeight":J
    :cond_32c
    move-wide/from16 v23, p13

    .line 104
    .end local p13    # "lineHeight":J
    .restart local v23    # "lineHeight":J
    :goto_32e
    if-eqz v20, :cond_337

    .line 105
    sget-object v20, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v20

    .end local p15    # "overflow":I
    .local v20, "overflow":I
    goto :goto_339

    .line 104
    .end local v20    # "overflow":I
    .restart local p15    # "overflow":I
    :cond_337
    move/from16 v20, p15

    .line 105
    .end local p15    # "overflow":I
    .restart local v20    # "overflow":I
    :goto_339
    if-eqz v21, :cond_33e

    .line 106
    const/16 v21, 0x1

    .end local p16    # "softWrap":Z
    .local v21, "softWrap":Z
    goto :goto_340

    .line 105
    .end local v21    # "softWrap":Z
    .restart local p16    # "softWrap":Z
    :cond_33e
    move/from16 v21, p16

    .line 106
    .end local p16    # "softWrap":Z
    .restart local v21    # "softWrap":Z
    :goto_340
    if-eqz v18, :cond_346

    .line 107
    const v18, 0x7fffffff

    .end local p17    # "maxLines":I
    .local v18, "maxLines":I
    goto :goto_348

    .line 106
    .end local v18    # "maxLines":I
    .restart local p17    # "maxLines":I
    :cond_346
    move/from16 v18, p17

    .line 107
    .end local p17    # "maxLines":I
    .restart local v18    # "maxLines":I
    :goto_348
    if-eqz v5, :cond_34c

    .line 108
    const/4 v5, 0x1

    .end local p18    # "minLines":I
    .local v5, "minLines":I
    goto :goto_34e

    .line 107
    .end local v5    # "minLines":I
    .restart local p18    # "minLines":I
    :cond_34c
    move/from16 v5, p18

    .line 108
    .end local p18    # "minLines":I
    .restart local v5    # "minLines":I
    :goto_34e
    if-eqz v19, :cond_353

    .line 109
    const/16 v19, 0x0

    .end local p19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v19, "onTextLayout":Lkotlin/jvm/functions/Function1;
    goto :goto_355

    .line 108
    .end local v19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local p19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :cond_353
    move-object/from16 v19, p19

    .line 109
    .end local p19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local v19    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :goto_355
    and-int v25, p24, v28

    if-eqz v25, :cond_396

    .line 110
    sget-object v25, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-object/from16 v1, v25

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v25, 0x6

    .local v25, "$changed$iv":I
    const/16 v26, 0x0

    .line 402
    .local v26, "$i$f$getCurrent":I
    move/from16 v27, v4

    const v4, 0x789c5f52

    .end local v4    # "$dirty1":I
    .local v27, "$dirty1":I
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v25    # "$changed$iv":I
    .end local v26    # "$i$f$getCurrent":I
    move-object v1, v4

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .end local p20    # "style":Landroidx/compose/ui/text/TextStyle;
    .local v1, "style":Landroidx/compose/ui/text/TextStyle;
    const v4, -0x380001

    and-int v4, v27, v4

    move-object/from16 v30, v17

    move-wide/from16 v35, v23

    move-wide/from16 v23, v15

    move-wide/from16 v16, v10

    move-object/from16 v11, v19

    move v10, v5

    move-object/from16 v19, v7

    move/from16 v7, v18

    move/from16 v5, v21

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    move-object v13, v1

    move v14, v4

    move/from16 v4, v20

    move-object/from16 v1, v22

    .end local v27    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    goto :goto_3b5

    .line 109
    .end local v1    # "style":Landroidx/compose/ui/text/TextStyle;
    .restart local p20    # "style":Landroidx/compose/ui/text/TextStyle;
    :cond_396
    move/from16 v27, v4

    .end local v4    # "$dirty1":I
    .restart local v27    # "$dirty1":I
    move-object/from16 v30, v17

    move/from16 v4, v20

    move-object/from16 v1, v22

    move-wide/from16 v35, v23

    move-wide/from16 v23, v15

    move-wide/from16 v16, v10

    move-object/from16 v11, v19

    move v10, v5

    move-object/from16 v19, v7

    move/from16 v7, v18

    move/from16 v5, v21

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    move/from16 v14, v27

    move-object/from16 v13, p20

    .line 402
    .end local v15    # "letterSpacing":J
    .end local v17    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v20    # "overflow":I
    .end local v22    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .end local v27    # "$dirty1":I
    .end local p20    # "style":Landroidx/compose/ui/text/TextStyle;
    .local v1, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v4, "overflow":I
    .local v5, "softWrap":Z
    .local v7, "maxLines":I
    .local v10, "minLines":I
    .local v11, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v13, "style":Landroidx/compose/ui/text/TextStyle;
    .local v14, "$dirty1":I
    .local v16, "fontSize":J
    .local v18, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v19, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v21, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v23, "letterSpacing":J
    .local v30, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v35, "lineHeight":J
    :goto_3b5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_3ca

    .line 111
    const v15, 0x3d476b43

    move-object/from16 p13, v1

    .end local v1    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local p13, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    const-string/jumbo v1, "androidx.compose.material.Text (Text.kt:110)"

    invoke-static {v15, v0, v14, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_3cc

    .line 402
    .end local p13    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local v1    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :cond_3ca
    move-object/from16 p13, v1

    .line 129
    .end local v1    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local p13    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :goto_3cc
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v15, 0x6

    .local v15, "$changed$iv":I
    const/16 v20, 0x0

    .line 403
    .local v20, "$i$f$getCurrent":I
    move/from16 v45, v0

    const v0, 0x789c5f52

    .end local v0    # "$dirty":I
    .local v45, "$dirty":I
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 129
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v15    # "$changed$iv":I
    .end local v20    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    .line 130
    .local v0, "localContentColor":J
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/CompositionLocal;

    .local v15, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v20, 0x6

    .local v20, "$changed$iv":I
    const/16 v22, 0x0

    .line 404
    .local v22, "$i$f$getCurrent":I
    move-wide/from16 p1, v0

    const v0, 0x789c5f52

    .end local v0    # "localContentColor":J
    .local p1, "localContentColor":J
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 130
    .end local v15    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v20    # "$changed$iv":I
    .end local v22    # "$i$f$getCurrent":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 131
    .local v0, "localContentAlpha":F
    move-wide v1, v8

    .local v1, "$this$isSpecified$iv":J
    const/4 v15, 0x0

    .line 405
    .local v15, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v25, 0x10

    cmp-long v20, v1, v25

    const/16 v22, 0x1

    if-eqz v20, :cond_416

    move/from16 v20, v22

    goto :goto_418

    :cond_416
    const/16 v20, 0x0

    .line 131
    .end local v1    # "$this$isSpecified$iv":J
    .end local v15    # "$i$f$isSpecified-8_81llA":I
    :goto_418
    if-eqz v20, :cond_41e

    .line 132
    move-wide/from16 v46, p1

    move-wide v1, v8

    goto :goto_44f

    .line 133
    :cond_41e
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    .restart local v1    # "$this$isSpecified$iv":J
    const/4 v15, 0x0

    .line 406
    .restart local v15    # "$i$f$isSpecified-8_81llA":I
    const-wide/16 v25, 0x10

    cmp-long v20, v1, v25

    if-eqz v20, :cond_42a

    goto :goto_42c

    :cond_42a
    const/16 v22, 0x0

    .line 133
    .end local v1    # "$this$isSpecified$iv":J
    .end local v15    # "$i$f$isSpecified-8_81llA":I
    :goto_42c
    if-eqz v22, :cond_435

    .line 134
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    move-wide/from16 v46, p1

    goto :goto_44f

    .line 136
    :cond_435
    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 p3, v0

    move/from16 p7, v1

    move-object/from16 p8, v2

    move/from16 p4, v15

    move/from16 p5, v20

    move/from16 p6, v22

    .end local v0    # "localContentAlpha":F
    .local p3, "localContentAlpha":F
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v46, p1

    .line 131
    .end local p1    # "localContentColor":J
    .end local p3    # "localContentAlpha":F
    .restart local v0    # "localContentAlpha":F
    .local v46, "localContentColor":J
    :goto_44f
    nop

    .line 140
    .local v1, "overrideColorOrUnspecified":J
    nop

    .line 141
    nop

    .line 145
    if-eqz p13, :cond_459

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    move-result v15

    goto :goto_45f

    :cond_459
    sget-object v15, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    move-result v15

    :goto_45f
    move/from16 v33, v15

    .line 142
    nop

    .line 143
    nop

    .line 144
    nop

    .line 149
    nop

    .line 142
    nop

    .line 147
    nop

    .line 142
    nop

    .line 150
    nop

    .line 142
    nop

    .line 148
    nop

    .line 142
    nop

    .line 145
    nop

    .line 142
    nop

    .line 146
    nop

    .line 142
    const v43, 0xfd6f51

    const/16 v44, 0x0

    move/from16 v27, v14

    .end local v14    # "$dirty1":I
    .restart local v27    # "$dirty1":I
    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v28, v27

    .end local v27    # "$dirty1":I
    .local v28, "$dirty1":I
    const/16 v27, 0x0

    move/from16 v31, v28

    .end local v28    # "$dirty1":I
    .local v31, "$dirty1":I
    const-wide/16 v28, 0x0

    move/from16 v32, v31

    .end local v31    # "$dirty1":I
    .local v32, "$dirty1":I
    const/16 v31, 0x0

    move/from16 v34, v32

    .end local v32    # "$dirty1":I
    .local v34, "$dirty1":I
    const/16 v32, 0x0

    move/from16 v37, v34

    .end local v34    # "$dirty1":I
    .local v37, "$dirty1":I
    const/16 v34, 0x0

    move/from16 v38, v37

    .end local v37    # "$dirty1":I
    .local v38, "$dirty1":I
    const/16 v37, 0x0

    move/from16 v39, v38

    .end local v38    # "$dirty1":I
    .local v39, "$dirty1":I
    const/16 v38, 0x0

    move/from16 v40, v39

    .end local v39    # "$dirty1":I
    .local v40, "$dirty1":I
    const/16 v39, 0x0

    move/from16 v41, v40

    .end local v40    # "$dirty1":I
    .local v41, "$dirty1":I
    const/16 v40, 0x0

    move/from16 v42, v41

    .end local v41    # "$dirty1":I
    .local v42, "$dirty1":I
    const/16 v41, 0x0

    move/from16 v48, v42

    .end local v42    # "$dirty1":I
    .local v48, "$dirty1":I
    const/16 v42, 0x0

    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    .line 152
    nop

    .line 153
    nop

    .line 154
    nop

    .line 155
    nop

    .line 156
    nop

    .line 157
    const v15, 0x3e132471

    move/from16 p14, v0

    .end local v0    # "localContentAlpha":F
    .local p14, "localContentAlpha":F
    const-string v0, "CC(remember):Text.kt#9igjgp"

    invoke-static {v3, v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    .local v0, "invalid$iv":Z
    move-object v15, v3

    .local v15, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 407
    .local v20, "$i$f$cache":I
    move/from16 p1, v0

    .end local v0    # "invalid$iv":Z
    .local p1, "invalid$iv":Z
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 408
    .local v22, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p1, :cond_4de

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p21, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p21    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_4db

    goto :goto_4e0

    .line 412
    :cond_4db
    move-object/from16 p2, v0

    goto :goto_4ef

    .line 408
    .end local p21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_4de
    move-object/from16 p21, v3

    .line 409
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p21    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_4e0
    const/4 v3, 0x0

    .line 157
    .local v3, "$i$a$-cache-TextKt$Text$1":I
    move-object/from16 p2, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p2, "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/TextKt$Text$1$1;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/TextKt$Text$1$1;-><init>(J)V

    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 409
    .end local v3    # "$i$a$-cache-TextKt$Text$1":I
    nop

    .line 410
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    nop

    .line 408
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_4ef
    nop

    .line 407
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p2    # "it$iv":Ljava/lang/Object;
    nop

    .line 157
    .end local v15    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static/range {p21 .. p21}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v3, v45, 0xe

    and-int/lit8 v15, v45, 0x70

    or-int/2addr v3, v15

    shr-int/lit8 v15, v48, 0x6

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v3, v15

    shl-int/lit8 v15, v48, 0x9

    const v20, 0xe000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    shl-int/lit8 v15, v48, 0x9

    const/high16 v20, 0x70000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    shl-int/lit8 v15, v48, 0x9

    const/high16 v20, 0x380000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    const/high16 v15, 0x1c00000

    shl-int/lit8 v20, v48, 0x9

    and-int v15, v20, v15

    or-int/2addr v3, v15

    .line 139
    const/4 v15, 0x0

    move-object/from16 p10, p21

    move-object/from16 p9, v0

    move/from16 p11, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p1, v6

    move/from16 p7, v7

    move/from16 p8, v10

    move-object/from16 p4, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move/from16 p12, v15

    .end local v4    # "overflow":I
    .end local v5    # "softWrap":Z
    .end local v7    # "maxLines":I
    .end local v10    # "minLines":I
    .end local v11    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .end local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p21    # "$composer":Landroidx/compose/runtime/Composer;
    .local p2, "modifier":Landroidx/compose/ui/Modifier;
    .local p4, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local p5, "overflow":I
    .local p6, "softWrap":Z
    .local p7, "maxLines":I
    .local p8, "minLines":I
    .local p10, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p1 .. p12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-VhcvRP8(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p4

    move/from16 v20, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v25, p10

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p4    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .end local p5    # "overflow":I
    .end local p6    # "softWrap":Z
    .end local p7    # "maxLines":I
    .end local p8    # "minLines":I
    .end local p10    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v3, "softWrap":Z
    .local v4, "maxLines":I
    .local v5, "minLines":I
    .restart local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "overflow":I
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_54e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 159
    .end local v1    # "overrideColorOrUnspecified":J
    .end local v46    # "localContentColor":J
    .end local p14    # "localContentAlpha":F
    :cond_54e
    move-object v2, v12

    move-object/from16 v7, v19

    move-wide/from16 v10, v23

    move-object/from16 v12, v30

    move-wide/from16 v14, v35

    move/from16 v19, v5

    move-wide/from16 v5, v16

    move/from16 v16, v20

    move-object/from16 v20, v0

    move/from16 v17, v3

    move-object/from16 v50, v13

    move-object/from16 v13, p13

    move-object/from16 v51, v18

    move/from16 v18, v4

    move-wide v3, v8

    move-object/from16 v8, v51

    move-object/from16 v9, v21

    move-object/from16 v21, v50

    .end local v0    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .end local v4    # "maxLines":I
    .end local v23    # "letterSpacing":J
    .end local v30    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v35    # "lineHeight":J
    .end local p13    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "color":J
    .local v5, "fontSize":J
    .local v7, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v8, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v9, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v10, "letterSpacing":J
    .local v12, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v13, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v14, "lineHeight":J
    .local v16, "overflow":I
    .local v17, "softWrap":Z
    .local v18, "maxLines":I
    .local v19, "minLines":I
    .local v20, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v21, "style":Landroidx/compose/ui/text/TextStyle;
    :goto_570
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_58d

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextKt$Text$2;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Landroidx/compose/material/TextKt$Text$2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v49

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_58d
    return-void
.end method

.method public static final Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 78
    .param p0, "text"    # Landroidx/compose/ui/text/AnnotatedString;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "color"    # J
    .param p4, "fontSize"    # J
    .param p6, "fontStyle"    # Landroidx/compose/ui/text/font/FontStyle;
    .param p7, "fontWeight"    # Landroidx/compose/ui/text/font/FontWeight;
    .param p8, "fontFamily"    # Landroidx/compose/ui/text/font/FontFamily;
    .param p9, "letterSpacing"    # J
    .param p11, "textDecoration"    # Landroidx/compose/ui/text/style/TextDecoration;
    .param p12, "textAlign"    # Landroidx/compose/ui/text/style/TextAlign;
    .param p13, "lineHeight"    # J
    .param p15, "overflow"    # I
    .param p16, "softWrap"    # Z
    .param p17, "maxLines"    # I
    .param p18, "minLines"    # I
    .param p19, "inlineContent"    # Ljava/util/Map;
    .param p20, "onTextLayout"    # Lkotlin/jvm/functions/Function1;
    .param p21, "style"    # Landroidx/compose/ui/text/TextStyle;
    .param p22, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p23, "$changed"    # I
    .param p24, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 282
    move/from16 v0, p23

    move/from16 v1, p24

    move/from16 v2, p25

    const v3, 0x2c5a8491

    move-object/from16 v4, p22

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p22    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(Text)P(15,10,0:c#ui.graphics.Color,2:c#ui.unit.TextUnit,3:c#ui.text.font.FontStyle,4!1,6:c#ui.unit.TextUnit,17,16:c#ui.text.style.TextAlign,7:c#ui.unit.TextUnit,12:c#ui.text.style.TextOverflow,13,8,9)280@13469L7,299@14681L7,300@14735L7,328@15590L30,309@14955L671:Text.kt#jmzs0o"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p23

    .local v4, "$dirty":I
    move/from16 v5, p24

    .local v5, "$dirty1":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x6

    move-object/from16 v6, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_32

    move-object/from16 v6, p0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x4

    goto :goto_30

    :cond_2f
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v4, v9

    goto :goto_34

    :cond_32
    move-object/from16 v6, p0

    :goto_34
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3d

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v12, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_50

    move-object/from16 v12, p1

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4c

    const/16 v13, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v13, 0x10

    :goto_4e
    or-int/2addr v4, v13

    goto :goto_52

    :cond_50
    move-object/from16 v12, p1

    :goto_52
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_5d

    or-int/lit16 v4, v4, 0x180

    move/from16 v16, v9

    move-wide/from16 v8, p2

    goto :goto_77

    :cond_5d
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_73

    move/from16 v16, v9

    move-wide/from16 v8, p2

    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_6e

    const/16 v17, 0x100

    goto :goto_70

    :cond_6e
    const/16 v17, 0x80

    :goto_70
    or-int v4, v4, v17

    goto :goto_77

    :cond_73
    move/from16 v16, v9

    move-wide/from16 v8, p2

    :goto_77
    and-int/lit8 v17, v2, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_84

    or-int/lit16 v4, v4, 0xc00

    move-wide/from16 v10, p4

    goto :goto_9a

    :cond_84
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_98

    move-wide/from16 v10, p4

    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_93

    move/from16 v22, v18

    goto :goto_95

    :cond_93
    move/from16 v22, v19

    :goto_95
    or-int v4, v4, v22

    goto :goto_9a

    :cond_98
    move-wide/from16 v10, p4

    :goto_9a
    and-int/lit8 v22, v2, 0x10

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v22, :cond_a7

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v7, p6

    goto :goto_bd

    :cond_a7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_bb

    move-object/from16 v7, p6

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b6

    move/from16 v26, v23

    goto :goto_b8

    :cond_b6
    move/from16 v26, v24

    :goto_b8
    or-int v4, v4, v26

    goto :goto_bd

    :cond_bb
    move-object/from16 v7, p6

    :goto_bd
    and-int/lit8 v26, v2, 0x20

    const/high16 v27, 0x10000

    const/high16 v28, 0x30000

    const/high16 v29, 0x20000

    if-eqz v26, :cond_cc

    or-int v4, v4, v28

    move-object/from16 v14, p7

    goto :goto_e2

    :cond_cc
    and-int v30, v0, v28

    if-nez v30, :cond_e0

    move-object/from16 v14, p7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_db

    move/from16 v31, v29

    goto :goto_dd

    :cond_db
    move/from16 v31, v27

    :goto_dd
    or-int v4, v4, v31

    goto :goto_e2

    :cond_e0
    move-object/from16 v14, p7

    :goto_e2
    and-int/lit8 v31, v2, 0x40

    const/high16 v32, 0x180000

    if-eqz v31, :cond_ed

    or-int v4, v4, v32

    move-object/from16 v15, p8

    goto :goto_103

    :cond_ed
    and-int v33, v0, v32

    if-nez v33, :cond_101

    move-object/from16 v15, p8

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_fc

    const/high16 v34, 0x100000

    goto :goto_fe

    :cond_fc
    const/high16 v34, 0x80000

    :goto_fe
    or-int v4, v4, v34

    goto :goto_103

    :cond_101
    move-object/from16 v15, p8

    :goto_103
    and-int/lit16 v0, v2, 0x80

    const/high16 v34, 0xc00000

    if-eqz v0, :cond_112

    or-int v4, v4, v34

    move/from16 v36, v4

    move/from16 v35, v5

    move-wide/from16 v4, p9

    goto :goto_130

    :cond_112
    and-int v35, p23, v34

    if-nez v35, :cond_12a

    move/from16 v36, v4

    move/from16 v35, v5

    move-wide/from16 v4, p9

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .local v35, "$dirty1":I
    .local v36, "$dirty":I
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v37

    if-eqz v37, :cond_125

    const/high16 v37, 0x800000

    goto :goto_127

    :cond_125
    const/high16 v37, 0x400000

    :goto_127
    or-int v36, v36, v37

    goto :goto_130

    .end local v35    # "$dirty1":I
    .end local v36    # "$dirty":I
    .restart local v4    # "$dirty":I
    .restart local v5    # "$dirty1":I
    :cond_12a
    move/from16 v36, v4

    move/from16 v35, v5

    move-wide/from16 v4, p9

    .end local v4    # "$dirty":I
    .end local v5    # "$dirty1":I
    .restart local v35    # "$dirty1":I
    .restart local v36    # "$dirty":I
    :goto_130
    move/from16 v37, v0

    and-int/lit16 v0, v2, 0x100

    const/high16 v38, 0x6000000

    if-eqz v0, :cond_13f

    or-int v36, v36, v38

    move/from16 v38, v0

    move-object/from16 v0, p11

    goto :goto_159

    :cond_13f
    and-int v38, p23, v38

    if-nez v38, :cond_155

    move/from16 v38, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_150

    const/high16 v39, 0x4000000

    goto :goto_152

    :cond_150
    const/high16 v39, 0x2000000

    :goto_152
    or-int v36, v36, v39

    goto :goto_159

    :cond_155
    move/from16 v38, v0

    move-object/from16 v0, p11

    :goto_159
    and-int/lit16 v0, v2, 0x200

    const/high16 v39, 0x30000000

    if-eqz v0, :cond_164

    or-int v36, v36, v39

    move/from16 v39, v0

    goto :goto_17e

    :cond_164
    and-int v39, p23, v39

    if-nez v39, :cond_17a

    move/from16 v39, v0

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_175

    const/high16 v40, 0x20000000

    goto :goto_177

    :cond_175
    const/high16 v40, 0x10000000

    :goto_177
    or-int v36, v36, v40

    goto :goto_17e

    :cond_17a
    move/from16 v39, v0

    move-object/from16 v0, p12

    :goto_17e
    move/from16 v0, v36

    .end local v36    # "$dirty":I
    .local v0, "$dirty":I
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_18d

    or-int/lit8 v5, v35, 0x6

    move/from16 v36, v4

    move/from16 v35, v5

    move-wide/from16 v4, p13

    .end local v35    # "$dirty1":I
    .restart local v5    # "$dirty1":I
    goto :goto_1a9

    .end local v5    # "$dirty1":I
    .restart local v35    # "$dirty1":I
    :cond_18d
    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1a5

    move/from16 v36, v4

    move-wide/from16 v4, p13

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v40

    if-eqz v40, :cond_19e

    const/16 v20, 0x4

    goto :goto_1a0

    :cond_19e
    const/16 v20, 0x2

    :goto_1a0
    or-int v20, v35, v20

    move/from16 v35, v20

    .end local v35    # "$dirty1":I
    .local v20, "$dirty1":I
    goto :goto_1a9

    .end local v20    # "$dirty1":I
    .restart local v35    # "$dirty1":I
    :cond_1a5
    move/from16 v36, v4

    move-wide/from16 v4, p13

    :goto_1a9
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1b2

    or-int/lit8 v35, v35, 0x30

    move/from16 v5, p15

    goto :goto_1c8

    :cond_1b2
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1c6

    move/from16 v5, p15

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_1c1

    const/16 v25, 0x20

    goto :goto_1c3

    :cond_1c1
    const/16 v25, 0x10

    :goto_1c3
    or-int v35, v35, v25

    goto :goto_1c8

    :cond_1c6
    move/from16 v5, p15

    :goto_1c8
    move/from16 v20, v4

    move/from16 v4, v35

    .end local v35    # "$dirty1":I
    .local v4, "$dirty1":I
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1d3

    or-int/lit16 v4, v4, 0x180

    goto :goto_1ed

    :cond_1d3
    move/from16 v21, v4

    .end local v4    # "$dirty1":I
    .local v21, "$dirty1":I
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1e9

    move/from16 v4, p16

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_1e4

    const/16 v30, 0x100

    goto :goto_1e6

    :cond_1e4
    const/16 v30, 0x80

    :goto_1e6
    or-int v21, v21, v30

    goto :goto_1eb

    :cond_1e9
    move/from16 v4, p16

    :goto_1eb
    move/from16 v4, v21

    .end local v21    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    :goto_1ed
    move/from16 v21, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1f6

    or-int/lit16 v4, v4, 0xc00

    goto :goto_210

    :cond_1f6
    move/from16 v25, v4

    .end local v4    # "$dirty1":I
    .local v25, "$dirty1":I
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_20c

    move/from16 v4, p17

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v30

    if-eqz v30, :cond_205

    goto :goto_207

    :cond_205
    move/from16 v18, v19

    :goto_207
    or-int v18, v25, v18

    move/from16 v4, v18

    .end local v25    # "$dirty1":I
    .local v18, "$dirty1":I
    goto :goto_210

    .end local v18    # "$dirty1":I
    .restart local v25    # "$dirty1":I
    :cond_20c
    move/from16 v4, p17

    move/from16 v4, v25

    .end local v25    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    :goto_210
    move/from16 v18, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_21b

    or-int/lit16 v4, v4, 0x6000

    move/from16 v2, p18

    goto :goto_22f

    :cond_21b
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_22d

    move/from16 v2, p18

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_228

    goto :goto_22a

    :cond_228
    move/from16 v23, v24

    :goto_22a
    or-int v4, v4, v23

    goto :goto_22f

    :cond_22d
    move/from16 v2, p18

    :goto_22f
    const v19, 0x8000

    and-int v19, p25, v19

    if-eqz v19, :cond_23b

    or-int v4, v4, v28

    move-object/from16 v1, p19

    goto :goto_251

    :cond_23b
    and-int v23, v1, v28

    if-nez v23, :cond_24f

    move-object/from16 v1, p19

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24a

    move/from16 v23, v29

    goto :goto_24c

    :cond_24a
    move/from16 v23, v27

    :goto_24c
    or-int v4, v4, v23

    goto :goto_251

    :cond_24f
    move-object/from16 v1, p19

    :goto_251
    and-int v23, p25, v27

    if-eqz v23, :cond_25a

    or-int v4, v4, v32

    move-object/from16 v1, p20

    goto :goto_270

    :cond_25a
    and-int v24, p24, v32

    if-nez v24, :cond_26e

    move-object/from16 v1, p20

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_269

    const/high16 v24, 0x100000

    goto :goto_26b

    :cond_269
    const/high16 v24, 0x80000

    :goto_26b
    or-int v4, v4, v24

    goto :goto_270

    :cond_26e
    move-object/from16 v1, p20

    :goto_270
    and-int v24, p24, v34

    if-nez v24, :cond_28a

    and-int v24, p25, v29

    if-nez v24, :cond_283

    move-object/from16 v1, p21

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_285

    const/high16 v24, 0x800000

    goto :goto_287

    :cond_283
    move-object/from16 v1, p21

    :cond_285
    const/high16 v24, 0x400000

    :goto_287
    or-int v4, v4, v24

    goto :goto_28c

    :cond_28a
    move-object/from16 v1, p21

    :goto_28c
    const v24, 0x12492493

    and-int v1, v0, v24

    const v2, 0x12492492

    if-ne v1, v2, :cond_2cc

    const v1, 0x492493

    and-int/2addr v1, v4

    const v2, 0x492492

    if-ne v1, v2, :cond_2cc

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2a6

    goto :goto_2cc

    .line 331
    :cond_2a6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 p22, v0

    move-object/from16 v26, v3

    move/from16 v47, v4

    move-wide v3, v8

    move-wide v5, v10

    move-object v2, v12

    move-object v8, v14

    move-object v9, v15

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-wide/from16 v14, p13

    goto/16 :goto_5e2

    .line 282
    :cond_2cc
    :goto_2cc
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p23, 0x1

    if-eqz v1, :cond_327

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_2da

    goto :goto_327

    .line 414
    :cond_2da
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, p25, v29

    if-eqz v1, :cond_306

    const v1, -0x1c00001

    and-int/2addr v1, v4

    move-wide/from16 v23, p9

    move-object/from16 v30, p11

    move-wide/from16 v35, p13

    move/from16 v2, p15

    move/from16 v4, p16

    move/from16 v5, p17

    move-object/from16 v13, p21

    move-object/from16 v19, v7

    move-wide/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    move/from16 v7, p18

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    move v14, v1

    move-object/from16 v1, p12

    .end local v4    # "$dirty1":I
    .local v1, "$dirty1":I
    goto/16 :goto_40e

    .end local v1    # "$dirty1":I
    .restart local v4    # "$dirty1":I
    :cond_306
    move-wide/from16 v23, p9

    move-object/from16 v30, p11

    move-object/from16 v1, p12

    move-wide/from16 v35, p13

    move/from16 v2, p15

    move/from16 v5, p17

    move-object/from16 v13, p21

    move-object/from16 v19, v7

    move-wide/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    move/from16 v7, p18

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    move v14, v4

    move/from16 v4, p16

    goto/16 :goto_40e

    .line 282
    :cond_327
    :goto_327
    if-eqz v16, :cond_32e

    .line 265
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v12, v1

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v12, "modifier":Landroidx/compose/ui/Modifier;
    :cond_32e
    if-eqz v13, :cond_337

    .line 266
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    move-wide v8, v1

    .end local p2    # "color":J
    .local v8, "color":J
    :cond_337
    if-eqz v17, :cond_340

    .line 267
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v1

    move-wide v10, v1

    .end local p4    # "fontSize":J
    .local v10, "fontSize":J
    :cond_340
    if-eqz v22, :cond_344

    .line 268
    const/4 v1, 0x0

    move-object v7, v1

    .end local p6    # "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v7, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    :cond_344
    if-eqz v26, :cond_348

    .line 269
    const/4 v1, 0x0

    move-object v14, v1

    .end local p7    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v14, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    :cond_348
    if-eqz v31, :cond_34c

    .line 270
    const/4 v1, 0x0

    move-object v15, v1

    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v15, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :cond_34c
    if-eqz v37, :cond_355

    .line 271
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v1

    .end local p9    # "letterSpacing":J
    .local v1, "letterSpacing":J
    goto :goto_357

    .line 270
    .end local v1    # "letterSpacing":J
    .restart local p9    # "letterSpacing":J
    :cond_355
    move-wide/from16 v1, p9

    .line 271
    .end local p9    # "letterSpacing":J
    .restart local v1    # "letterSpacing":J
    :goto_357
    if-eqz v38, :cond_35b

    .line 272
    const/4 v13, 0x0

    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v13, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    goto :goto_35d

    .line 271
    .end local v13    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :cond_35b
    move-object/from16 v13, p11

    .line 272
    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local v13    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :goto_35d
    if-eqz v39, :cond_362

    .line 273
    const/16 v16, 0x0

    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v16, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    goto :goto_364

    .line 272
    .end local v16    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :cond_362
    move-object/from16 v16, p12

    .line 273
    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local v16    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :goto_364
    if-eqz v36, :cond_36d

    .line 274
    sget-object v17, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v24

    .end local p13    # "lineHeight":J
    .local v24, "lineHeight":J
    goto :goto_36f

    .line 273
    .end local v24    # "lineHeight":J
    .restart local p13    # "lineHeight":J
    :cond_36d
    move-wide/from16 v24, p13

    .line 274
    .end local p13    # "lineHeight":J
    .restart local v24    # "lineHeight":J
    :goto_36f
    if-eqz v20, :cond_378

    .line 275
    sget-object v17, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v17

    .end local p15    # "overflow":I
    .local v17, "overflow":I
    goto :goto_37a

    .line 274
    .end local v17    # "overflow":I
    .restart local p15    # "overflow":I
    :cond_378
    move/from16 v17, p15

    .line 275
    .end local p15    # "overflow":I
    .restart local v17    # "overflow":I
    :goto_37a
    if-eqz v21, :cond_37f

    .line 276
    const/16 v20, 0x1

    .end local p16    # "softWrap":Z
    .local v20, "softWrap":Z
    goto :goto_381

    .line 275
    .end local v20    # "softWrap":Z
    .restart local p16    # "softWrap":Z
    :cond_37f
    move/from16 v20, p16

    .line 276
    .end local p16    # "softWrap":Z
    .restart local v20    # "softWrap":Z
    :goto_381
    if-eqz v18, :cond_387

    .line 277
    const v18, 0x7fffffff

    .end local p17    # "maxLines":I
    .local v18, "maxLines":I
    goto :goto_389

    .line 276
    .end local v18    # "maxLines":I
    .restart local p17    # "maxLines":I
    :cond_387
    move/from16 v18, p17

    .line 277
    .end local p17    # "maxLines":I
    .restart local v18    # "maxLines":I
    :goto_389
    if-eqz v5, :cond_38d

    .line 278
    const/4 v5, 0x1

    .end local p18    # "minLines":I
    .local v5, "minLines":I
    goto :goto_38f

    .line 277
    .end local v5    # "minLines":I
    .restart local p18    # "minLines":I
    :cond_38d
    move/from16 v5, p18

    .line 278
    .end local p18    # "minLines":I
    .restart local v5    # "minLines":I
    :goto_38f
    if-eqz v19, :cond_396

    .line 279
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v19

    .end local p19    # "inlineContent":Ljava/util/Map;
    .local v19, "inlineContent":Ljava/util/Map;
    goto :goto_398

    .line 278
    .end local v19    # "inlineContent":Ljava/util/Map;
    .restart local p19    # "inlineContent":Ljava/util/Map;
    :cond_396
    move-object/from16 v19, p19

    .line 279
    .end local p19    # "inlineContent":Ljava/util/Map;
    .restart local v19    # "inlineContent":Ljava/util/Map;
    :goto_398
    if-eqz v23, :cond_39f

    .line 280
    sget-object v21, Landroidx/compose/material/TextKt$Text$5;->INSTANCE:Landroidx/compose/material/TextKt$Text$5;

    check-cast v21, Lkotlin/jvm/functions/Function1;

    .end local p20    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v21, "onTextLayout":Lkotlin/jvm/functions/Function1;
    goto :goto_3a1

    .line 279
    .end local v21    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local p20    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :cond_39f
    move-object/from16 v21, p20

    .line 280
    .end local p20    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local v21    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :goto_3a1
    and-int v22, p25, v29

    if-eqz v22, :cond_3eb

    .line 281
    sget-object v22, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-wide/from16 p1, v1

    .end local v1    # "letterSpacing":J
    .local p1, "letterSpacing":J
    move-object/from16 v1, v22

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x6

    .local v2, "$changed$iv":I
    const/16 v22, 0x0

    .line 414
    .local v22, "$i$f$getCurrent":I
    move/from16 p3, v2

    .end local v2    # "$changed$iv":I
    .local p3, "$changed$iv":I
    const v2, 0x789c5f52

    move/from16 p22, v4

    .end local v4    # "$dirty1":I
    .local p22, "$dirty1":I
    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$i$f$getCurrent":I
    .end local p3    # "$changed$iv":I
    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .end local p21    # "style":Landroidx/compose/ui/text/TextStyle;
    .local v1, "style":Landroidx/compose/ui/text/TextStyle;
    const v2, -0x1c00001

    and-int v2, p22, v2

    move-object/from16 v30, v13

    move/from16 v4, v20

    move-wide/from16 v35, v24

    move-wide/from16 v23, p1

    move-object v13, v1

    move-object/from16 v1, v16

    move-object/from16 v49, v14

    move v14, v2

    move/from16 v2, v17

    move-wide/from16 v16, v10

    move-object/from16 v10, v19

    move-object/from16 v11, v21

    move-object/from16 v19, v7

    move-object/from16 v21, v15

    move v7, v5

    move/from16 v5, v18

    move-object/from16 v18, v49

    .end local p22    # "$dirty1":I
    .local v2, "$dirty1":I
    goto :goto_40e

    .line 280
    .end local v2    # "$dirty1":I
    .end local p1    # "letterSpacing":J
    .local v1, "letterSpacing":J
    .restart local v4    # "$dirty1":I
    .restart local p21    # "style":Landroidx/compose/ui/text/TextStyle;
    :cond_3eb
    move-wide/from16 p1, v1

    move/from16 p22, v4

    .end local v1    # "letterSpacing":J
    .end local v4    # "$dirty1":I
    .restart local p1    # "letterSpacing":J
    .restart local p22    # "$dirty1":I
    move-object/from16 v30, v13

    move-object/from16 v1, v16

    move/from16 v2, v17

    move/from16 v4, v20

    move-wide/from16 v35, v24

    move-wide/from16 v23, p1

    move-object/from16 v13, p21

    move-wide/from16 v16, v10

    move-object/from16 v10, v19

    move-object/from16 v11, v21

    move-object/from16 v19, v7

    move-object/from16 v21, v15

    move v7, v5

    move/from16 v5, v18

    move-object/from16 v18, v14

    move/from16 v14, p22

    .line 414
    .end local v15    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local v17    # "overflow":I
    .end local v20    # "softWrap":Z
    .end local v24    # "lineHeight":J
    .end local p1    # "letterSpacing":J
    .end local p21    # "style":Landroidx/compose/ui/text/TextStyle;
    .end local p22    # "$dirty1":I
    .local v1, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v2, "overflow":I
    .local v4, "softWrap":Z
    .local v5, "maxLines":I
    .local v7, "minLines":I
    .local v10, "inlineContent":Ljava/util/Map;
    .local v11, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v13, "style":Landroidx/compose/ui/text/TextStyle;
    .local v14, "$dirty1":I
    .local v16, "fontSize":J
    .local v18, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v19, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v21, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v23, "letterSpacing":J
    .local v30, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v35, "lineHeight":J
    :goto_40e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_423

    .line 282
    const v15, 0x2c5a8491

    move-object/from16 p14, v1

    .end local v1    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local p14, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    const-string/jumbo v1, "androidx.compose.material.Text (Text.kt:281)"

    invoke-static {v15, v0, v14, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_425

    .line 414
    .end local p14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local v1    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :cond_423
    move-object/from16 p14, v1

    .line 300
    .end local v1    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local p14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :goto_425
    invoke-static {}, Landroidx/compose/material/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v15, 0x6

    .local v15, "$changed$iv":I
    const/16 v20, 0x0

    .line 415
    .local v20, "$i$f$getCurrent":I
    move/from16 p22, v0

    .end local v0    # "$dirty":I
    .local p22, "$dirty":I
    const v0, 0x789c5f52

    move/from16 p5, v2

    .end local v2    # "overflow":I
    .local p5, "overflow":I
    const-string v2, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 300
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v15    # "$changed$iv":I
    .end local v20    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v0

    .line 301
    .local v0, "localContentColor":J
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v15, 0x6

    .restart local v15    # "$changed$iv":I
    const/16 v20, 0x0

    .line 416
    .restart local v20    # "$i$f$getCurrent":I
    move-wide/from16 p6, v0

    .end local v0    # "localContentColor":J
    .local p6, "localContentColor":J
    const v0, 0x789c5f52

    const-string v1, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 301
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v15    # "$changed$iv":I
    .end local v20    # "$i$f$getCurrent":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 302
    .local v0, "localContentAlpha":F
    move-wide v1, v8

    .local v1, "$this$isSpecified$iv":J
    const/4 v15, 0x0

    .line 417
    .local v15, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v25, 0x10

    cmp-long v20, v1, v25

    const/16 v22, 0x1

    if-eqz v20, :cond_474

    move/from16 v20, v22

    goto :goto_476

    :cond_474
    const/16 v20, 0x0

    .line 302
    .end local v1    # "$this$isSpecified$iv":J
    .end local v15    # "$i$f$isSpecified-8_81llA":I
    :goto_476
    if-eqz v20, :cond_47c

    .line 303
    move-wide/from16 v45, p6

    move-wide v1, v8

    goto :goto_4ad

    .line 304
    :cond_47c
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    .restart local v1    # "$this$isSpecified$iv":J
    const/4 v15, 0x0

    .line 418
    .restart local v15    # "$i$f$isSpecified-8_81llA":I
    const-wide/16 v25, 0x10

    cmp-long v20, v1, v25

    if-eqz v20, :cond_488

    goto :goto_48a

    :cond_488
    const/16 v22, 0x0

    .line 304
    .end local v1    # "$this$isSpecified$iv":J
    .end local v15    # "$i$f$isSpecified-8_81llA":I
    :goto_48a
    if-eqz v22, :cond_493

    .line 305
    invoke-virtual {v13}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    move-wide/from16 v45, p6

    goto :goto_4ad

    .line 307
    :cond_493
    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 p8, v0

    move/from16 p12, v1

    move-object/from16 p13, v2

    move/from16 p9, v15

    move/from16 p10, v20

    move/from16 p11, v22

    .end local v0    # "localContentAlpha":F
    .local p8, "localContentAlpha":F
    invoke-static/range {p6 .. p13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v45, p6

    .line 302
    .end local p6    # "localContentColor":J
    .end local p8    # "localContentAlpha":F
    .restart local v0    # "localContentAlpha":F
    .local v45, "localContentColor":J
    :goto_4ad
    nop

    .line 311
    .local v1, "overrideColorOrUnspecified":J
    nop

    .line 312
    nop

    .line 316
    if-eqz p14, :cond_4b7

    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    move-result v15

    goto :goto_4bd

    :cond_4b7
    sget-object v15, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    move-result v15

    :goto_4bd
    move/from16 v33, v15

    .line 313
    nop

    .line 314
    nop

    .line 315
    nop

    .line 320
    nop

    .line 313
    nop

    .line 318
    nop

    .line 313
    nop

    .line 321
    nop

    .line 313
    nop

    .line 319
    nop

    .line 313
    nop

    .line 316
    nop

    .line 313
    nop

    .line 317
    nop

    .line 313
    const v43, 0xfd6f51

    const/16 v44, 0x0

    move/from16 v20, v14

    .end local v14    # "$dirty1":I
    .local v20, "$dirty1":I
    const-wide/16 v14, 0x0

    move/from16 v22, v20

    .end local v20    # "$dirty1":I
    .local v22, "$dirty1":I
    const/16 v20, 0x0

    move/from16 v25, v22

    .end local v22    # "$dirty1":I
    .restart local v25    # "$dirty1":I
    const/16 v22, 0x0

    move/from16 v26, v25

    .end local v25    # "$dirty1":I
    .local v26, "$dirty1":I
    const/16 v25, 0x0

    move/from16 v27, v26

    .end local v26    # "$dirty1":I
    .local v27, "$dirty1":I
    const/16 v26, 0x0

    move/from16 v28, v27

    .end local v27    # "$dirty1":I
    .local v28, "$dirty1":I
    const/16 v27, 0x0

    move/from16 v31, v28

    .end local v28    # "$dirty1":I
    .local v31, "$dirty1":I
    const-wide/16 v28, 0x0

    move/from16 v32, v31

    .end local v31    # "$dirty1":I
    .local v32, "$dirty1":I
    const/16 v31, 0x0

    move/from16 v34, v32

    .end local v32    # "$dirty1":I
    .local v34, "$dirty1":I
    const/16 v32, 0x0

    move/from16 v37, v34

    .end local v34    # "$dirty1":I
    .local v37, "$dirty1":I
    const/16 v34, 0x0

    move/from16 v38, v37

    .end local v37    # "$dirty1":I
    .local v38, "$dirty1":I
    const/16 v37, 0x0

    move/from16 v39, v38

    .end local v38    # "$dirty1":I
    .local v39, "$dirty1":I
    const/16 v38, 0x0

    move/from16 v40, v39

    .end local v39    # "$dirty1":I
    .local v40, "$dirty1":I
    const/16 v39, 0x0

    move/from16 v41, v40

    .end local v40    # "$dirty1":I
    .local v41, "$dirty1":I
    const/16 v40, 0x0

    move/from16 v42, v41

    .end local v41    # "$dirty1":I
    .local v42, "$dirty1":I
    const/16 v41, 0x0

    move/from16 v47, v42

    .end local v42    # "$dirty1":I
    .local v47, "$dirty1":I
    const/16 v42, 0x0

    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->merge-dA7vx0o$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    .line 323
    nop

    .line 324
    nop

    .line 325
    nop

    .line 326
    nop

    .line 327
    nop

    .line 328
    nop

    .line 329
    const v15, 0x3e16f231

    move/from16 p15, v0

    .end local v0    # "localContentAlpha":F
    .local p15, "localContentAlpha":F
    const-string v0, "CC(remember):Text.kt#9igjgp"

    invoke-static {v3, v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    .local v0, "invalid$iv":Z
    move-object v15, v3

    .local v15, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 419
    .local v20, "$i$f$cache":I
    move/from16 p1, v0

    .end local v0    # "invalid$iv":Z
    .local p1, "invalid$iv":Z
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 420
    .local v22, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p1, :cond_545

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v26, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_542

    goto :goto_547

    .line 424
    :cond_542
    move-object/from16 p2, v0

    goto :goto_556

    .line 420
    .end local v26    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_545
    move-object/from16 v26, v3

    .line 421
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v26    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_547
    const/4 v3, 0x0

    .line 329
    .local v3, "$i$a$-cache-TextKt$Text$6":I
    move-object/from16 p2, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local p2, "it$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/TextKt$Text$6$1;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/TextKt$Text$6$1;-><init>(J)V

    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 421
    .end local v3    # "$i$a$-cache-TextKt$Text$6":I
    nop

    .line 422
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    nop

    .line 420
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_556
    nop

    .line 419
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p2    # "it$iv":Ljava/lang/Object;
    nop

    .line 329
    .end local v15    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    check-cast v0, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v3, p22, 0xe

    and-int/lit8 v15, p22, 0x70

    or-int/2addr v3, v15

    shr-int/lit8 v15, v47, 0x9

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v3, v15

    shl-int/lit8 v15, v47, 0x9

    const v20, 0xe000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    shl-int/lit8 v15, v47, 0x9

    const/high16 v20, 0x70000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    shl-int/lit8 v15, v47, 0x9

    const/high16 v20, 0x380000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    shl-int/lit8 v15, v47, 0x9

    const/high16 v20, 0x1c00000

    and-int v15, v15, v20

    or-int/2addr v3, v15

    const/high16 v15, 0xe000000

    shl-int/lit8 v20, v47, 0x9

    and-int v15, v20, v15

    or-int/2addr v3, v15

    .line 310
    const/4 v15, 0x0

    move-object/from16 p10, v0

    move/from16 p12, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p1, v6

    move/from16 p8, v7

    move-object/from16 p9, v10

    move-object/from16 p4, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move/from16 p13, v15

    move-object/from16 p11, v26

    .end local v4    # "softWrap":Z
    .end local v5    # "maxLines":I
    .end local v7    # "minLines":I
    .end local v10    # "inlineContent":Ljava/util/Map;
    .end local v11    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .end local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v26    # "$composer":Landroidx/compose/runtime/Composer;
    .local p2, "modifier":Landroidx/compose/ui/Modifier;
    .local p4, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local p6, "softWrap":Z
    .local p7, "maxLines":I
    .local p8, "minLines":I
    .local p9, "inlineContent":Ljava/util/Map;
    .local p11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p1 .. p13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p4

    move/from16 v3, p5

    move/from16 v20, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p9

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p4    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .end local p5    # "overflow":I
    .end local p6    # "softWrap":Z
    .end local p7    # "maxLines":I
    .end local p8    # "minLines":I
    .end local p9    # "inlineContent":Ljava/util/Map;
    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v3, "overflow":I
    .local v4, "maxLines":I
    .local v5, "minLines":I
    .local v6, "inlineContent":Ljava/util/Map;
    .restart local v12    # "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "softWrap":Z
    .restart local v26    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_5bc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 331
    .end local v1    # "overrideColorOrUnspecified":J
    .end local v45    # "localContentColor":J
    .end local p15    # "localContentAlpha":F
    :cond_5bc
    move-object v2, v12

    move-object/from16 v22, v13

    move-object/from16 v7, v19

    move-wide/from16 v10, v23

    move-object/from16 v12, v30

    move-wide/from16 v14, v35

    move-object/from16 v13, p14

    move/from16 v19, v5

    move-object/from16 v49, v21

    move-object/from16 v21, v0

    move-wide/from16 v50, v16

    move/from16 v16, v3

    move/from16 v17, v20

    move-object/from16 v20, v6

    move-wide/from16 v5, v50

    move-object/from16 v50, v18

    move/from16 v18, v4

    move-wide v3, v8

    move-object/from16 v8, v50

    move-object/from16 v9, v49

    .end local v0    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .end local v4    # "maxLines":I
    .end local v6    # "inlineContent":Ljava/util/Map;
    .end local v23    # "letterSpacing":J
    .end local v30    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v35    # "lineHeight":J
    .end local p14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "color":J
    .local v5, "fontSize":J
    .local v7, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v8, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v9, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v10, "letterSpacing":J
    .local v12, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v13, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v14, "lineHeight":J
    .local v16, "overflow":I
    .local v17, "softWrap":Z
    .local v18, "maxLines":I
    .local v19, "minLines":I
    .local v20, "inlineContent":Ljava/util/Map;
    .local v21, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v22, "style":Landroidx/compose/ui/text/TextStyle;
    :goto_5e2
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_602

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextKt$Text$7;

    move/from16 v36, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    .end local p22    # "$dirty":I
    .restart local v36    # "$dirty":I
    invoke-direct/range {v0 .. v25}, Landroidx/compose/material/TextKt$Text$7;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_604

    .end local v36    # "$dirty":I
    .restart local p22    # "$dirty":I
    :cond_602
    move/from16 v36, p22

    .end local p22    # "$dirty":I
    .restart local v36    # "$dirty":I
    :goto_604
    return-void
.end method

.method public static final synthetic Text-fLXpl1I(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .registers 67
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "color"    # J
    .param p4, "fontSize"    # J
    .param p6, "fontStyle"    # Landroidx/compose/ui/text/font/FontStyle;
    .param p7, "fontWeight"    # Landroidx/compose/ui/text/font/FontWeight;
    .param p8, "fontFamily"    # Landroidx/compose/ui/text/font/FontFamily;
    .param p9, "letterSpacing"    # J
    .param p11, "textDecoration"    # Landroidx/compose/ui/text/style/TextDecoration;
    .param p12, "textAlign"    # Landroidx/compose/ui/text/style/TextAlign;
    .param p13, "lineHeight"    # J
    .param p15, "overflow"    # I
    .param p16, "softWrap"    # Z
    .param p17, "maxLines"    # I
    .param p18, "onTextLayout"    # Lkotlin/jvm/functions/Function1;
    .param p19, "style"    # Landroidx/compose/ui/text/TextStyle;
    .param p20, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p21, "$changed"    # I
    .param p22, "$changed1"    # I
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use version with minLines instead"
    .end annotation

    .line 183
    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, -0x15d2a760

    move-object/from16 v4, p20

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(Text)P(13,8,0:c#ui.graphics.Color,2:c#ui.unit.TextUnit,3:c#ui.text.font.FontStyle,4!1,5:c#ui.unit.TextUnit,15,14:c#ui.text.style.TextAlign,6:c#ui.unit.TextUnit,10:c#ui.text.style.TextOverflow,11)181@8616L7,183@8632L322:Text.kt#jmzs0o"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p21

    .local v5, "$dirty":I
    move/from16 v6, p22

    .local v6, "$dirty1":I
    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_21

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v7, p0

    goto :goto_34

    :cond_21
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_32

    move-object/from16 v7, p0

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    const/4 v10, 0x4

    goto :goto_30

    :cond_2f
    const/4 v10, 0x2

    :goto_30
    or-int/2addr v5, v10

    goto :goto_34

    :cond_32
    move-object/from16 v7, p0

    :goto_34
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_3d

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v13, p1

    goto :goto_52

    :cond_3d
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_50

    move-object/from16 v13, p1

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4c

    const/16 v14, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v14, 0x10

    :goto_4e
    or-int/2addr v5, v14

    goto :goto_52

    :cond_50
    move-object/from16 v13, p1

    :goto_52
    and-int/lit8 v14, v2, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_5f

    or-int/lit16 v5, v5, 0x180

    move/from16 v17, v10

    move-wide/from16 v9, p2

    goto :goto_79

    :cond_5f
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_75

    move/from16 v17, v10

    move-wide/from16 v9, p2

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    if-eqz v18, :cond_70

    const/16 v18, 0x100

    goto :goto_72

    :cond_70
    move/from16 v18, v16

    :goto_72
    or-int v5, v5, v18

    goto :goto_79

    :cond_75
    move/from16 v17, v10

    move-wide/from16 v9, p2

    :goto_79
    and-int/lit8 v18, v2, 0x8

    const/16 v19, 0x800

    const/16 v20, 0x400

    if-eqz v18, :cond_86

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v11, p4

    goto :goto_9c

    :cond_86
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_9a

    move-wide/from16 v11, p4

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_95

    move/from16 v23, v19

    goto :goto_97

    :cond_95
    move/from16 v23, v20

    :goto_97
    or-int v5, v5, v23

    goto :goto_9c

    :cond_9a
    move-wide/from16 v11, p4

    :goto_9c
    and-int/lit8 v23, v2, 0x10

    const/16 v24, 0x4000

    const/16 v25, 0x2000

    if-eqz v23, :cond_a9

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v8, p6

    goto :goto_bf

    :cond_a9
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_bd

    move-object/from16 v8, p6

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b8

    move/from16 v27, v24

    goto :goto_ba

    :cond_b8
    move/from16 v27, v25

    :goto_ba
    or-int v5, v5, v27

    goto :goto_bf

    :cond_bd
    move-object/from16 v8, p6

    :goto_bf
    and-int/lit8 v27, v2, 0x20

    const/high16 v28, 0x20000

    const/high16 v29, 0x10000

    const/high16 v30, 0x30000

    if-eqz v27, :cond_ce

    or-int v5, v5, v30

    move-object/from16 v15, p7

    goto :goto_e4

    :cond_ce
    and-int v31, v0, v30

    if-nez v31, :cond_e2

    move-object/from16 v15, p7

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_dd

    move/from16 v32, v28

    goto :goto_df

    :cond_dd
    move/from16 v32, v29

    :goto_df
    or-int v5, v5, v32

    goto :goto_e4

    :cond_e2
    move-object/from16 v15, p7

    :goto_e4
    and-int/lit8 v32, v2, 0x40

    const/high16 v33, 0x180000

    if-eqz v32, :cond_ef

    or-int v5, v5, v33

    move-object/from16 v3, p8

    goto :goto_105

    :cond_ef
    and-int v33, v0, v33

    if-nez v33, :cond_103

    move-object/from16 v3, p8

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_fe

    const/high16 v34, 0x100000

    goto :goto_100

    :cond_fe
    const/high16 v34, 0x80000

    :goto_100
    or-int v5, v5, v34

    goto :goto_105

    :cond_103
    move-object/from16 v3, p8

    :goto_105
    and-int/lit16 v0, v2, 0x80

    const/high16 v34, 0xc00000

    if-eqz v0, :cond_114

    or-int v5, v5, v34

    move/from16 v35, v5

    move/from16 v34, v6

    move-wide/from16 v5, p9

    goto :goto_132

    :cond_114
    and-int v34, p21, v34

    if-nez v34, :cond_12c

    move/from16 v35, v5

    move/from16 v34, v6

    move-wide/from16 v5, p9

    .end local v5    # "$dirty":I
    .end local v6    # "$dirty1":I
    .local v34, "$dirty1":I
    .local v35, "$dirty":I
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v36

    if-eqz v36, :cond_127

    const/high16 v36, 0x800000

    goto :goto_129

    :cond_127
    const/high16 v36, 0x400000

    :goto_129
    or-int v35, v35, v36

    goto :goto_132

    .end local v34    # "$dirty1":I
    .end local v35    # "$dirty":I
    .restart local v5    # "$dirty":I
    .restart local v6    # "$dirty1":I
    :cond_12c
    move/from16 v35, v5

    move/from16 v34, v6

    move-wide/from16 v5, p9

    .end local v5    # "$dirty":I
    .end local v6    # "$dirty1":I
    .restart local v34    # "$dirty1":I
    .restart local v35    # "$dirty":I
    :goto_132
    move/from16 v36, v0

    and-int/lit16 v0, v2, 0x100

    const/high16 v37, 0x6000000

    if-eqz v0, :cond_141

    or-int v35, v35, v37

    move/from16 v37, v0

    move-object/from16 v0, p11

    goto :goto_15b

    :cond_141
    and-int v37, p21, v37

    if-nez v37, :cond_157

    move/from16 v37, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_152

    const/high16 v38, 0x4000000

    goto :goto_154

    :cond_152
    const/high16 v38, 0x2000000

    :goto_154
    or-int v35, v35, v38

    goto :goto_15b

    :cond_157
    move/from16 v37, v0

    move-object/from16 v0, p11

    :goto_15b
    and-int/lit16 v0, v2, 0x200

    const/high16 v38, 0x30000000

    if-eqz v0, :cond_166

    or-int v35, v35, v38

    move/from16 v38, v0

    goto :goto_180

    :cond_166
    and-int v38, p21, v38

    if-nez v38, :cond_17c

    move/from16 v38, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_177

    const/high16 v39, 0x20000000

    goto :goto_179

    :cond_177
    const/high16 v39, 0x10000000

    :goto_179
    or-int v35, v35, v39

    goto :goto_180

    :cond_17c
    move/from16 v38, v0

    move-object/from16 v0, p12

    :goto_180
    move/from16 v0, v35

    .end local v35    # "$dirty":I
    .local v0, "$dirty":I
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_18b

    or-int/lit8 v21, v34, 0x6

    move-wide/from16 v5, p13

    .end local v34    # "$dirty1":I
    .local v21, "$dirty1":I
    :goto_18a
    goto :goto_1a3

    .end local v21    # "$dirty1":I
    .restart local v34    # "$dirty1":I
    :cond_18b
    and-int/lit8 v35, v1, 0x6

    if-nez v35, :cond_19f

    move-wide/from16 v5, p13

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v35

    if-eqz v35, :cond_19a

    const/16 v21, 0x4

    goto :goto_19c

    :cond_19a
    const/16 v21, 0x2

    :goto_19c
    or-int v21, v34, v21

    goto :goto_18a

    :cond_19f
    move-wide/from16 v5, p13

    move/from16 v21, v34

    .end local v34    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :goto_1a3
    move/from16 v34, v3

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1ae

    or-int/lit8 v21, v21, 0x30

    move/from16 v35, v3

    goto :goto_1c8

    :cond_1ae
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_1c4

    move/from16 v35, v3

    move/from16 v3, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v39

    if-eqz v39, :cond_1bf

    const/16 v26, 0x20

    goto :goto_1c1

    :cond_1bf
    const/16 v26, 0x10

    :goto_1c1
    or-int v21, v21, v26

    goto :goto_1c8

    :cond_1c4
    move/from16 v35, v3

    move/from16 v3, p15

    :goto_1c8
    move/from16 v3, v21

    .end local v21    # "$dirty1":I
    .local v3, "$dirty1":I
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1d3

    or-int/lit16 v3, v3, 0x180

    move/from16 v6, p16

    goto :goto_1e9

    :cond_1d3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1e7

    move/from16 v6, p16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_1e2

    const/16 v31, 0x100

    goto :goto_1e4

    :cond_1e2
    move/from16 v31, v16

    :goto_1e4
    or-int v3, v3, v31

    goto :goto_1e9

    :cond_1e7
    move/from16 v6, p16

    :goto_1e9
    move/from16 v16, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_1f2

    or-int/lit16 v3, v3, 0xc00

    goto :goto_20c

    :cond_1f2
    move/from16 v21, v3

    .end local v3    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_208

    move/from16 v3, p17

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_201

    goto :goto_203

    :cond_201
    move/from16 v19, v20

    :goto_203
    or-int v19, v21, v19

    move/from16 v3, v19

    .end local v21    # "$dirty1":I
    .local v19, "$dirty1":I
    goto :goto_20c

    .end local v19    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_208
    move/from16 v3, p17

    move/from16 v3, v21

    .end local v21    # "$dirty1":I
    .restart local v3    # "$dirty1":I
    :goto_20c
    move/from16 v19, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_217

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v2, p18

    goto :goto_22b

    :cond_217
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_229

    move-object/from16 v2, p18

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_224

    goto :goto_226

    :cond_224
    move/from16 v24, v25

    :goto_226
    or-int v3, v3, v24

    goto :goto_22b

    :cond_229
    move-object/from16 v2, p18

    :goto_22b
    and-int v20, v1, v30

    const v21, 0x8000

    if-nez v20, :cond_246

    and-int v20, p23, v21

    if-nez v20, :cond_23f

    move-object/from16 v1, p19

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_241

    goto :goto_243

    :cond_23f
    move-object/from16 v1, p19

    :cond_241
    move/from16 v28, v29

    :goto_243
    or-int v3, v3, v28

    goto :goto_248

    :cond_246
    move-object/from16 v1, p19

    :goto_248
    const v20, 0x12492493

    and-int v1, v0, v20

    const v2, 0x12492492

    if-ne v1, v2, :cond_284

    const v1, 0x12493

    and-int/2addr v1, v3

    const v2, 0x12492

    if-ne v1, v2, :cond_284

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_262

    goto :goto_284

    .line 203
    :cond_262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v17, v6

    move-object v7, v8

    move-wide v3, v9

    move-wide v5, v11

    move-object v2, v13

    move-object v8, v15

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    goto/16 :goto_436

    .line 183
    :cond_284
    :goto_284
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p21, 0x1

    if-eqz v1, :cond_2d4

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_292

    goto :goto_2d4

    .line 413
    :cond_292
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v1, p23, v21

    if-eqz v1, :cond_2b9

    const v1, -0x70001

    and-int/2addr v1, v3

    move-object/from16 v16, p12

    move-wide/from16 v17, p13

    move/from16 v19, p15

    move/from16 v21, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move v3, v1

    move/from16 v20, v6

    move-wide v6, v9

    move-object v5, v13

    move-wide/from16 v13, p9

    move-object v10, v8

    move-wide v8, v11

    move-object v11, v15

    move-object/from16 v12, p8

    move-object/from16 v15, p11

    .end local v3    # "$dirty1":I
    .local v1, "$dirty1":I
    goto/16 :goto_3a5

    .end local v1    # "$dirty1":I
    .restart local v3    # "$dirty1":I
    :cond_2b9
    move-object/from16 v16, p12

    move-wide/from16 v17, p13

    move/from16 v19, p15

    move/from16 v21, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move/from16 v20, v6

    move-wide v6, v9

    move-object v5, v13

    move-wide/from16 v13, p9

    move-object v10, v8

    move-wide v8, v11

    move-object v11, v15

    move-object/from16 v12, p8

    move-object/from16 v15, p11

    goto/16 :goto_3a5

    .line 183
    :cond_2d4
    :goto_2d4
    if-eqz v17, :cond_2db

    .line 168
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move-object v13, v1

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v13, "modifier":Landroidx/compose/ui/Modifier;
    :cond_2db
    if-eqz v14, :cond_2e4

    .line 169
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v1

    move-wide v9, v1

    .end local p2    # "color":J
    .local v9, "color":J
    :cond_2e4
    if-eqz v18, :cond_2ed

    .line 170
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v1

    move-wide v11, v1

    .end local p4    # "fontSize":J
    .local v11, "fontSize":J
    :cond_2ed
    if-eqz v23, :cond_2f1

    .line 171
    const/4 v1, 0x0

    move-object v8, v1

    .end local p6    # "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v8, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    :cond_2f1
    if-eqz v27, :cond_2f5

    .line 172
    const/4 v1, 0x0

    move-object v15, v1

    .end local p7    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v15, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    :cond_2f5
    if-eqz v32, :cond_2f9

    .line 173
    const/4 v1, 0x0

    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v1, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    goto :goto_2fb

    .line 172
    .end local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :cond_2f9
    move-object/from16 v1, p8

    .line 173
    .end local p8    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    :goto_2fb
    if-eqz v36, :cond_304

    .line 174
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v17

    .end local p9    # "letterSpacing":J
    .local v17, "letterSpacing":J
    goto :goto_306

    .line 173
    .end local v17    # "letterSpacing":J
    .restart local p9    # "letterSpacing":J
    :cond_304
    move-wide/from16 v17, p9

    .line 174
    .end local p9    # "letterSpacing":J
    .restart local v17    # "letterSpacing":J
    :goto_306
    if-eqz v37, :cond_30a

    .line 175
    const/4 v2, 0x0

    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v2, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    goto :goto_30c

    .line 174
    .end local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :cond_30a
    move-object/from16 v2, p11

    .line 175
    .end local p11    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    :goto_30c
    if-eqz v38, :cond_310

    .line 176
    const/4 v14, 0x0

    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v14, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    goto :goto_312

    .line 175
    .end local v14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :cond_310
    move-object/from16 v14, p12

    .line 176
    .end local p12    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .restart local v14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    :goto_312
    if-eqz v34, :cond_31b

    .line 177
    sget-object v20, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v22

    .end local p13    # "lineHeight":J
    .local v22, "lineHeight":J
    goto :goto_31d

    .line 176
    .end local v22    # "lineHeight":J
    .restart local p13    # "lineHeight":J
    :cond_31b
    move-wide/from16 v22, p13

    .line 177
    .end local p13    # "lineHeight":J
    .restart local v22    # "lineHeight":J
    :goto_31d
    if-eqz v35, :cond_326

    .line 178
    sget-object v20, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v20

    .end local p15    # "overflow":I
    .local v20, "overflow":I
    goto :goto_328

    .line 177
    .end local v20    # "overflow":I
    .restart local p15    # "overflow":I
    :cond_326
    move/from16 v20, p15

    .line 178
    .end local p15    # "overflow":I
    .restart local v20    # "overflow":I
    :goto_328
    if-eqz v16, :cond_32b

    .line 179
    const/4 v6, 0x1

    .end local p16    # "softWrap":Z
    .local v6, "softWrap":Z
    :cond_32b
    if-eqz v19, :cond_331

    .line 180
    const v16, 0x7fffffff

    .end local p17    # "maxLines":I
    .local v16, "maxLines":I
    goto :goto_333

    .line 179
    .end local v16    # "maxLines":I
    .restart local p17    # "maxLines":I
    :cond_331
    move/from16 v16, p17

    .line 180
    .end local p17    # "maxLines":I
    .restart local v16    # "maxLines":I
    :goto_333
    if-eqz v5, :cond_33a

    .line 181
    sget-object v5, Landroidx/compose/material/TextKt$Text$3;->INSTANCE:Landroidx/compose/material/TextKt$Text$3;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p18    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v5, "onTextLayout":Lkotlin/jvm/functions/Function1;
    goto :goto_33c

    .line 180
    .end local v5    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local p18    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :cond_33a
    move-object/from16 v5, p18

    .line 181
    .end local p18    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    :goto_33c
    and-int v19, p23, v21

    if-eqz v19, :cond_384

    .line 182
    sget-object v19, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-object/from16 p1, v1

    .end local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local p1, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    move-object/from16 v1, v19

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v19, 0x6

    .local v19, "$changed$iv":I
    const/16 v21, 0x0

    .line 413
    .local v21, "$i$f$getCurrent":I
    move-object/from16 p2, v2

    .end local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local p2, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    const v2, 0x789c5f52

    move/from16 p20, v3

    .end local v3    # "$dirty1":I
    .local p20, "$dirty1":I
    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v19    # "$changed$iv":I
    .end local v21    # "$i$f$getCurrent":I
    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .end local p19    # "style":Landroidx/compose/ui/text/TextStyle;
    .local v1, "style":Landroidx/compose/ui/text/TextStyle;
    const v2, -0x70001

    and-int v2, p20, v2

    move-object/from16 v24, v1

    move v3, v2

    move/from16 v21, v16

    move/from16 v19, v20

    move/from16 v20, v6

    move-wide v6, v9

    move-object/from16 v16, v14

    move-object v10, v8

    move-wide v8, v11

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-wide/from16 v41, v22

    move-object/from16 v23, v5

    move-object v5, v13

    move-wide/from16 v13, v17

    move-wide/from16 v17, v41

    .end local p20    # "$dirty1":I
    .local v2, "$dirty1":I
    goto :goto_3a5

    .line 181
    .end local p1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local p2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v1, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v2, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local v3    # "$dirty1":I
    .restart local p19    # "style":Landroidx/compose/ui/text/TextStyle;
    :cond_384
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p20, v3

    .end local v1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local v2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v3    # "$dirty1":I
    .restart local p1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .restart local p2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .restart local p20    # "$dirty1":I
    move-object/from16 v24, p19

    move/from16 v21, v16

    move/from16 v19, v20

    move/from16 v20, v6

    move-wide v6, v9

    move-object/from16 v16, v14

    move-object v10, v8

    move-wide v8, v11

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-wide/from16 v41, v22

    move-object/from16 v23, v5

    move-object v5, v13

    move-wide/from16 v13, v17

    move-wide/from16 v17, v41

    .line 413
    .end local v9    # "color":J
    .end local v14    # "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .end local v22    # "lineHeight":J
    .end local p1    # "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .end local p2    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local p19    # "style":Landroidx/compose/ui/text/TextStyle;
    .end local p20    # "$dirty1":I
    .restart local v3    # "$dirty1":I
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "color":J
    .local v8, "fontSize":J
    .local v10, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v11, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v12, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v13, "letterSpacing":J
    .local v15, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v16, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v17, "lineHeight":J
    .local v19, "overflow":I
    .local v20, "softWrap":Z
    .local v21, "maxLines":I
    .local v23, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v24, "style":Landroidx/compose/ui/text/TextStyle;
    :goto_3a5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3b7

    .line 183
    const-string/jumbo v1, "androidx.compose.material.Text (Text.kt:182)"

    const v2, -0x15d2a760

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 185
    :cond_3b7
    nop

    .line 186
    nop

    .line 187
    nop

    .line 188
    nop

    .line 189
    nop

    .line 190
    nop

    .line 191
    nop

    .line 192
    nop

    .line 193
    nop

    .line 194
    nop

    .line 195
    nop

    .line 196
    nop

    .line 197
    nop

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 201
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v0

    or-int v26, v1, v2

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x3

    const/high16 v22, 0x70000

    and-int v2, v2, v22

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x3

    const/high16 v22, 0x380000

    and-int v2, v2, v22

    or-int v27, v1, v2

    .line 184
    const/16 v22, 0x1

    const/16 v28, 0x0

    move-object/from16 v25, v4

    move-object/from16 v4, p0

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_41c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 203
    :cond_41c
    move-object v2, v5

    move-object/from16 v41, v24

    move/from16 v24, v3

    move-wide v3, v6

    move-wide v5, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-wide v10, v13

    move-object v12, v15

    move-object/from16 v13, v16

    move-wide/from16 v14, v17

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, v21

    move-object/from16 v19, v23

    move-object/from16 v20, v41

    .end local v6    # "color":J
    .end local v11    # "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .end local v15    # "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .end local v21    # "maxLines":I
    .end local v23    # "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "color":J
    .local v5, "fontSize":J
    .local v7, "fontStyle":Landroidx/compose/ui/text/font/FontStyle;
    .local v8, "fontWeight":Landroidx/compose/ui/text/font/FontWeight;
    .local v9, "fontFamily":Landroidx/compose/ui/text/font/FontFamily;
    .local v10, "letterSpacing":J
    .local v12, "textDecoration":Landroidx/compose/ui/text/style/TextDecoration;
    .local v13, "textAlign":Landroidx/compose/ui/text/style/TextAlign;
    .local v14, "lineHeight":J
    .local v16, "overflow":I
    .local v17, "softWrap":Z
    .local v18, "maxLines":I
    .local v19, "onTextLayout":Lkotlin/jvm/functions/Function1;
    .local v20, "style":Landroidx/compose/ui/text/TextStyle;
    .local v24, "$dirty1":I
    :goto_436
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_455

    move/from16 v35, v0

    .end local v0    # "$dirty":I
    .restart local v35    # "$dirty":I
    new-instance v0, Landroidx/compose/material/TextKt$Text$4;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/TextKt$Text$4;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_457

    .end local v35    # "$dirty":I
    .restart local v0    # "$dirty":I
    :cond_455
    move/from16 v35, v0

    .end local v0    # "$dirty":I
    .restart local v35    # "$dirty":I
    :goto_457
    return-void
.end method

.method public static final getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;"
        }
    .end annotation

    .line 386
    sget-object v0, Landroidx/compose/material/TextKt;->LocalTextStyle:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method

###### Class androidx.compose.material.TextKt.AnonymousClass1 (androidx.compose.material.TextKt$ProvideTextStyle$1)
.class final Landroidx/compose/material/TextKt$ProvideTextStyle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.field final synthetic $value:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->$value:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->$content:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->$$changed:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    iget-object v0, p0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->$value:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->$content:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v2

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/material/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

###### Class androidx.compose.material.TextKt$LocalTextStyle$1 (androidx.compose.material.TextKt$LocalTextStyle$1)
.class final Landroidx/compose/material/TextKt$LocalTextStyle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material/TextKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/text/TextStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/text/TextStyle;",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material/TextKt$LocalTextStyle$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/TextKt$LocalTextStyle$1;

    invoke-direct {v0}, Landroidx/compose/material/TextKt$LocalTextStyle$1;-><init>()V

    sput-object v0, Landroidx/compose/material/TextKt$LocalTextStyle$1;->INSTANCE:Landroidx/compose/material/TextKt$LocalTextStyle$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/text/TextStyle;
    .registers 2

    .line 386
    invoke-static {}, Landroidx/compose/material/TypographyKt;->getDefaultTextStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 386
    invoke-virtual {p0}, Landroidx/compose/material/TextKt$LocalTextStyle$1;->invoke()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.material.TextKt$Text$1$1 (androidx.compose.material.TextKt$Text$1$1)
.class final Landroidx/compose/material/TextKt$Text$1$1;
.super Ljava/lang/Object;
.source "Text.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/ColorProducer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/graphics/Color;",
        "invoke-0d7_KjU",
        "()J"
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
.field final synthetic $overrideColorOrUnspecified:J


# direct methods
.method constructor <init>(J)V
    .registers 3

    iput-wide p1, p0, Landroidx/compose/material/TextKt$Text$1$1;->$overrideColorOrUnspecified:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke-0d7_KjU()J
    .registers 3

    .line 157
    iget-wide v0, p0, Landroidx/compose/material/TextKt$Text$1$1;->$overrideColorOrUnspecified:J

    return-wide v0
.end method

###### Class androidx.compose.material.TextKt$Text$2 (androidx.compose.material.TextKt$Text$2)
.class final Landroidx/compose/material/TextKt$Text$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $color:J

.field final synthetic $fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field final synthetic $fontSize:J

.field final synthetic $fontStyle:Landroidx/compose/ui/text/font/FontStyle;

.field final synthetic $fontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field final synthetic $letterSpacing:J

.field final synthetic $lineHeight:J

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $overflow:I

.field final synthetic $softWrap:Z

.field final synthetic $style:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textAlign:Landroidx/compose/ui/text/style/TextAlign;

.field final synthetic $textDecoration:Landroidx/compose/ui/text/style/TextDecoration;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$2;->$text:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextKt$Text$2;->$modifier:Landroidx/compose/ui/Modifier;

    move-wide/from16 v3, p3

    iput-wide v3, v0, Landroidx/compose/material/TextKt$Text$2;->$color:J

    move-wide/from16 v5, p5

    iput-wide v5, v0, Landroidx/compose/material/TextKt$Text$2;->$fontSize:J

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextKt$Text$2;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/TextKt$Text$2;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextKt$Text$2;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    move-wide/from16 v10, p10

    iput-wide v10, v0, Landroidx/compose/material/TextKt$Text$2;->$letterSpacing:J

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextKt$Text$2;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextKt$Text$2;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    move-wide/from16 v14, p14

    iput-wide v14, v0, Landroidx/compose/material/TextKt$Text$2;->$lineHeight:J

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextKt$Text$2;->$overflow:I

    move/from16 v1, p17

    iput-boolean v1, v0, Landroidx/compose/material/TextKt$Text$2;->$softWrap:Z

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextKt$Text$2;->$maxLines:I

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material/TextKt$Text$2;->$minLines:I

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$2;->$style:Landroidx/compose/ui/text/TextStyle;

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/TextKt$Text$2;->$$changed:I

    move/from16 v1, p23

    iput v1, v0, Landroidx/compose/material/TextKt$Text$2;->$$changed1:I

    move/from16 v1, p24

    iput v1, v0, Landroidx/compose/material/TextKt$Text$2;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextKt$Text$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$2;->$text:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material/TextKt$Text$2;->$modifier:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material/TextKt$Text$2;->$color:J

    iget-wide v5, v0, Landroidx/compose/material/TextKt$Text$2;->$fontSize:J

    iget-object v7, v0, Landroidx/compose/material/TextKt$Text$2;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v8, v0, Landroidx/compose/material/TextKt$Text$2;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v0, Landroidx/compose/material/TextKt$Text$2;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v10, v0, Landroidx/compose/material/TextKt$Text$2;->$letterSpacing:J

    iget-object v12, v0, Landroidx/compose/material/TextKt$Text$2;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v13, v0, Landroidx/compose/material/TextKt$Text$2;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material/TextKt$Text$2;->$lineHeight:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$2;->$overflow:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material/TextKt$Text$2;->$softWrap:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$2;->$maxLines:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$2;->$minLines:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$2;->$style:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Landroidx/compose/material/TextKt$Text$2;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    iget v1, v0, Landroidx/compose/material/TextKt$Text$2;->$$default:I

    move/from16 v25, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextKt$Text$3 (androidx.compose.material.TextKt$Text$3)
.class final Landroidx/compose/material/TextKt$Text$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text-fLXpl1I(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/TextLayoutResult;",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material/TextKt$Text$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/TextKt$Text$3;

    invoke-direct {v0}, Landroidx/compose/material/TextKt$Text$3;-><init>()V

    sput-object v0, Landroidx/compose/material/TextKt$Text$3;->INSTANCE:Landroidx/compose/material/TextKt$Text$3;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 181
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {p0, v0}, Landroidx/compose/material/TextKt$Text$3;->invoke(Landroidx/compose/ui/text/TextLayoutResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/text/TextLayoutResult;)V
    .registers 2
    .param p1, "it"    # Landroidx/compose/ui/text/TextLayoutResult;

    .line 181
    return-void
.end method

###### Class androidx.compose.material.TextKt$Text$4 (androidx.compose.material.TextKt$Text$4)
.class final Landroidx/compose/material/TextKt$Text$4;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text-fLXpl1I(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $color:J

.field final synthetic $fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field final synthetic $fontSize:J

.field final synthetic $fontStyle:Landroidx/compose/ui/text/font/FontStyle;

.field final synthetic $fontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field final synthetic $letterSpacing:J

.field final synthetic $lineHeight:J

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $overflow:I

.field final synthetic $softWrap:Z

.field final synthetic $style:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textAlign:Landroidx/compose/ui/text/style/TextAlign;

.field final synthetic $textDecoration:Landroidx/compose/ui/text/style/TextDecoration;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$4;->$text:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextKt$Text$4;->$modifier:Landroidx/compose/ui/Modifier;

    move-wide/from16 v3, p3

    iput-wide v3, v0, Landroidx/compose/material/TextKt$Text$4;->$color:J

    move-wide/from16 v5, p5

    iput-wide v5, v0, Landroidx/compose/material/TextKt$Text$4;->$fontSize:J

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextKt$Text$4;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/TextKt$Text$4;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextKt$Text$4;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    move-wide/from16 v10, p10

    iput-wide v10, v0, Landroidx/compose/material/TextKt$Text$4;->$letterSpacing:J

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextKt$Text$4;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextKt$Text$4;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    move-wide/from16 v14, p14

    iput-wide v14, v0, Landroidx/compose/material/TextKt$Text$4;->$lineHeight:J

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextKt$Text$4;->$overflow:I

    move/from16 v1, p17

    iput-boolean v1, v0, Landroidx/compose/material/TextKt$Text$4;->$softWrap:Z

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextKt$Text$4;->$maxLines:I

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$4;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$4;->$style:Landroidx/compose/ui/text/TextStyle;

    move/from16 v1, p21

    iput v1, v0, Landroidx/compose/material/TextKt$Text$4;->$$changed:I

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/TextKt$Text$4;->$$changed1:I

    move/from16 v1, p23

    iput v1, v0, Landroidx/compose/material/TextKt$Text$4;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextKt$Text$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$4;->$text:Ljava/lang/String;

    iget-object v2, v0, Landroidx/compose/material/TextKt$Text$4;->$modifier:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material/TextKt$Text$4;->$color:J

    iget-wide v5, v0, Landroidx/compose/material/TextKt$Text$4;->$fontSize:J

    iget-object v7, v0, Landroidx/compose/material/TextKt$Text$4;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v8, v0, Landroidx/compose/material/TextKt$Text$4;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v0, Landroidx/compose/material/TextKt$Text$4;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v10, v0, Landroidx/compose/material/TextKt$Text$4;->$letterSpacing:J

    iget-object v12, v0, Landroidx/compose/material/TextKt$Text$4;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v13, v0, Landroidx/compose/material/TextKt$Text$4;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material/TextKt$Text$4;->$lineHeight:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$4;->$overflow:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material/TextKt$Text$4;->$softWrap:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$4;->$maxLines:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$4;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$4;->$style:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v21, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$4;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Landroidx/compose/material/TextKt$Text$4;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Landroidx/compose/material/TextKt$Text$4;->$$default:I

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Landroidx/compose/material/TextKt;->Text-fLXpl1I(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextKt$Text$5 (androidx.compose.material.TextKt$Text$5)
.class final Landroidx/compose/material/TextKt$Text$5;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/TextLayoutResult;",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material/TextKt$Text$5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/TextKt$Text$5;

    invoke-direct {v0}, Landroidx/compose/material/TextKt$Text$5;-><init>()V

    sput-object v0, Landroidx/compose/material/TextKt$Text$5;->INSTANCE:Landroidx/compose/material/TextKt$Text$5;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 280
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {p0, v0}, Landroidx/compose/material/TextKt$Text$5;->invoke(Landroidx/compose/ui/text/TextLayoutResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/text/TextLayoutResult;)V
    .registers 2
    .param p1, "it"    # Landroidx/compose/ui/text/TextLayoutResult;

    .line 280
    return-void
.end method

###### Class androidx.compose.material.TextKt$Text$6$1 (androidx.compose.material.TextKt$Text$6$1)
.class final Landroidx/compose/material/TextKt$Text$6$1;
.super Ljava/lang/Object;
.source "Text.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/ColorProducer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/graphics/Color;",
        "invoke-0d7_KjU",
        "()J"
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
.field final synthetic $overrideColorOrUnspecified:J


# direct methods
.method constructor <init>(J)V
    .registers 3

    iput-wide p1, p0, Landroidx/compose/material/TextKt$Text$6$1;->$overrideColorOrUnspecified:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke-0d7_KjU()J
    .registers 3

    .line 329
    iget-wide v0, p0, Landroidx/compose/material/TextKt$Text$6$1;->$overrideColorOrUnspecified:J

    return-wide v0
.end method

###### Class androidx.compose.material.TextKt$Text$7 (androidx.compose.material.TextKt$Text$7)
.class final Landroidx/compose/material/TextKt$Text$7;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $color:J

.field final synthetic $fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field final synthetic $fontSize:J

.field final synthetic $fontStyle:Landroidx/compose/ui/text/font/FontStyle;

.field final synthetic $fontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field final synthetic $inlineContent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $letterSpacing:J

.field final synthetic $lineHeight:J

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $overflow:I

.field final synthetic $softWrap:Z

.field final synthetic $style:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $text:Landroidx/compose/ui/text/AnnotatedString;

.field final synthetic $textAlign:Landroidx/compose/ui/text/style/TextAlign;

.field final synthetic $textDecoration:Landroidx/compose/ui/text/style/TextDecoration;


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$text:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextKt$Text$7;->$modifier:Landroidx/compose/ui/Modifier;

    move-wide/from16 v3, p3

    iput-wide v3, v0, Landroidx/compose/material/TextKt$Text$7;->$color:J

    move-wide/from16 v5, p5

    iput-wide v5, v0, Landroidx/compose/material/TextKt$Text$7;->$fontSize:J

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextKt$Text$7;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/TextKt$Text$7;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextKt$Text$7;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    move-wide/from16 v10, p10

    iput-wide v10, v0, Landroidx/compose/material/TextKt$Text$7;->$letterSpacing:J

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextKt$Text$7;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextKt$Text$7;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    move-wide/from16 v14, p14

    iput-wide v14, v0, Landroidx/compose/material/TextKt$Text$7;->$lineHeight:J

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextKt$Text$7;->$overflow:I

    move/from16 v1, p17

    iput-boolean v1, v0, Landroidx/compose/material/TextKt$Text$7;->$softWrap:Z

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextKt$Text$7;->$maxLines:I

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material/TextKt$Text$7;->$minLines:I

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$inlineContent:Ljava/util/Map;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$style:Landroidx/compose/ui/text/TextStyle;

    move/from16 v1, p23

    iput v1, v0, Landroidx/compose/material/TextKt$Text$7;->$$changed:I

    move/from16 v1, p24

    iput v1, v0, Landroidx/compose/material/TextKt$Text$7;->$$changed1:I

    move/from16 v1, p25

    iput v1, v0, Landroidx/compose/material/TextKt$Text$7;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextKt$Text$7;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$text:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/material/TextKt$Text$7;->$modifier:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material/TextKt$Text$7;->$color:J

    iget-wide v5, v0, Landroidx/compose/material/TextKt$Text$7;->$fontSize:J

    iget-object v7, v0, Landroidx/compose/material/TextKt$Text$7;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v8, v0, Landroidx/compose/material/TextKt$Text$7;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v0, Landroidx/compose/material/TextKt$Text$7;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v10, v0, Landroidx/compose/material/TextKt$Text$7;->$letterSpacing:J

    iget-object v12, v0, Landroidx/compose/material/TextKt$Text$7;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v13, v0, Landroidx/compose/material/TextKt$Text$7;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material/TextKt$Text$7;->$lineHeight:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$7;->$overflow:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material/TextKt$Text$7;->$softWrap:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$7;->$maxLines:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$7;->$minLines:I

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$inlineContent:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$7;->$style:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v23, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$7;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    iget v1, v0, Landroidx/compose/material/TextKt$Text$7;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget v1, v0, Landroidx/compose/material/TextKt$Text$7;->$$default:I

    move/from16 v26, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, p1

    invoke-static/range {v1 .. v26}, Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

###### Class androidx.compose.material.TextKt$Text$8 (androidx.compose.material.TextKt$Text$8)
.class final Landroidx/compose/material/TextKt$Text$8;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/TextLayoutResult;",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material/TextKt$Text$8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/material/TextKt$Text$8;

    invoke-direct {v0}, Landroidx/compose/material/TextKt$Text$8;-><init>()V

    sput-object v0, Landroidx/compose/material/TextKt$Text$8;->INSTANCE:Landroidx/compose/material/TextKt$Text$8;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 354
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {p0, v0}, Landroidx/compose/material/TextKt$Text$8;->invoke(Landroidx/compose/ui/text/TextLayoutResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/text/TextLayoutResult;)V
    .registers 2
    .param p1, "it"    # Landroidx/compose/ui/text/TextLayoutResult;

    .line 354
    return-void
.end method

###### Class androidx.compose.material.TextKt$Text$9 (androidx.compose.material.TextKt$Text$9)
.class final Landroidx/compose/material/TextKt$Text$9;
.super Lkotlin/jvm/internal/Lambda;
.source "Text.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextKt;->Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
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

.field final synthetic $color:J

.field final synthetic $fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field final synthetic $fontSize:J

.field final synthetic $fontStyle:Landroidx/compose/ui/text/font/FontStyle;

.field final synthetic $fontWeight:Landroidx/compose/ui/text/font/FontWeight;

.field final synthetic $inlineContent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $letterSpacing:J

.field final synthetic $lineHeight:J

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $overflow:I

.field final synthetic $softWrap:Z

.field final synthetic $style:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $text:Landroidx/compose/ui/text/AnnotatedString;

.field final synthetic $textAlign:Landroidx/compose/ui/text/style/TextAlign;

.field final synthetic $textDecoration:Landroidx/compose/ui/text/style/TextDecoration;


# direct methods
.method constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$text:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextKt$Text$9;->$modifier:Landroidx/compose/ui/Modifier;

    move-wide/from16 v3, p3

    iput-wide v3, v0, Landroidx/compose/material/TextKt$Text$9;->$color:J

    move-wide/from16 v5, p5

    iput-wide v5, v0, Landroidx/compose/material/TextKt$Text$9;->$fontSize:J

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextKt$Text$9;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/TextKt$Text$9;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextKt$Text$9;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    move-wide/from16 v10, p10

    iput-wide v10, v0, Landroidx/compose/material/TextKt$Text$9;->$letterSpacing:J

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextKt$Text$9;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextKt$Text$9;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    move-wide/from16 v14, p14

    iput-wide v14, v0, Landroidx/compose/material/TextKt$Text$9;->$lineHeight:J

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextKt$Text$9;->$overflow:I

    move/from16 v1, p17

    iput-boolean v1, v0, Landroidx/compose/material/TextKt$Text$9;->$softWrap:Z

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/TextKt$Text$9;->$maxLines:I

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$inlineContent:Ljava/util/Map;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$style:Landroidx/compose/ui/text/TextStyle;

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/TextKt$Text$9;->$$changed:I

    move/from16 v1, p23

    iput v1, v0, Landroidx/compose/material/TextKt$Text$9;->$$changed1:I

    move/from16 v1, p24

    iput v1, v0, Landroidx/compose/material/TextKt$Text$9;->$$default:I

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

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextKt$Text$9;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$text:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/material/TextKt$Text$9;->$modifier:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material/TextKt$Text$9;->$color:J

    iget-wide v5, v0, Landroidx/compose/material/TextKt$Text$9;->$fontSize:J

    iget-object v7, v0, Landroidx/compose/material/TextKt$Text$9;->$fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v8, v0, Landroidx/compose/material/TextKt$Text$9;->$fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v9, v0, Landroidx/compose/material/TextKt$Text$9;->$fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v10, v0, Landroidx/compose/material/TextKt$Text$9;->$letterSpacing:J

    iget-object v12, v0, Landroidx/compose/material/TextKt$Text$9;->$textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v13, v0, Landroidx/compose/material/TextKt$Text$9;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material/TextKt$Text$9;->$lineHeight:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$9;->$overflow:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroidx/compose/material/TextKt$Text$9;->$softWrap:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$9;->$maxLines:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$inlineContent:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material/TextKt$Text$9;->$style:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/TextKt$Text$9;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Landroidx/compose/material/TextKt$Text$9;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    iget v1, v0, Landroidx/compose/material/TextKt$Text$9;->$$default:I

    move/from16 v25, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
