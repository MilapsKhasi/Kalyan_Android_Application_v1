###### Class androidx.compose.ui.graphics.PathGeometryKt (androidx.compose.ui.graphics.PathGeometryKt)
.class public final Landroidx/compose/ui/graphics/PathGeometryKt;
.super Ljava/lang/Object;
.source "PathGeometry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathGeometry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathGeometry.kt\nandroidx/compose/ui/graphics/PathGeometryKt\n+ 2 Bezier.kt\nandroidx/compose/ui/graphics/BezierKt\n*L\n1#1,362:1\n563#2:363\n*S KotlinDebug\n*F\n+ 1 PathGeometry.kt\nandroidx/compose/ui/graphics/PathGeometryKt\n*L\n148#1:363\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006\u001a \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008*\u00020\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u001a\u0014\u0010\n\u001a\u00020\u0006*\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "floatCountForType",
        "",
        "type",
        "Landroidx/compose/ui/graphics/PathSegment$Type;",
        "computeDirection",
        "Landroidx/compose/ui/graphics/Path$Direction;",
        "Landroidx/compose/ui/graphics/Path;",
        "divide",
        "",
        "contours",
        "reverse",
        "destination",
        "ui-graphics_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final computeDirection(Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path$Direction;
    .registers 34
    .param p0, "$this$computeDirection"    # Landroidx/compose/ui/graphics/Path;

    .line 41
    const/4 v0, 0x1

    .line 43
    .local v0, "first":Z
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/Path;->iterator()Landroidx/compose/ui/graphics/PathIterator;

    move-result-object v1

    .line 44
    .local v1, "iterator":Landroidx/compose/ui/graphics/PathIterator;
    const/16 v2, 0x8

    new-array v2, v2, [F

    .line 46
    .local v2, "points":[F
    const/4 v3, 0x0

    .line 48
    .local v3, "area":F
    const/4 v4, 0x0

    .line 49
    .local v4, "startX":F
    const/4 v5, 0x0

    .line 51
    .local v5, "startY":F
    const/4 v6, 0x0

    .line 52
    .local v6, "endX":F
    const/4 v7, 0x0

    .line 63
    .local v7, "endY":F
    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v2, v8, v9, v10}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v11

    move v15, v4

    move/from16 v16, v5

    move v12, v7

    move-object v4, v11

    move v11, v6

    .line 64
    .end local v5    # "startY":F
    .end local v6    # "endX":F
    .end local v7    # "endY":F
    .local v4, "type":Landroidx/compose/ui/graphics/PathSegment$Type;
    .local v11, "endX":F
    .local v12, "endY":F
    .local v15, "startX":F
    .local v16, "startY":F
    :goto_1b
    sget-object v5, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    if-eq v4, v5, :cond_fd

    .line 66
    sget-object v5, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x1

    packed-switch v5, :pswitch_data_108

    goto/16 :goto_f7

    .line 164
    :pswitch_30
    goto/16 :goto_fd

    .line 148
    :pswitch_32
    move v5, v11

    .local v5, "$this$closeTo$iv":F
    const/4 v6, 0x0

    .line 363
    .local v6, "$i$f$closeTo":I
    sub-float v7, v5, v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v13, 0x35600000

    cmpg-float v7, v7, v13

    if-gez v7, :cond_42

    move v5, v14

    goto :goto_43

    :cond_42
    move v5, v8

    .line 148
    .end local v5    # "$this$closeTo$iv":F
    .end local v6    # "$i$f$closeTo":I
    :goto_43
    if-eqz v5, :cond_55

    move v5, v12

    .restart local v5    # "$this$closeTo$iv":F
    const/4 v6, 0x0

    .line 363
    .restart local v6    # "$i$f$closeTo":I
    sub-float v7, v5, v16

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v13

    if-gez v7, :cond_52

    goto :goto_53

    :cond_52
    move v14, v8

    .line 148
    .end local v5    # "$this$closeTo$iv":F
    .end local v6    # "$i$f$closeTo":I
    :goto_53
    if-nez v14, :cond_f7

    .line 149
    :cond_55
    nop

    .line 150
    nop

    .line 151
    nop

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
    nop

    .line 149
    move v13, v11

    move v14, v12

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    move-result v5

    add-float/2addr v3, v5

    .line 160
    move v5, v15

    .line 161
    .end local v11    # "endX":F
    .local v5, "endX":F
    move/from16 v6, v16

    move v11, v5

    move v12, v6

    .end local v12    # "endY":F
    .local v6, "endY":F
    goto/16 :goto_f7

    .line 133
    .end local v5    # "endX":F
    .end local v6    # "endY":F
    .restart local v11    # "endX":F
    .restart local v12    # "endY":F
    :pswitch_70
    nop

    .line 134
    aget v17, v2, v8

    .line 135
    aget v18, v2, v14

    .line 136
    aget v19, v2, v9

    .line 137
    aget v20, v2, v13

    .line 138
    aget v21, v2, v7

    .line 139
    aget v22, v2, v6

    .line 140
    const/4 v5, 0x6

    aget v23, v2, v5

    .line 141
    const/4 v6, 0x7

    aget v24, v2, v6

    .line 133
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    move-result v7

    add-float/2addr v3, v7

    .line 144
    aget v5, v2, v5

    .line 145
    .end local v11    # "endX":F
    .restart local v5    # "endX":F
    aget v6, v2, v6

    move v11, v5

    move v12, v6

    .end local v12    # "endY":F
    .restart local v6    # "endY":F
    goto/16 :goto_f7

    .line 131
    .end local v5    # "endX":F
    .end local v6    # "endY":F
    .restart local v11    # "endX":F
    .restart local v12    # "endY":F
    :pswitch_90
    goto :goto_1b

    .line 102
    :pswitch_91
    aget v17, v2, v8

    .line 103
    .local v17, "x0":F
    aget v18, v2, v14

    .line 105
    .local v18, "y0":F
    aget v5, v2, v9

    .line 106
    .local v5, "x1":F
    aget v13, v2, v13

    .line 108
    .local v13, "y1":F
    aget v23, v2, v7

    .line 109
    .local v23, "x2":F
    aget v24, v2, v6

    .line 111
    .local v24, "y2":F
    sub-float v6, v5, v17

    const v7, 0x3f2aaaab

    mul-float/2addr v6, v7

    add-float v19, v17, v6

    .line 112
    .local v19, "c1x":F
    sub-float v6, v13, v18

    mul-float/2addr v6, v7

    add-float v20, v18, v6

    .line 114
    .local v20, "c1y":F
    sub-float v6, v5, v23

    mul-float/2addr v6, v7

    add-float v21, v23, v6

    .line 115
    .local v21, "c2x":F
    sub-float v6, v13, v24

    mul-float/2addr v6, v7

    add-float v22, v24, v6

    .line 117
    .local v22, "c2y":F
    nop

    .line 118
    nop

    .line 119
    nop

    .line 120
    nop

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

    .line 117
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    move-result v6

    add-float/2addr v3, v6

    .line 128
    move/from16 v6, v23

    .line 129
    .end local v11    # "endX":F
    .local v6, "endX":F
    move v11, v6

    move/from16 v12, v24

    .end local v5    # "x1":F
    .end local v12    # "endY":F
    .end local v13    # "y1":F
    .end local v17    # "x0":F
    .end local v18    # "y0":F
    .end local v19    # "c1x":F
    .end local v20    # "c1y":F
    .end local v21    # "c2x":F
    .end local v22    # "c2y":F
    .end local v23    # "x2":F
    .local v24, "endY":F
    goto :goto_f7

    .line 78
    .end local v6    # "endX":F
    .end local v24    # "endY":F
    .restart local v11    # "endX":F
    .restart local v12    # "endY":F
    :pswitch_c8
    aget v25, v2, v8

    .line 79
    .local v25, "x0":F
    aget v26, v2, v14

    .line 81
    .local v26, "y0":F
    aget v29, v2, v9

    .line 82
    .local v29, "x1":F
    aget v30, v2, v13

    .line 87
    .local v30, "y1":F
    nop

    .line 88
    nop

    .line 89
    nop

    .line 90
    nop

    .line 91
    nop

    .line 92
    nop

    .line 93
    nop

    .line 94
    nop

    .line 95
    nop

    .line 87
    move/from16 v27, v25

    move/from16 v28, v26

    move/from16 v31, v29

    move/from16 v32, v30

    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/BezierKt;->cubicArea(FFFFFFFF)F

    move-result v5

    add-float/2addr v3, v5

    .line 98
    move/from16 v5, v29

    .line 99
    .end local v11    # "endX":F
    .local v5, "endX":F
    move v11, v5

    move/from16 v12, v30

    .end local v12    # "endY":F
    .end local v25    # "x0":F
    .end local v26    # "y0":F
    .end local v29    # "x1":F
    .local v30, "endY":F
    goto :goto_f7

    .line 68
    .end local v5    # "endX":F
    .end local v30    # "endY":F
    .restart local v11    # "endX":F
    .restart local v12    # "endY":F
    :pswitch_ec
    if-nez v0, :cond_ef

    .line 69
    goto :goto_fd

    .line 72
    :cond_ef
    const/4 v0, 0x0

    .line 74
    aget v5, v2, v8

    .line 75
    .end local v15    # "startX":F
    .local v5, "startX":F
    aget v6, v2, v14

    move v15, v5

    move/from16 v16, v6

    .line 166
    .end local v5    # "startX":F
    .restart local v15    # "startX":F
    :cond_f7
    :goto_f7
    invoke-static {v1, v2, v8, v9, v10}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v4

    goto/16 :goto_1b

    .line 169
    :cond_fd
    :goto_fd
    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_105

    .line 170
    sget-object v5, Landroidx/compose/ui/graphics/Path$Direction;->Clockwise:Landroidx/compose/ui/graphics/Path$Direction;

    goto :goto_107

    .line 172
    :cond_105
    sget-object v5, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 169
    :goto_107
    return-object v5

    :pswitch_data_108
    .packed-switch 0x1
        :pswitch_ec
        :pswitch_c8
        :pswitch_91
        :pswitch_90
        :pswitch_70
        :pswitch_32
        :pswitch_30
    .end packed-switch
.end method

.method public static final divide(Landroidx/compose/ui/graphics/Path;Ljava/util/List;)Ljava/util/List;
    .registers 19
    .param p0, "$this$divide"    # Landroidx/compose/ui/graphics/Path;
    .param p1, "contours"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/Path;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Path;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Path;",
            ">;"
        }
    .end annotation

    .line 201
    move-object/from16 v0, p1

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    .line 203
    .local v1, "path":Landroidx/compose/ui/graphics/Path;
    const/4 v2, 0x1

    .line 204
    .local v2, "first":Z
    const/4 v3, 0x1

    .line 206
    .local v3, "isEmpty":Z
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/Path;->iterator()Landroidx/compose/ui/graphics/PathIterator;

    move-result-object v4

    .line 207
    .local v4, "iterator":Landroidx/compose/ui/graphics/PathIterator;
    const/16 v5, 0x8

    new-array v5, v5, [F

    .line 209
    .local v5, "points":[F
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v9

    move-object v10, v1

    .line 210
    .end local v1    # "path":Landroidx/compose/ui/graphics/Path;
    .local v9, "type":Landroidx/compose/ui/graphics/PathSegment$Type;
    .local v10, "path":Landroidx/compose/ui/graphics/Path;
    :goto_18
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    if-eq v9, v1, :cond_7e

    .line 212
    sget-object v1, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v11

    aget v1, v1, v11

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    packed-switch v1, :pswitch_data_86

    goto :goto_79

    .line 248
    :pswitch_2b
    goto :goto_18

    .line 247
    :pswitch_2c
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Path;->close()V

    goto :goto_79

    .line 237
    :pswitch_30
    nop

    .line 238
    move v1, v11

    aget v11, v5, v7

    .line 239
    move v14, v12

    aget v12, v5, v13

    .line 240
    aget v13, v5, v14

    .line 241
    aget v14, v5, v1

    .line 242
    const/4 v1, 0x6

    aget v15, v5, v1

    .line 243
    const/4 v1, 0x7

    aget v16, v5, v1

    .line 237
    invoke-interface/range {v10 .. v16}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 245
    const/4 v1, 0x0

    move v3, v1

    .end local v3    # "isEmpty":Z
    .local v1, "isEmpty":Z
    goto :goto_79

    .line 235
    .end local v1    # "isEmpty":Z
    .restart local v3    # "isEmpty":Z
    :pswitch_47
    goto :goto_18

    .line 227
    :pswitch_48
    move v1, v11

    move v14, v12

    .line 228
    aget v11, v5, v7

    .line 229
    aget v12, v5, v13

    .line 230
    aget v13, v5, v14

    .line 231
    aget v1, v5, v1

    .line 227
    invoke-interface {v10, v11, v12, v13, v1}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 233
    const/4 v1, 0x0

    move v3, v1

    .end local v3    # "isEmpty":Z
    .restart local v1    # "isEmpty":Z
    goto :goto_79

    .line 223
    .end local v1    # "isEmpty":Z
    .restart local v3    # "isEmpty":Z
    :pswitch_58
    aget v1, v5, v7

    aget v11, v5, v13

    invoke-interface {v10, v1, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 224
    const/4 v1, 0x0

    move v3, v1

    .end local v3    # "isEmpty":Z
    .restart local v1    # "isEmpty":Z
    goto :goto_79

    .line 214
    .end local v1    # "isEmpty":Z
    .restart local v3    # "isEmpty":Z
    :pswitch_62
    if-nez v2, :cond_6d

    if-nez v3, :cond_6d

    .line 215
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v10

    .line 218
    :cond_6d
    const/4 v1, 0x0

    .line 219
    .end local v2    # "first":Z
    .local v1, "first":Z
    const/4 v2, 0x1

    .line 220
    .end local v3    # "isEmpty":Z
    .local v2, "isEmpty":Z
    aget v3, v5, v6

    const/4 v11, 0x1

    aget v11, v5, v11

    invoke-interface {v10, v3, v11}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    move v3, v2

    move v2, v1

    .line 250
    .end local v1    # "first":Z
    .local v2, "first":Z
    .restart local v3    # "isEmpty":Z
    :goto_79
    invoke-static {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v9

    goto :goto_18

    .line 253
    :cond_7e
    if-nez v2, :cond_85

    if-nez v3, :cond_85

    .line 254
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_85
    return-object v0

    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_62
        :pswitch_58
        :pswitch_48
        :pswitch_47
        :pswitch_30
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public static synthetic divide$default(Landroidx/compose/ui/graphics/Path;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .registers 4

    .line 200
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_b
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/PathGeometryKt;->divide(Landroidx/compose/ui/graphics/Path;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final floatCountForType(Landroidx/compose/ui/graphics/PathSegment$Type;)I
    .registers 4
    .param p0, "type"    # Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 353
    sget-object v0, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_20

    .line 360
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_14
    goto :goto_1f

    .line 359
    :pswitch_15
    goto :goto_1f

    .line 358
    :pswitch_16
    move v1, v2

    goto :goto_1f

    .line 357
    :pswitch_18
    move v1, v2

    goto :goto_1f

    .line 356
    :pswitch_1a
    const/4 v1, 0x6

    goto :goto_1f

    .line 355
    :pswitch_1c
    const/4 v1, 0x4

    goto :goto_1f

    .line 354
    :pswitch_1e
    const/4 v1, 0x2

    .line 361
    :goto_1f
    return v1

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public static final reverse(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;
    .registers 23
    .param p0, "$this$reverse"    # Landroidx/compose/ui/graphics/Path;
    .param p1, "destination"    # Landroidx/compose/ui/graphics/Path;

    .line 279
    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/Path;->iterator()Landroidx/compose/ui/graphics/PathIterator;

    move-result-object v7

    .line 281
    .local v7, "iterator":Landroidx/compose/ui/graphics/PathIterator;
    const/4 v8, 0x0

    invoke-interface {v7, v8}, Landroidx/compose/ui/graphics/PathIterator;->calculateSize(Z)I

    move-result v9

    .line 282
    .local v9, "count":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v1

    .line 283
    .local v10, "segments":Ljava/util/ArrayList;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v1

    .line 288
    .local v11, "data":Ljava/util/ArrayList;
    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 289
    .local v1, "points":[F
    const/4 v12, 0x2

    const/4 v2, 0x0

    invoke-static {v7, v1, v8, v12, v2}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v3

    move-object v13, v3

    .line 290
    .local v13, "type":Landroidx/compose/ui/graphics/PathSegment$Type;
    :goto_22
    sget-object v3, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    if-eq v13, v3, :cond_42

    .line 291
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    sget-object v3, Landroidx/compose/ui/graphics/PathSegment$Type;->Close:Landroidx/compose/ui/graphics/PathSegment$Type;

    if-eq v13, v3, :cond_3d

    .line 293
    invoke-static {v13}, Landroidx/compose/ui/graphics/PathGeometryKt;->floatCountForType(Landroidx/compose/ui/graphics/PathSegment$Type;)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    const-string v4, "copyOf(this, newSize)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_3d
    invoke-static {v7, v1, v8, v12, v2}, Landroidx/compose/ui/graphics/PathIterator;->next$default(Landroidx/compose/ui/graphics/PathIterator;[FIILjava/lang/Object;)Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v13

    goto :goto_22

    .line 298
    :cond_42
    const/4 v2, 0x1

    .line 299
    .local v2, "insertMove":Z
    const/4 v3, 0x0

    .line 300
    .local v3, "insertClose":Z
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 302
    .local v4, "dataIndex":I
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x1

    sub-int/2addr v5, v14

    move v15, v3

    move v3, v5

    .local v3, "i":I
    .local v15, "insertClose":Z
    :goto_50
    const/4 v5, -0x1

    if-ge v5, v3, :cond_104

    .line 303
    if-eqz v2, :cond_74

    .line 304
    add-int/lit8 v4, v4, -0x1

    .line 305
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, [F

    .line 306
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result v5

    .line 307
    .local v5, "offset":I
    add-int/lit8 v6, v5, -0x1

    aget v6, v1, v6

    move/from16 v16, v8

    aget v8, v1, v5

    invoke-interface {v0, v6, v8}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 308
    const/4 v2, 0x0

    move-object v8, v1

    move/from16 v17, v2

    move/from16 v18, v4

    .end local v5    # "offset":I
    goto :goto_82

    .line 310
    :cond_74
    move/from16 v16, v8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, [F

    move-object v8, v1

    move/from16 v17, v2

    move/from16 v18, v4

    .line 313
    .end local v1    # "points":[F
    .end local v2    # "insertMove":Z
    .end local v4    # "dataIndex":I
    .local v8, "points":[F
    .local v17, "insertMove":Z
    .local v18, "dataIndex":I
    :goto_82
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v2, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_10c

    move/from16 v19, v3

    .end local v3    # "i":I
    .local v19, "i":I
    goto/16 :goto_f9

    .line 341
    .end local v19    # "i":I
    .restart local v3    # "i":I
    :pswitch_98
    const/4 v1, 0x1

    move v15, v1

    move/from16 v19, v3

    move/from16 v2, v17

    move/from16 v4, v18

    .end local v15    # "insertClose":Z
    .local v1, "insertClose":Z
    goto/16 :goto_fd

    .line 334
    .end local v1    # "insertClose":Z
    .restart local v15    # "insertClose":Z
    :pswitch_a2
    nop

    .line 335
    const/4 v1, 0x4

    aget v1, v8, v1

    const/4 v4, 0x5

    aget v4, v8, v4

    .line 336
    move v5, v3

    .end local v3    # "i":I
    .local v5, "i":I
    aget v3, v8, v12

    move/from16 v20, v4

    move v4, v2

    move/from16 v2, v20

    aget v4, v8, v4

    .line 337
    move v6, v5

    .end local v5    # "i":I
    .local v6, "i":I
    aget v5, v8, v16

    move/from16 v19, v6

    .end local v6    # "i":I
    .restart local v19    # "i":I
    aget v6, v8, v14

    .line 334
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 339
    add-int/lit8 v18, v18, -0x1

    move/from16 v2, v17

    move/from16 v4, v18

    goto :goto_fd

    .line 330
    .end local v19    # "i":I
    .restart local v3    # "i":I
    :pswitch_c4
    move/from16 v19, v3

    .end local v3    # "i":I
    .restart local v19    # "i":I
    goto :goto_f9

    .line 326
    .end local v19    # "i":I
    .restart local v3    # "i":I
    :pswitch_c7
    move v4, v2

    move/from16 v19, v3

    .line 327
    .end local v3    # "i":I
    .restart local v19    # "i":I
    aget v1, v8, v12

    aget v2, v8, v4

    .line 328
    aget v3, v8, v16

    aget v4, v8, v14

    .line 326
    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 330
    add-int/lit8 v18, v18, -0x1

    move/from16 v2, v17

    move/from16 v4, v18

    goto :goto_fd

    .line 322
    .end local v19    # "i":I
    .restart local v3    # "i":I
    :pswitch_dc
    move/from16 v19, v3

    .end local v3    # "i":I
    .restart local v19    # "i":I
    aget v1, v8, v16

    aget v2, v8, v14

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 323
    add-int/lit8 v18, v18, -0x1

    move/from16 v2, v17

    move/from16 v4, v18

    goto :goto_fd

    .line 315
    .end local v19    # "i":I
    .restart local v3    # "i":I
    :pswitch_ec
    move/from16 v19, v3

    .end local v3    # "i":I
    .restart local v19    # "i":I
    if-eqz v15, :cond_f4

    .line 316
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 317
    const/4 v15, 0x0

    .line 319
    :cond_f4
    const/4 v1, 0x1

    move v2, v1

    move/from16 v4, v18

    .end local v17    # "insertMove":Z
    .local v1, "insertMove":Z
    goto :goto_fd

    .line 302
    .end local v1    # "insertMove":Z
    .restart local v17    # "insertMove":Z
    :goto_f9
    move/from16 v2, v17

    move/from16 v4, v18

    .end local v17    # "insertMove":Z
    .end local v18    # "dataIndex":I
    .restart local v2    # "insertMove":Z
    .restart local v4    # "dataIndex":I
    :goto_fd
    add-int/lit8 v3, v19, -0x1

    move-object v1, v8

    move/from16 v8, v16

    .end local v19    # "i":I
    .restart local v3    # "i":I
    goto/16 :goto_50

    .end local v8    # "points":[F
    .local v1, "points":[F
    :cond_104
    move/from16 v19, v3

    .line 346
    .end local v3    # "i":I
    if-eqz v15, :cond_10b

    .line 347
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 350
    :cond_10b
    return-object v0

    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_ec
        :pswitch_dc
        :pswitch_c7
        :pswitch_c4
        :pswitch_a2
        :pswitch_98
    .end packed-switch
.end method

.method public static synthetic reverse$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;
    .registers 4

    .line 278
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    :cond_8
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/PathGeometryKt;->reverse(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.ui.graphics.PathGeometryKt.WhenMappings (androidx.compose.ui.graphics.PathGeometryKt$WhenMappings)
.class public final synthetic Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;
.super Ljava/lang/Object;
.source "PathGeometry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/PathGeometryKt;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Landroidx/compose/ui/graphics/PathSegment$Type;->values()[Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Move:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v1

    :goto_12
    :try_start_12
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Line:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v1

    :goto_1d
    :try_start_1d
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Quadratic:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v1

    :goto_28
    :try_start_28
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Conic:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_31} :catch_32

    goto :goto_33

    :catch_32
    move-exception v1

    :goto_33
    :try_start_33
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Cubic:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_3e

    :catch_3d
    move-exception v1

    :goto_3e
    :try_start_3e
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Close:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_47} :catch_48

    goto :goto_49

    :catch_48
    move-exception v1

    :goto_49
    :try_start_49
    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PathSegment$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move-exception v1

    :goto_54
    sput-object v0, Landroidx/compose/ui/graphics/PathGeometryKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
