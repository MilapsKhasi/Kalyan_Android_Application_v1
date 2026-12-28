###### Class androidx.compose.material3.SwitchColors (androidx.compose.material3.SwitchColors)
.class public final Landroidx/compose/material3/SwitchColors;
.super Ljava/lang/Object;
.source "Switch.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSwitch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Switch.kt\nandroidx/compose/material3/SwitchColors\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,625:1\n708#2:626\n696#2:627\n708#2:628\n696#2:629\n708#2:630\n696#2:631\n708#2:632\n696#2:633\n708#2:634\n696#2:635\n708#2:636\n696#2:637\n708#2:638\n696#2:639\n708#2:640\n696#2:641\n708#2:642\n696#2:643\n708#2:644\n696#2:645\n708#2:646\n696#2:647\n708#2:648\n696#2:649\n708#2:650\n696#2:651\n708#2:652\n696#2:653\n708#2:654\n696#2:655\n708#2:656\n696#2:657\n*S KotlinDebug\n*F\n+ 1 Switch.kt\nandroidx/compose/material3/SwitchColors\n*L\n497#1:626\n497#1:627\n498#1:628\n498#1:629\n499#1:630\n499#1:631\n500#1:632\n500#1:633\n501#1:634\n501#1:635\n502#1:636\n502#1:637\n503#1:638\n503#1:639\n504#1:640\n504#1:641\n505#1:642\n505#1:643\n506#1:644\n506#1:645\n507#1:646\n507#1:647\n508#1:648\n508#1:649\n509#1:650\n509#1:651\n510#1:652\n510#1:653\n511#1:654\n511#1:655\n512#1:656\n512#1:657\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0013J%\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u00b0\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u0013\u0010/\u001a\u00020(2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u00101\u001a\u000202H\u0016J%\u00103\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u0010+J%\u00105\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u0010+J%\u00107\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u0010+R\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0015R\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0018\u0010\u0015R\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0015R\u0019\u0010\r\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0015R\u0019\u0010\u000e\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0015R\u0019\u0010\u000b\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0015R\u0019\u0010\u000c\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0015R\u0019\u0010\u0011\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0015R\u0019\u0010\u0012\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u001f\u0010\u0015R\u0019\u0010\u000f\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008 \u0010\u0015R\u0019\u0010\u0010\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008!\u0010\u0015R\u0019\u0010\t\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\"\u0010\u0015R\u0019\u0010\n\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008#\u0010\u0015R\u0019\u0010\u0007\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008$\u0010\u0015R\u0019\u0010\u0008\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008%\u0010\u0015\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00069"
    }
    d2 = {
        "Landroidx/compose/material3/SwitchColors;",
        "",
        "checkedThumbColor",
        "Landroidx/compose/ui/graphics/Color;",
        "checkedTrackColor",
        "checkedBorderColor",
        "checkedIconColor",
        "uncheckedThumbColor",
        "uncheckedTrackColor",
        "uncheckedBorderColor",
        "uncheckedIconColor",
        "disabledCheckedThumbColor",
        "disabledCheckedTrackColor",
        "disabledCheckedBorderColor",
        "disabledCheckedIconColor",
        "disabledUncheckedThumbColor",
        "disabledUncheckedTrackColor",
        "disabledUncheckedBorderColor",
        "disabledUncheckedIconColor",
        "(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getCheckedBorderColor-0d7_KjU",
        "()J",
        "J",
        "getCheckedIconColor-0d7_KjU",
        "getCheckedThumbColor-0d7_KjU",
        "getCheckedTrackColor-0d7_KjU",
        "getDisabledCheckedBorderColor-0d7_KjU",
        "getDisabledCheckedIconColor-0d7_KjU",
        "getDisabledCheckedThumbColor-0d7_KjU",
        "getDisabledCheckedTrackColor-0d7_KjU",
        "getDisabledUncheckedBorderColor-0d7_KjU",
        "getDisabledUncheckedIconColor-0d7_KjU",
        "getDisabledUncheckedThumbColor-0d7_KjU",
        "getDisabledUncheckedTrackColor-0d7_KjU",
        "getUncheckedBorderColor-0d7_KjU",
        "getUncheckedIconColor-0d7_KjU",
        "getUncheckedThumbColor-0d7_KjU",
        "getUncheckedTrackColor-0d7_KjU",
        "borderColor",
        "enabled",
        "",
        "checked",
        "borderColor-WaAFU9c$material3_release",
        "(ZZ)J",
        "copy",
        "copy-Q_H9qLU",
        "(JJJJJJJJJJJJJJJJ)Landroidx/compose/material3/SwitchColors;",
        "equals",
        "other",
        "hashCode",
        "",
        "iconColor",
        "iconColor-WaAFU9c$material3_release",
        "thumbColor",
        "thumbColor-WaAFU9c$material3_release",
        "trackColor",
        "trackColor-WaAFU9c$material3_release",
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
.field private final checkedBorderColor:J

.field private final checkedIconColor:J

.field private final checkedThumbColor:J

.field private final checkedTrackColor:J

.field private final disabledCheckedBorderColor:J

.field private final disabledCheckedIconColor:J

.field private final disabledCheckedThumbColor:J

.field private final disabledCheckedTrackColor:J

.field private final disabledUncheckedBorderColor:J

.field private final disabledUncheckedIconColor:J

.field private final disabledUncheckedThumbColor:J

.field private final disabledUncheckedTrackColor:J

.field private final uncheckedBorderColor:J

.field private final uncheckedIconColor:J

.field private final uncheckedThumbColor:J

.field private final uncheckedTrackColor:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJJJJJJJJJ)V
    .registers 47
    .param p1, "checkedThumbColor"    # J
    .param p3, "checkedTrackColor"    # J
    .param p5, "checkedBorderColor"    # J
    .param p7, "checkedIconColor"    # J
    .param p9, "uncheckedThumbColor"    # J
    .param p11, "uncheckedTrackColor"    # J
    .param p13, "uncheckedBorderColor"    # J
    .param p15, "uncheckedIconColor"    # J
    .param p17, "disabledCheckedThumbColor"    # J
    .param p19, "disabledCheckedTrackColor"    # J
    .param p21, "disabledCheckedBorderColor"    # J
    .param p23, "disabledCheckedIconColor"    # J
    .param p25, "disabledUncheckedThumbColor"    # J
    .param p27, "disabledUncheckedTrackColor"    # J
    .param p29, "disabledUncheckedBorderColor"    # J
    .param p31, "disabledUncheckedIconColor"    # J

    .line 454
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 457
    move-wide v0, p1

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    .line 458
    move-wide/from16 v2, p3

    iput-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    .line 459
    move-wide/from16 v4, p5

    iput-wide v4, p0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    .line 460
    move-wide/from16 v6, p7

    iput-wide v6, p0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    .line 461
    move-wide/from16 v8, p9

    iput-wide v8, p0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    .line 462
    move-wide/from16 v10, p11

    iput-wide v10, p0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    .line 463
    move-wide/from16 v12, p13

    iput-wide v12, p0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    .line 464
    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    .line 465
    move-wide/from16 v0, p17

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    .line 466
    move-wide/from16 v0, p19

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    .line 467
    move-wide/from16 v0, p21

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    .line 468
    move-wide/from16 v0, p23

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    .line 469
    move-wide/from16 v0, p25

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    .line 470
    move-wide/from16 v0, p27

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    .line 471
    move-wide/from16 v0, p29

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    .line 472
    move-wide/from16 v0, p31

    iput-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    .line 456
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 34

    invoke-direct/range {p0 .. p32}, Landroidx/compose/material3/SwitchColors;-><init>(JJJJJJJJJJJJJJJJ)V

    return-void
