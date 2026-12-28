###### Class com.example.ui.theme.ThemeKt (com.example.ui.theme.ThemeKt)
.class public final Lcom/example/ui/theme/ThemeKt;
.super Ljava/lang/Object;
.source "Theme.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Theme.kt\ncom/example/ui/theme/ThemeKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,107:1\n149#2:108\n149#2:109\n149#2:110\n149#2:111\n149#2:112\n*S KotlinDebug\n*F\n+ 1 Theme.kt\ncom/example/ui/theme/ThemeKt\n*L\n86#1:108\n87#1:109\n88#1:110\n89#1:111\n90#1:112\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a<\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0011\u0010\u000b\u001a\r\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0002\u0008\rH\u0007b\u0002\u0008\rb\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u00a2\u0006\u0002\u0010\u000e\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "LightColorScheme",
        "Landroidx/compose/material3/ColorScheme;",
        "DarkColorScheme",
        "AppShapes",
        "Landroidx/compose/material3/Shapes;",
        "getAppShapes",
        "()Landroidx/compose/material3/Shapes;",
        "KalyanPolytechnicTheme",
        "",
        "darkTheme",
        "",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/runtime/ComposableInferredTarget;",
        "scheme",
        "[0[0]]",
        "app"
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
.field private static final AppShapes:Landroidx/compose/material3/Shapes;

.field private static final DarkColorScheme:Landroidx/compose/material3/ColorScheme;

.field private static final LightColorScheme:Landroidx/compose/material3/ColorScheme;


