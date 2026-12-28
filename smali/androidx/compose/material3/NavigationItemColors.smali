###### Class androidx.compose.material3.NavigationItemColors (androidx.compose.material3.NavigationItemColors)
.class public final Landroidx/compose/material3/NavigationItemColors;
.super Ljava/lang/Object;
.source "NavigationItem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationItem.kt\nandroidx/compose/material3/NavigationItemColors\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,731:1\n708#2:732\n696#2:733\n708#2:734\n696#2:735\n708#2:736\n696#2:737\n708#2:738\n696#2:739\n708#2:740\n696#2:741\n708#2:742\n696#2:743\n708#2:744\n696#2:745\n*S KotlinDebug\n*F\n+ 1 NavigationItem.kt\nandroidx/compose/material3/NavigationItemColors\n*L\n135#1:732\n135#1:733\n136#1:734\n136#1:735\n137#1:736\n137#1:737\n138#1:738\n138#1:739\n139#1:740\n139#1:741\n140#1:742\n140#1:743\n141#1:744\n141#1:745\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJV\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J%\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0018H\u0007\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010!\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0018H\u0007\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010 R\u0019\u0010\u0008\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000cR\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000f\u0010\u000cR\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0010\u0010\u000cR\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0011\u0010\u000cR\u0019\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0012\u0010\u000cR\u0019\u0010\u0007\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u0013\u0010\u000c\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/compose/material3/NavigationItemColors;",
        "",
        "selectedIconColor",
        "Landroidx/compose/ui/graphics/Color;",
        "selectedTextColor",
        "selectedIndicatorColor",
        "unselectedIconColor",
        "unselectedTextColor",
        "disabledIconColor",
        "disabledTextColor",
        "(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDisabledIconColor-0d7_KjU",
        "()J",
        "J",
        "getDisabledTextColor-0d7_KjU",
        "getSelectedIconColor-0d7_KjU",
        "getSelectedIndicatorColor-0d7_KjU",
        "getSelectedTextColor-0d7_KjU",
        "getUnselectedIconColor-0d7_KjU",
        "getUnselectedTextColor-0d7_KjU",
        "copy",
        "copy-4JmcsL4",
        "(JJJJJJJ)Landroidx/compose/material3/NavigationItemColors;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "iconColor",
        "selected",
        "enabled",
        "iconColor-WaAFU9c",
        "(ZZ)J",
        "textColor",
        "textColor-WaAFU9c",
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


# instance fields
.field private final disabledIconColor:J

.field private final disabledTextColor:J

.field private final selectedIconColor:J

.field private final selectedIndicatorColor:J

.field private final selectedTextColor:J

.field private final unselectedIconColor:J

.field private final unselectedTextColor:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJJJJJ)V
    .registers 15
    .param p1, "selectedIconColor"    # J
    .param p3, "selectedTextColor"    # J
    .param p5, "selectedIndicatorColor"    # J
    .param p7, "unselectedIconColor"    # J
    .param p9, "unselectedTextColor"    # J
    .param p11, "disabledIconColor"    # J
    .param p13, "disabledTextColor"    # J

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-wide p1, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    .line 114
    iput-wide p3, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    .line 115
    iput-wide p5, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    .line 116
    iput-wide p7, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    .line 117
    iput-wide p9, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    .line 118
    iput-wide p11, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    .line 119
    iput-wide p13, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    .line 112
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    invoke-direct/range {p0 .. p14}, Landroidx/compose/material3/NavigationItemColors;-><init>(JJJJJJJ)V

    return-void
.end method