.end method

.method public static synthetic copy-Q_H9qLU$default(Landroidx/compose/material3/SwitchColors;JJJJJJJJJJJJJJJJILjava/lang/Object;)Landroidx/compose/material3/SwitchColors;
    .registers 54

    .line 478
    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    .line 479
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    goto :goto_d

    .line 478
    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    .line 480
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    goto :goto_16

    .line 478
    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    .line 481
    iget-wide v6, v0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    goto :goto_1f

    .line 478
    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    .line 482
    iget-wide v8, v0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    goto :goto_28

    .line 478
    :cond_26
    move-wide/from16 v8, p7

    :goto_28
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_2f

    .line 483
    iget-wide v10, v0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    goto :goto_31

    .line 478
    :cond_2f
    move-wide/from16 v10, p9

    :goto_31
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_38

    .line 484
    iget-wide v12, v0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    goto :goto_3a

    .line 478
    :cond_38
    move-wide/from16 v12, p11

    :goto_3a
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_41

    .line 485
    iget-wide v14, v0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    goto :goto_43

    .line 478
    :cond_41
    move-wide/from16 v14, p13

    :goto_43
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4c

    .line 486
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    goto :goto_4e

    .line 478
    :cond_4c
    move-wide/from16 v2, p15

    :goto_4e
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_57

    .line 487
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    goto :goto_59

    .line 478
    :cond_57
    move-wide/from16 v2, p17

    :goto_59
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_62

    .line 488
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    goto :goto_64

    .line 478
    :cond_62
    move-wide/from16 v2, p19

    :goto_64
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6d

    .line 489
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    goto :goto_6f

    .line 478
    :cond_6d
    move-wide/from16 v2, p21

    :goto_6f
    move-wide/from16 p7, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_78

    .line 490
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    goto :goto_7a

    .line 478
    :cond_78
    move-wide/from16 v2, p23

    :goto_7a
    move-wide/from16 p9, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_83

    .line 491
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    goto :goto_85

    .line 478
    :cond_83
    move-wide/from16 v2, p25

    :goto_85
    move-wide/from16 p11, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_8e

    .line 492
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    goto :goto_90

    .line 478
    :cond_8e
    move-wide/from16 v2, p27

    :goto_90
    move-wide/from16 p13, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_99

    .line 493
    iget-wide v2, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    goto :goto_9b

    .line 478
    :cond_99
    move-wide/from16 v2, p29

    :goto_9b
    const v18, 0x8000

    and-int v1, v1, v18

    if-eqz v1, :cond_a7

    .line 494
    move-wide/from16 p15, v2

    iget-wide v1, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    goto :goto_ab

    .line 478
    :cond_a7
    move-wide/from16 p15, v2

    move-wide/from16 v1, p31

    :goto_ab
    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p22, p7

    move-wide/from16 p24, p9

    move-wide/from16 p26, p11

    move-wide/from16 p28, p13

    move-wide/from16 p30, p15

    move-wide/from16 p32, v1

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p16, p1

    move-object/from16 p1, v0

    move-wide/from16 p2, v16

    invoke-virtual/range {p1 .. p33}, Landroidx/compose/material3/SwitchColors;->copy-Q_H9qLU(JJJJJJJJJJJJJJJJ)Landroidx/compose/material3/SwitchColors;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final borderColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "checked"    # Z

    .line 551
    if-eqz p1, :cond_a

    .line 552
    if-eqz p2, :cond_7

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    goto :goto_11

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    goto :goto_11

    .line 554
    :cond_a
    if-eqz p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    goto :goto_11

    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    .line 555
    :goto_11
    return-wide v0