# direct methods
.method static constructor <clinit>()V
    .registers 76

    .line 11
    nop

    .line 12
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getPrimaryLight()J

    move-result-wide v1

    .line 13
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnPrimaryLight()J

    move-result-wide v3

    .line 14
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getPrimaryContainerLight()J

    move-result-wide v5

    .line 15
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnPrimaryContainerLight()J

    move-result-wide v7

    .line 16
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSecondaryLight()J

    move-result-wide v11

    .line 17
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSecondaryLight()J

    move-result-wide v13

    .line 18
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSecondaryContainerLight()J

    move-result-wide v15

    .line 19
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSecondaryContainerLight()J

    move-result-wide v17

    .line 20
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getTertiaryLight()J

    move-result-wide v19

    .line 21
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnTertiaryLight()J

    move-result-wide v21

    .line 22
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getTertiaryContainerLight()J

    move-result-wide v23

    .line 23
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnTertiaryContainerLight()J

    move-result-wide v25

    .line 24
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getErrorLight()J

    move-result-wide v45

    .line 25
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnErrorLight()J

    move-result-wide v47

    .line 26
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getErrorContainerLight()J

    move-result-wide v49

    .line 27
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnErrorContainerLight()J

    move-result-wide v51

    .line 28
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getBackgroundLight()J

    move-result-wide v27

    .line 29
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnBackgroundLight()J

    move-result-wide v29

    .line 30
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceLight()J

    move-result-wide v31

    .line 31
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSurfaceLight()J

    move-result-wide v33

    .line 32
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceVariantLight()J

    move-result-wide v35

    .line 33
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSurfaceVariantLight()J

    move-result-wide v37

    .line 34
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceDimLight()J

    move-result-wide v71

    .line 35
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceBrightLight()J

    move-result-wide v59

    .line 36
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerLowestLight()J

    move-result-wide v69

    .line 37
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerLowLight()J

    move-result-wide v67

    .line 38
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerLight()J

    move-result-wide v61

    .line 39
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerHighLight()J

    move-result-wide v63

    .line 40
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerHighestLight()J

    move-result-wide v65

    .line 41
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOutlineLight()J

    move-result-wide v53

    .line 42
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOutlineVariantLight()J

    move-result-wide v55

    .line 43
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getInverseSurfaceLight()J

    move-result-wide v41

    .line 44
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getInverseOnSurfaceLight()J

    move-result-wide v43

    .line 45
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getInversePrimaryLight()J

    move-result-wide v9

    .line 12
    nop

    .line 13
    nop

    .line 14
    nop

    .line 15
    nop

    .line 45
    nop

    .line 16
    nop

    .line 17
    nop

    .line 18
    nop

    .line 19
    nop

    .line 20
    nop

    .line 21
    nop

    .line 22
    nop

    .line 23
    nop

    .line 28
    nop

    .line 29
    nop

    .line 30
    nop

    .line 31
    nop

    .line 32
    nop

    .line 33
    nop

    .line 11
    nop

    .line 43
    nop

    .line 44
    nop

    .line 24
    nop

    .line 25
    nop

    .line 26
    nop

    .line 27
    nop

    .line 41
    nop

    .line 42
    nop

    .line 11
    nop

    .line 35
    nop

    .line 38
    nop

    .line 39
    nop

    .line 40
    nop

    .line 37
    nop

    .line 36
    nop

    .line 34
    nop

    .line 11
    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v57, 0x0

    const/high16 v73, 0x10080000

    invoke-static/range {v1 .. v75}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    sput-object v0, Lcom/example/ui/theme/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 48
    nop

    .line 49
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getPrimaryDark()J

    move-result-wide v1

    .line 50
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnPrimaryDark()J

    move-result-wide v3

    .line 51
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getPrimaryContainerDark()J

    move-result-wide v5

    .line 52
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnPrimaryContainerDark()J

    move-result-wide v7

    .line 53
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSecondaryDark()J

    move-result-wide v11

    .line 54
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSecondaryDark()J

    move-result-wide v13

    .line 55
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSecondaryContainerDark()J

    move-result-wide v15

    .line 56
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSecondaryContainerDark()J

    move-result-wide v17

    .line 57
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getTertiaryDark()J

    move-result-wide v19

    .line 58
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnTertiaryDark()J

    move-result-wide v21

    .line 59
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getTertiaryContainerDark()J

    move-result-wide v23

    .line 60
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnTertiaryContainerDark()J

    move-result-wide v25

    .line 61
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getErrorDark()J

    move-result-wide v45

    .line 62
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnErrorDark()J

    move-result-wide v47

    .line 63
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getErrorContainerDark()J

    move-result-wide v49

    .line 64
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnErrorContainerDark()J

    move-result-wide v51

    .line 65
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getBackgroundDark()J

    move-result-wide v27

    .line 66
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnBackgroundDark()J

    move-result-wide v29

    .line 67
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceDark()J

    move-result-wide v31

    .line 68
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSurfaceDark()J

    move-result-wide v33

    .line 69
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceVariantDark()J

    move-result-wide v35

    .line 70
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOnSurfaceVariantDark()J

    move-result-wide v37

    .line 71
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceDimDark()J

    move-result-wide v71

    .line 72
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceBrightDark()J

    move-result-wide v59

    .line 73
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerLowestDark()J

    move-result-wide v69

    .line 74
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerLowDark()J

    move-result-wide v67

    .line 75
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerDark()J

    move-result-wide v61

    .line 76
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerHighDark()J

    move-result-wide v63

    .line 77
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getSurfaceContainerHighestDark()J

    move-result-wide v65

    .line 78
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOutlineDark()J

    move-result-wide v53

    .line 79
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getOutlineVariantDark()J

    move-result-wide v55

    .line 80
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getInverseSurfaceDark()J

    move-result-wide v41

    .line 81
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getInverseOnSurfaceDark()J

    move-result-wide v43

    .line 82
    invoke-static {}, Lcom/example/ui/theme/ColorKt;->getInversePrimaryDark()J

    move-result-wide v9

    .line 49
    nop

    .line 50
    nop

    .line 51
    nop

    .line 52
    nop

    .line 82
    nop

    .line 53
    nop

    .line 54
    nop

    .line 55
    nop

    .line 56
    nop

    .line 57
    nop

    .line 58
    nop

    .line 59
    nop

    .line 60
    nop

    .line 65
    nop

    .line 66
    nop

    .line 67
    nop

    .line 68
    nop

    .line 69
    nop

    .line 70
    nop

    .line 48
    nop

    .line 80
    nop

    .line 81
    nop

    .line 61
    nop

    .line 62
    nop

    .line 63
    nop

    .line 64
    nop

    .line 78
    nop

    .line 79
    nop

    .line 48
    nop

    .line 72
    nop

    .line 75
    nop

    .line 76
    nop

    .line 77
    nop

    .line 74
    nop

    .line 73
    nop

    .line 71
    nop

    .line 48
    invoke-static/range {v1 .. v75}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    sput-object v0, Lcom/example/ui/theme/ThemeKt;->DarkColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 85
    new-instance v1, Landroidx/compose/material3/Shapes;

    .line 86
    const/16 v0, 0x8

    .local v0, "$this$dp\\1":I
    const/4 v2, 0x0

    .line 108
    .local v2, "$i$f$getDp\\1\\86":I
    int-to-float v3, v0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 86
    .end local v0    # "$this$dp\\1":I
    .end local v2    # "$i$f$getDp\\1\\86":I
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 87
    const/16 v0, 0xc

    .local v0, "$this$dp\\2":I
    const/4 v3, 0x0

    .line 109
    .local v3, "$i$f$getDp\\2\\87":I
    int-to-float v4, v0

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 87
    .end local v0    # "$this$dp\\2":I
    .end local v3    # "$i$f$getDp\\2\\87":I
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 88
    const/16 v0, 0xe

    .local v0, "$this$dp\\3":I
    const/4 v4, 0x0

    .line 110
    .local v4, "$i$f$getDp\\3\\88":I
    int-to-float v5, v0

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 88
    .end local v0    # "$this$dp\\3":I
    .end local v4    # "$i$f$getDp\\3\\88":I
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 89
    const/16 v0, 0x10

    .local v0, "$this$dp\\4":I
    const/4 v5, 0x0

    .line 111
    .local v5, "$i$f$getDp\\4\\89":I
    int-to-float v6, v0

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 89
    .end local v0    # "$this$dp\\4":I
    .end local v5    # "$i$f$getDp\\4\\89":I
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 90
    const/16 v0, 0x14

    .local v0, "$this$dp\\5":I
    const/4 v6, 0x0

    .line 112
    .local v6, "$i$f$getDp\\5\\90":I
    int-to-float v7, v0

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 90
    .end local v0    # "$this$dp\\5":I
    .end local v6    # "$i$f$getDp\\5\\90":I
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 85
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/Shapes;-><init>(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerBasedShape;)V

    sput-object v1, Lcom/example/ui/theme/ThemeKt;->AppShapes:Landroidx/compose/material3/Shapes;

    return-void