.method public static synthetic copy-4JmcsL4$default(Landroidx/compose/material3/NavigationItemColors;JJJJJJJILjava/lang/Object;)Landroidx/compose/material3/NavigationItemColors;
    .registers 31

    .line 125
    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_7

    .line 126
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    goto :goto_8

    .line 125
    :cond_7
    move-wide v0, p1

    :goto_8
    and-int/lit8 v2, p15, 0x2

    if-eqz v2, :cond_f

    .line 127
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    goto :goto_11

    .line 125
    :cond_f
    move-wide/from16 v2, p3

    :goto_11
    and-int/lit8 v4, p15, 0x4

    if-eqz v4, :cond_18

    .line 128
    iget-wide v4, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    goto :goto_1a

    .line 125
    :cond_18
    move-wide/from16 v4, p5

    :goto_1a
    and-int/lit8 v6, p15, 0x8

    if-eqz v6, :cond_21

    .line 129
    iget-wide v6, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    goto :goto_23

    .line 125
    :cond_21
    move-wide/from16 v6, p7

    :goto_23
    and-int/lit8 v8, p15, 0x10

    if-eqz v8, :cond_2a

    .line 130
    iget-wide v8, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    goto :goto_2c

    .line 125
    :cond_2a
    move-wide/from16 v8, p9

    :goto_2c
    and-int/lit8 v10, p15, 0x20

    if-eqz v10, :cond_33

    .line 131
    iget-wide v10, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    goto :goto_35

    .line 125
    :cond_33
    move-wide/from16 v10, p11

    :goto_35
    and-int/lit8 v12, p15, 0x40

    if-eqz v12, :cond_3c

    .line 132
    iget-wide v12, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    goto :goto_3e

    .line 125
    :cond_3c
    move-wide/from16 v12, p13

    :goto_3e
    move-object p1, p0

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move-wide/from16 p8, v6

    move-wide/from16 p10, v8

    move-wide/from16 p12, v10

    move-wide/from16 p14, v12

    invoke-virtual/range {p1 .. p15}, Landroidx/compose/material3/NavigationItemColors;->copy-4JmcsL4(JJJJJJJ)Landroidx/compose/material3/NavigationItemColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy-4JmcsL4(JJJJJJJ)Landroidx/compose/material3/NavigationItemColors;
    .registers 43
    .param p1, "selectedIconColor"    # J
    .param p3, "selectedTextColor"    # J
    .param p5, "selectedIndicatorColor"    # J
    .param p7, "unselectedIconColor"    # J
    .param p9, "unselectedTextColor"    # J
    .param p11, "disabledIconColor"    # J
    .param p13, "disabledTextColor"    # J

    .line 134
    move-object/from16 v0, p0

    .line 135
    move-wide/from16 v1, p1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 732
    .local v3, "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 733
    .local v6, "$i$f$isSpecified-8_81llA":I
    const-wide/16 v7, 0x10

    cmp-long v9, v4, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_11

    move v4, v10

    goto :goto_12

    :cond_11
    move v4, v11

    .line 732
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_12
    if-eqz v4, :cond_16

    move-wide v13, v1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    .line 135
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$1":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    .line 732
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$1":I
    move-wide v13, v4

    .line 136
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_1a
    move-wide/from16 v1, p3

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 734
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 735
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_25

    move v4, v10

    goto :goto_26

    :cond_25
    move v4, v11

    .line 734
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_26
    if-eqz v4, :cond_2a

    move-wide v15, v1

    goto :goto_2e

    :cond_2a
    const/4 v4, 0x0

    .line 136
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$2":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    .line 734
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$2":I
    move-wide v15, v4

    .line 137
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_2e
    move-wide/from16 v1, p5

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 736
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 737
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_39

    move v4, v10

    goto :goto_3a

    :cond_39
    move v4, v11

    .line 736
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_3a
    if-eqz v4, :cond_3f

    move-wide/from16 v17, v1

    goto :goto_44

    :cond_3f
    const/4 v4, 0x0

    .line 137
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$3":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    .line 736
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$3":I
    move-wide/from16 v17, v4

    .line 138
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_44
    move-wide/from16 v1, p7

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 738
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 739
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_4f

    move v4, v10

    goto :goto_50

    :cond_4f
    move v4, v11

    .line 738
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_50
    if-eqz v4, :cond_55

    move-wide/from16 v19, v1

    goto :goto_5a

    :cond_55
    const/4 v4, 0x0

    .line 138
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$4":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    .line 738
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$4":I
    move-wide/from16 v19, v4

    .line 139
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_5a
    move-wide/from16 v1, p9

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 740
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 741
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_65

    move v4, v10

    goto :goto_66

    :cond_65
    move v4, v11

    .line 740
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_66
    if-eqz v4, :cond_6b

    move-wide/from16 v21, v1

    goto :goto_70

    :cond_6b
    const/4 v4, 0x0

    .line 139
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$5":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    .line 740
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$5":I
    move-wide/from16 v21, v4

    .line 140
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_70
    move-wide/from16 v1, p11

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 742
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 743
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_7b

    move v4, v10

    goto :goto_7c

    :cond_7b
    move v4, v11

    .line 742
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_7c
    if-eqz v4, :cond_81

    move-wide/from16 v23, v1

    goto :goto_86

    :cond_81
    const/4 v4, 0x0

    .line 140
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$6":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    .line 742
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$6":I
    move-wide/from16 v23, v4

    .line 141
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_86
    move-wide/from16 v1, p13

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 744
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 745
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v7, v4, v7

    if-eqz v7, :cond_90

    goto :goto_91

    :cond_90
    move v10, v11

    .line 744
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_91
    if-eqz v10, :cond_96

    move-wide/from16 v25, v1

    goto :goto_9b

    :cond_96
    const/4 v4, 0x0

    .line 141
    .local v4, "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$7":I
    iget-wide v4, v0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    .line 744
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-NavigationItemColors$copy$7":I
    move-wide/from16 v25, v4

    .line 134
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_9b
    new-instance v12, Landroidx/compose/material3/NavigationItemColors;

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v27}, Landroidx/compose/material3/NavigationItemColors;-><init>(JJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8
    .param p1, "other"    # Ljava/lang/Object;

    .line 175
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 176
    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_6f

    instance-of v2, p1, Landroidx/compose/material3/NavigationItemColors;

    if-nez v2, :cond_c

    goto :goto_6f

    .line 178
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 179
    :cond_1a
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    return v1

    .line 180
    :cond_28
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_36

    return v1

    .line 181
    :cond_36
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_44

    return v1

    .line 182
    :cond_44
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_52

    return v1

    .line 183
    :cond_52
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_60

    return v1

    .line 184
    :cond_60
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, v4, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6e

    return v1

    .line 186
    :cond_6e
    return v0

    .line 176
    :cond_6f
    :goto_6f
    return v1
.end method

.method public final getDisabledIconColor-0d7_KjU()J
    .registers 3

    .line 118
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    return-wide v0
.end method

.method public final getDisabledTextColor-0d7_KjU()J
    .registers 3

    .line 119
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    return-wide v0
.end method

.method public final getSelectedIconColor-0d7_KjU()J
    .registers 3

    .line 113
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    return-wide v0
.end method

.method public final getSelectedIndicatorColor-0d7_KjU()J
    .registers 3

    .line 115
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    return-wide v0
.end method

.method public final getSelectedTextColor-0d7_KjU()J
    .registers 3

    .line 114
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    return-wide v0
.end method

.method public final getUnselectedIconColor-0d7_KjU()J
    .registers 3

    .line 116
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    return-wide v0
.end method

.method public final getUnselectedTextColor-0d7_KjU()J
    .registers 3

    .line 117
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 190
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    .line 191
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 192
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 193
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 194
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 195
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 196
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 198
    .end local v1    # "result":I
    .restart local v0    # "result":I
    return v0
.end method

.method public final iconColor-WaAFU9c(ZZ)J
    .registers 5
    .param p1, "selected"    # Z
    .param p2, "enabled"    # Z

    .line 152
    nop

    .line 153
    if-nez p2, :cond_6

    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    goto :goto_d

    .line 154
    :cond_6
    if-eqz p1, :cond_b

    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    goto :goto_d

    .line 155
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    .line 152
    :goto_d
    return-wide v0
.end method

.method public final textColor-WaAFU9c(ZZ)J
    .registers 5
    .param p1, "selected"    # Z
    .param p2, "enabled"    # Z

    .line 167
    nop

    .line 168
    if-nez p2, :cond_6

    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    goto :goto_d

    .line 169
    :cond_6
    if-eqz p1, :cond_b

    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    goto :goto_d

    .line 170
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    .line 167
    :goto_d
    return-wide v0
.end method