.end method

.method public final copy-Q_H9qLU(JJJJJJJJJJJJJJJJ)Landroidx/compose/material3/SwitchColors;
    .registers 79
    .param p1, "checkedThumbColor"    # J
    .param p3, "checkedTrackColor"    # J
    .param p5, "checkedBorderColor"    # J
    .param p7, "checkedIconColor"    # J
    .param p9, "uncheckedThumbColor"    # J
    .param p11, "uncheckedTrackColor"    # J
    .param p13, "uncheckedBorderColor"    # J
    .param p15, "uncheckedIconColor"    # J
    .param p17, "disabledCheckedThumbColor"    # J
    .param p19, "disabledCheckedTrackColor"    # J
    .param p21, "disabledCheckedBorderColor"    # J
    .param p23, "disabledCheckedIconColor"    # J
    .param p25, "disabledUncheckedThumbColor"    # J
    .param p27, "disabledUncheckedTrackColor"    # J
    .param p29, "disabledUncheckedBorderColor"    # J
    .param p31, "disabledUncheckedIconColor"    # J

    .line 496
    move-object/from16 v0, p0

    .line 497
    move-wide/from16 v1, p1

    .local v1, "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 626
    .local v3, "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 627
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

    .line 626
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_12
    if-eqz v4, :cond_16

    move-wide v13, v1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    .line 497
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$1":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    .line 626
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$1":I
    move-wide v13, v4

    .line 498
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_1a
    move-wide/from16 v1, p3

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 628
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 629
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_25

    move v4, v10

    goto :goto_26

    :cond_25
    move v4, v11

    .line 628
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_26
    if-eqz v4, :cond_2a

    move-wide v15, v1

    goto :goto_2e

    :cond_2a
    const/4 v4, 0x0

    .line 498
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$2":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    .line 628
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$2":I
    move-wide v15, v4

    .line 499
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_2e
    move-wide/from16 v1, p5

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 630
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 631
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_39

    move v4, v10

    goto :goto_3a

    :cond_39
    move v4, v11

    .line 630
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_3a
    if-eqz v4, :cond_3f

    move-wide/from16 v17, v1

    goto :goto_44

    :cond_3f
    const/4 v4, 0x0

    .line 499
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$3":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    .line 630
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$3":I
    move-wide/from16 v17, v4

    .line 500
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_44
    move-wide/from16 v1, p7

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 632
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 633
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_4f

    move v4, v10

    goto :goto_50

    :cond_4f
    move v4, v11

    .line 632
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_50
    if-eqz v4, :cond_55

    move-wide/from16 v19, v1

    goto :goto_5a

    :cond_55
    const/4 v4, 0x0

    .line 500
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$4":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    .line 632
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$4":I
    move-wide/from16 v19, v4

    .line 501
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_5a
    move-wide/from16 v1, p9

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 634
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 635
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_65

    move v4, v10

    goto :goto_66

    :cond_65
    move v4, v11

    .line 634
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_66
    if-eqz v4, :cond_6b

    move-wide/from16 v21, v1

    goto :goto_70

    :cond_6b
    const/4 v4, 0x0

    .line 501
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$5":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    .line 634
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$5":I
    move-wide/from16 v21, v4

    .line 502
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_70
    move-wide/from16 v1, p11

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 636
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 637
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_7b

    move v4, v10

    goto :goto_7c

    :cond_7b
    move v4, v11

    .line 636
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_7c
    if-eqz v4, :cond_81

    move-wide/from16 v23, v1

    goto :goto_86

    :cond_81
    const/4 v4, 0x0

    .line 502
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$6":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    .line 636
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$6":I
    move-wide/from16 v23, v4

    .line 503
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_86
    move-wide/from16 v1, p13

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 638
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 639
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_91

    move v4, v10

    goto :goto_92

    :cond_91
    move v4, v11

    .line 638
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_92
    if-eqz v4, :cond_97

    move-wide/from16 v25, v1

    goto :goto_9c

    :cond_97
    const/4 v4, 0x0

    .line 503
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$7":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    .line 638
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$7":I
    move-wide/from16 v25, v4

    .line 504
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_9c
    move-wide/from16 v1, p15

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 640
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 641
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_a7

    move v4, v10

    goto :goto_a8

    :cond_a7
    move v4, v11

    .line 640
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_a8
    if-eqz v4, :cond_ad

    move-wide/from16 v27, v1

    goto :goto_b2

    :cond_ad
    const/4 v4, 0x0

    .line 504
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$8":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    .line 640
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$8":I
    move-wide/from16 v27, v4

    .line 505
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_b2
    move-wide/from16 v1, p17

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 642
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 643
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_bd

    move v4, v10

    goto :goto_be

    :cond_bd
    move v4, v11

    .line 642
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_be
    if-eqz v4, :cond_c3

    move-wide/from16 v29, v1

    goto :goto_c8

    :cond_c3
    const/4 v4, 0x0

    .line 505
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$9":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    .line 642
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$9":I
    move-wide/from16 v29, v4

    .line 506
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_c8
    move-wide/from16 v1, p19

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 644
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 645
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_d3

    move v4, v10

    goto :goto_d4

    :cond_d3
    move v4, v11

    .line 644
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_d4
    if-eqz v4, :cond_d9

    move-wide/from16 v31, v1

    goto :goto_de

    :cond_d9
    const/4 v4, 0x0

    .line 506
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$10":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    .line 644
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$10":I
    move-wide/from16 v31, v4

    .line 507
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_de
    move-wide/from16 v1, p21

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 646
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 647
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_e9

    move v4, v10

    goto :goto_ea

    :cond_e9
    move v4, v11

    .line 646
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_ea
    if-eqz v4, :cond_ef

    move-wide/from16 v33, v1

    goto :goto_f4

    :cond_ef
    const/4 v4, 0x0

    .line 507
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$11":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    .line 646
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$11":I
    move-wide/from16 v33, v4

    .line 508
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_f4
    move-wide/from16 v1, p23

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 648
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 649
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_ff

    move v4, v10

    goto :goto_100

    :cond_ff
    move v4, v11

    .line 648
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_100
    if-eqz v4, :cond_105

    move-wide/from16 v35, v1

    goto :goto_10a

    :cond_105
    const/4 v4, 0x0

    .line 508
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$12":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    .line 648
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$12":I
    move-wide/from16 v35, v4

    .line 509
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_10a
    move-wide/from16 v1, p25

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 650
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 651
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_115

    move v4, v10

    goto :goto_116

    :cond_115
    move v4, v11

    .line 650
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_116
    if-eqz v4, :cond_11b

    move-wide/from16 v37, v1

    goto :goto_120

    :cond_11b
    const/4 v4, 0x0

    .line 509
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$13":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    .line 650
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$13":I
    move-wide/from16 v37, v4

    .line 510
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_120
    move-wide/from16 v1, p27

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 652
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 653
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_12b

    move v4, v10

    goto :goto_12c

    :cond_12b
    move v4, v11

    .line 652
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_12c
    if-eqz v4, :cond_131

    move-wide/from16 v39, v1

    goto :goto_136

    :cond_131
    const/4 v4, 0x0

    .line 510
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$14":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    .line 652
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$14":I
    move-wide/from16 v39, v4

    .line 511
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_136
    move-wide/from16 v1, p29

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 654
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 655
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v9, v4, v7

    if-eqz v9, :cond_141

    move v4, v10

    goto :goto_142

    :cond_141
    move v4, v11

    .line 654
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_142
    if-eqz v4, :cond_147

    move-wide/from16 v41, v1

    goto :goto_14c

    :cond_147
    const/4 v4, 0x0

    .line 511
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$15":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    .line 654
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$15":I
    move-wide/from16 v41, v4

    .line 512
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_14c
    move-wide/from16 v1, p31

    .restart local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    const/4 v3, 0x0

    .line 656
    .restart local v3    # "$i$f$takeOrElse-DxMtmZc":I
    move-wide v4, v1

    .local v4, "$this$isSpecified$iv$iv":J
    const/4 v6, 0x0

    .line 657
    .restart local v6    # "$i$f$isSpecified-8_81llA":I
    cmp-long v7, v4, v7

    if-eqz v7, :cond_156

    goto :goto_157

    :cond_156
    move v10, v11

    .line 656
    .end local v4    # "$this$isSpecified$iv$iv":J
    .end local v6    # "$i$f$isSpecified-8_81llA":I
    :goto_157
    if-eqz v10, :cond_15c

    move-wide/from16 v43, v1

    goto :goto_161

    :cond_15c
    const/4 v4, 0x0

    .line 512
    .local v4, "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$16":I
    iget-wide v4, v0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    .line 656
    .end local v4    # "$i$a$-takeOrElse-DxMtmZc-SwitchColors$copy$16":I
    move-wide/from16 v43, v4

    .line 496
    .end local v1    # "$this$takeOrElse_u2dDxMtmZc$iv":J
    .end local v3    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_161
    new-instance v12, Landroidx/compose/material3/SwitchColors;

    const/16 v45, 0x0

    invoke-direct/range {v12 .. v45}, Landroidx/compose/material3/SwitchColors;-><init>(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8
    .param p1, "other"    # Ljava/lang/Object;

    .line 572
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 573
    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_ee

    instance-of v2, p1, Landroidx/compose/material3/SwitchColors;

    if-nez v2, :cond_d

    goto/16 :goto_ee

    .line 575
    :cond_d
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    .line 576
    :cond_1b
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    .line 577
    :cond_29
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_37

    return v1

    .line 578
    :cond_37
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_45

    return v1

    .line 579
    :cond_45
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_53

    return v1

    .line 580
    :cond_53
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_61

    return v1

    .line 581
    :cond_61
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6f

    return v1

    .line 582
    :cond_6f
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_7d

    return v1

    .line 583
    :cond_7d
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_8b

    return v1

    .line 584
    :cond_8b
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_99

    return v1

    .line 585
    :cond_99
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_a7

    return v1

    .line 586
    :cond_a7
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_b5

    return v1

    .line 587
    :cond_b5
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_c3

    return v1

    .line 588
    :cond_c3
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_d1

    return v1

    .line 589
    :cond_d1
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_df

    return v1

    .line 590
    :cond_df
    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SwitchColors;

    iget-wide v4, v4, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_ed

    return v1

    .line 592
    :cond_ed
    return v0

    .line 573
    :cond_ee
    :goto_ee
    return v1
.end method

.method public final getCheckedBorderColor-0d7_KjU()J
    .registers 3

    .line 459
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    return-wide v0
.end method

.method public final getCheckedIconColor-0d7_KjU()J
    .registers 3

    .line 460
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    return-wide v0
.end method

.method public final getCheckedThumbColor-0d7_KjU()J
    .registers 3

    .line 457
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    return-wide v0
.end method

.method public final getCheckedTrackColor-0d7_KjU()J
    .registers 3

    .line 458
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    return-wide v0
.end method

.method public final getDisabledCheckedBorderColor-0d7_KjU()J
    .registers 3

    .line 467
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    return-wide v0
.end method

.method public final getDisabledCheckedIconColor-0d7_KjU()J
    .registers 3

    .line 468
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    return-wide v0
.end method

.method public final getDisabledCheckedThumbColor-0d7_KjU()J
    .registers 3

    .line 465
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    return-wide v0
.end method

.method public final getDisabledCheckedTrackColor-0d7_KjU()J
    .registers 3

    .line 466
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    return-wide v0
.end method

.method public final getDisabledUncheckedBorderColor-0d7_KjU()J
    .registers 3

    .line 471
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    return-wide v0
.end method

.method public final getDisabledUncheckedIconColor-0d7_KjU()J
    .registers 3

    .line 472
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    return-wide v0
.end method

.method public final getDisabledUncheckedThumbColor-0d7_KjU()J
    .registers 3

    .line 469
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    return-wide v0
.end method

.method public final getDisabledUncheckedTrackColor-0d7_KjU()J
    .registers 3

    .line 470
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    return-wide v0
.end method

.method public final getUncheckedBorderColor-0d7_KjU()J
    .registers 3

    .line 463
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    return-wide v0
.end method

.method public final getUncheckedIconColor-0d7_KjU()J
    .registers 3

    .line 464
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    return-wide v0
.end method

.method public final getUncheckedThumbColor-0d7_KjU()J
    .registers 3

    .line 461
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    return-wide v0
.end method

.method public final getUncheckedTrackColor-0d7_KjU()J
    .registers 3

    .line 462
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 596
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    .line 597
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 598
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 599
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 600
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 601
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 602
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 603
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 604
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 605
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 606
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 607
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 608
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 609
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 610
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedBorderColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v0, v2

    .line 611
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    .line 612
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public final iconColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "checked"    # Z

    .line 565
    if-eqz p1, :cond_a

    .line 566
    if-eqz p2, :cond_7

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedIconColor:J

    goto :goto_11

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedIconColor:J

    goto :goto_11

    .line 568
    :cond_a
    if-eqz p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedIconColor:J

    goto :goto_11

    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedIconColor:J

    .line 569
    :goto_11
    return-wide v0
.end method

.method public final thumbColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "checked"    # Z

    .line 523
    if-eqz p1, :cond_a

    .line 524
    if-eqz p2, :cond_7

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedThumbColor:J

    goto :goto_11

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedThumbColor:J

    goto :goto_11

    .line 526
    :cond_a
    if-eqz p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedThumbColor:J

    goto :goto_11

    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedThumbColor:J

    .line 527
    :goto_11
    return-wide v0
.end method

.method public final trackColor-WaAFU9c$material3_release(ZZ)J
    .registers 5
    .param p1, "enabled"    # Z
    .param p2, "checked"    # Z

    .line 537
    if-eqz p1, :cond_a

    .line 538
    if-eqz p2, :cond_7

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->checkedTrackColor:J

    goto :goto_11

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->uncheckedTrackColor:J

    goto :goto_11

    .line 540
    :cond_a
    if-eqz p2, :cond_f

    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledCheckedTrackColor:J

    goto :goto_11

    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/SwitchColors;->disabledUncheckedTrackColor:J

    .line 541
    :goto_11
    return-wide v0
.end method