.end method

.method public static final KalyanPolytechnicTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .registers 13
    .param p0, "darkTheme"    # Z
    .param p1, "content"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    const v0, -0x7f7678ed

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string p2, "C(KalyanPolytechnicTheme)P(1)99@3644L146:Theme.kt#75kw8w"

    invoke-static {v5, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move p2, p3

    .local p2, "$dirty":I
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_19

    or-int/lit8 p2, p2, 0x6

    goto :goto_27

    :cond_19
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_27

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x4

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    or-int/2addr p2, v2

    :cond_27
    :goto_27
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_37

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x20

    goto :goto_36

    :cond_34
    const/16 v2, 0x10

    :goto_36
    or-int/2addr p2, v2

    :cond_37
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_49

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_49

    .line 94
    :cond_44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, p1

    goto :goto_7d

    .line 97
    :cond_49
    :goto_49
    if-eqz v1, :cond_4c

    .line 95
    const/4 p0, 0x0

    :cond_4c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v1, -0x1

    const-string v2, "com.example.ui.theme.KalyanPolytechnicTheme (Theme.kt:96)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 98
    :cond_58
    if-eqz p0, :cond_5d

    sget-object v0, Lcom/example/ui/theme/ThemeKt;->DarkColorScheme:Landroidx/compose/material3/ColorScheme;

    goto :goto_5f

    :cond_5d
    sget-object v0, Lcom/example/ui/theme/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    :goto_5f
    move-object v1, v0

    .line 102
    .local v1, "colorScheme":Landroidx/compose/material3/ColorScheme;
    invoke-static {}, Lcom/example/ui/theme/TypeKt;->getAppTypography()Landroidx/compose/material3/Typography;

    move-result-object v3

    .line 103
    sget-object v2, Lcom/example/ui/theme/ThemeKt;->AppShapes:Landroidx/compose/material3/Shapes;

    .line 101
    nop

    .line 103
    nop

    .line 102
    nop

    .line 104
    shl-int/lit8 v0, p2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v6, v0, 0x30

    .line 100
    const/4 v7, 0x0

    move-object v4, p1

    .end local p1    # "content":Lkotlin/jvm/functions/Function2;
    .local v4, "content":Lkotlin/jvm/functions/Function2;
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .end local v1    # "colorScheme":Landroidx/compose/material3/ColorScheme;
    :cond_7d
    :goto_7d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_8b

    new-instance v0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v4, p3, p4}, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8b
    return-void
.end method

.method static final KalyanPolytechnicTheme$lambda$0(ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p4, v0, p3}, Lcom/example/ui/theme/ThemeKt;->KalyanPolytechnicTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getAppShapes()Landroidx/compose/material3/Shapes;
    .registers 1

    .line 85
    sget-object v0, Lcom/example/ui/theme/ThemeKt;->AppShapes:Landroidx/compose/material3/Shapes;

    return-object v0
.end method

###### Class com.example.ui.theme.ThemeKt$$ExternalSyntheticLambda0 (com.example.ui.theme.ThemeKt$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;II)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$2:I

    iput p4, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-boolean v0, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$2:I

    iget v3, p0, Lcom/example/ui/theme/ThemeKt$$ExternalSyntheticLambda0;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/example/ui/theme/ThemeKt;->KalyanPolytechnicTheme$lambda$0(ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
