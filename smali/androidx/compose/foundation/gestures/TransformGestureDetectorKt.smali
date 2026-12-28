###### Class androidx.compose.foundation.gestures.TransformGestureDetectorKt (androidx.compose.foundation.gestures.TransformGestureDetectorKt)
.class public final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;
.super Ljava/lang/Object;
.source "TransformGestureDetector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransformGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransformGestureDetector.kt\nandroidx/compose/foundation/gestures/TransformGestureDetectorKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,255:1\n132#2,3:256\n33#2,4:259\n135#2,2:263\n38#2:265\n137#2:266\n33#2,6:267\n33#2,6:273\n33#2,6:279\n*S KotlinDebug\n*F\n+ 1 TransformGestureDetector.kt\nandroidx/compose/foundation/gestures/TransformGestureDetectorKt\n*L\n116#1:256,3\n116#1:259,4\n116#1:263,2\n116#1:265\n116#1:266\n131#1:267,6\n216#1:273,6\n242#1:279,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u0002*\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\t\u001a\u0014\u0010\n\u001a\u00020\u0001*\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u001a\u000f\u0010\u000b\u001a\u00020\u0002*\u00020\u0006\u00a2\u0006\u0002\u0010\u000c\u001a\n\u0010\r\u001a\u00020\u0001*\u00020\u0006\u001a\n\u0010\u000e\u001a\u00020\u0001*\u00020\u0006\u001a~\u0010\u000f\u001a\u00020\u0010*\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082`\u0010\u0013\u001a\\\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00100\u0014H\u0086@\u00a2\u0006\u0002\u0010\u001b\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001c"
    }
    d2 = {
        "angle",
        "",
        "Landroidx/compose/ui/geometry/Offset;",
        "angle-k-4lQ0M",
        "(J)F",
        "calculateCentroid",
        "Landroidx/compose/ui/input/pointer/PointerEvent;",
        "useCurrent",
        "",
        "(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J",
        "calculateCentroidSize",
        "calculatePan",
        "(Landroidx/compose/ui/input/pointer/PointerEvent;)J",
        "calculateRotation",
        "calculateZoom",
        "detectTransformGestures",
        "",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "panZoomLock",
        "onGesture",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "centroid",
        "pan",
        "zoom",
        "rotation",
        "(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "foundation_release"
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
.method private static final angle-k-4lQ0M(J)F
    .registers 6
    .param p0, "$this$angle_u2dk_u2d4lQ0M"    # J

    .line 163
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v3

    :goto_e
    if-eqz v0, :cond_1d

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_19

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    if-eqz v2, :cond_1d

    goto :goto_35

    :cond_1d
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v0, v1

    const v1, 0x40490fdb    # (float)Math.PI

    div-float v1, v0, v1

    :goto_35
    return v1
.end method

.method public static final calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J
    .registers 14
    .param p0, "$this$calculateCentroid"    # Landroidx/compose/ui/input/pointer/PointerEvent;
    .param p1, "useCurrent"    # Z

    .line 239
    const-wide/16 v0, 0x0

    .local v0, "centroid":J
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    .line 240
    const/4 v2, 0x0

    .line 242
    .local v2, "centroidWeight":I
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 279
    .local v4, "$i$f$fastForEach":I
    nop

    .line 280
    const/4 v5, 0x0

    .local v5, "index$iv":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_14
    if-ge v5, v6, :cond_40

    .line 281
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 282
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v8, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v9, 0x0

    .line 243
    .local v9, "$i$a$-fastForEach-TransformGestureDetectorKt$calculateCentroid$1":I
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v10

    if-eqz v10, :cond_3b

    .line 244
    if-eqz p1, :cond_31

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v10

    goto :goto_35

    :cond_31
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    move-result-wide v10

    .line 245
    .local v10, "position":J
    :goto_35
    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v0

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 248
    .end local v10    # "position":J
    :cond_3b
    nop

    .line 282
    .end local v8    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v9    # "$i$a$-fastForEach-TransformGestureDetectorKt$calculateCentroid$1":I
    nop

    .line 280
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 284
    .end local v5    # "index$iv":I
    :cond_40
    nop

    .line 249
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    if-nez v2, :cond_4a

    .line 250
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v3

    goto :goto_4f

    .line 252
    :cond_4a
    int-to-float v3, v2

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/geometry/Offset;->div-tuRUvjQ(JF)J

    move-result-wide v3

    .line 249
    :goto_4f
    return-wide v3
.end method

.method public static synthetic calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZILjava/lang/Object;)J
    .registers 4

    .line 236
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    .line 237
    move p1, p3

    .line 236
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F
    .registers 17
    .param p0, "$this$calculateCentroidSize"    # Landroidx/compose/ui/input/pointer/PointerEvent;
    .param p1, "useCurrent"    # Z

    .line 209
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v0

    .line 210
    .local v0, "centroid":J
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 211
    const/4 v2, 0x0

    return v2

    .line 214
    :cond_12
    const/4 v2, 0x0

    .line 215
    .local v2, "distanceToCentroid":F
    const/4 v3, 0x0

    .line 216
    .local v3, "distanceWeight":I
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v4

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 273
    .local v5, "$i$f$fastForEach":I
    nop

    .line 274
    const/4 v6, 0x0

    .local v6, "index$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    :goto_1f
    if-ge v6, v7, :cond_50

    .line 275
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 276
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v9, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v10, 0x0

    .line 217
    .local v10, "$i$a$-fastForEach-TransformGestureDetectorKt$calculateCentroidSize$1":I
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v11

    if-eqz v11, :cond_4b

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v11

    if-eqz v11, :cond_4b

    .line 218
    if-eqz p1, :cond_3c

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v11

    goto :goto_40

    :cond_3c
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    move-result-wide v11

    .line 219
    .local v11, "position":J
    :goto_40
    invoke-static {v11, v12, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v13

    add-float/2addr v2, v13

    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 222
    .end local v11    # "position":J
    :cond_4b
    nop

    .line 276
    .end local v9    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v10    # "$i$a$-fastForEach-TransformGestureDetectorKt$calculateCentroidSize$1":I
    nop

    .line 274
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    .line 278
    .end local v6    # "index$iv":I
    :cond_50
    nop

    .line 223
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    int-to-float v4, v3

    div-float v4, v2, v4

    return v4
.end method

.method public static synthetic calculateCentroidSize$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZILjava/lang/Object;)F
    .registers 4

    .line 208
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result p0

    return p0
.end method

.method public static final calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J
    .registers 7
    .param p0, "$this$calculatePan"    # Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 190
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v0

    .line 191
    .local v0, "currentCentroid":J
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 192
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    return-wide v2

    .line 194
    :cond_18
    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v2

    .line 195
    .local v2, "previousCentroid":J
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v4

    return-wide v4
.end method

.method public static final calculateRotation(Landroidx/compose/ui/input/pointer/PointerEvent;)F
    .registers 30
    .param p0, "$this$calculateRotation"    # Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 116
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastSumBy$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 256
    .local v2, "$i$f$fastSumBy":I
    nop

    .line 257
    const/4 v3, 0x0

    .line 258
    .local v3, "sum$iv":I
    move-object v4, v1

    .local v4, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 259
    .local v5, "$i$f$fastForEach":I
    nop

    .line 260
    const/4 v6, 0x0

    .local v6, "index$iv$iv":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    :goto_11
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v6, v7, :cond_32

    .line 261
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 262
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    .local v11, "element$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 263
    .local v12, "$i$a$-fastForEach-ListUtilsKt$fastSumBy$2$iv":I
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v13, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v14, 0x0

    .line 116
    .local v14, "$i$a$-fastSumBy-TransformGestureDetectorKt$calculateRotation$pointerCount$1":I
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    if-eqz v15, :cond_2c

    move v8, v9

    .line 263
    .end local v13    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v14    # "$i$a$-fastSumBy-TransformGestureDetectorKt$calculateRotation$pointerCount$1":I
    :cond_2c
    add-int/2addr v3, v8

    .line 264
    nop

    .line 262
    .end local v11    # "element$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-fastForEach-ListUtilsKt$fastSumBy$2$iv":I
    nop

    .line 260
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    .line 265
    .end local v6    # "index$iv$iv":I
    :cond_32
    nop

    .line 266
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    nop

    .line 116
    .end local v1    # "$this$fastSumBy$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastSumBy":I
    .end local v3    # "sum$iv":I
    nop

    .line 117
    .local v3, "pointerCount":I
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v3, v1, :cond_3a

    .line 118
    return v2

    .line 120
    :cond_3a
    invoke-static {v0, v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v4

    .line 121
    .local v4, "currentCentroid":J
    invoke-static {v0, v8}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v6

    .line 122
    .local v6, "previousCentroid":J
    const/4 v1, 0x0

    .line 123
    .local v1, "rotation":F
    const/4 v10, 0x0

    .line 131
    .local v10, "rotationWeight":F
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v11

    .local v11, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v12, 0x0

    .line 267
    .local v12, "$i$f$fastForEach":I
    nop

    .line 268
    const/4 v13, 0x0

    .local v13, "index$iv":I
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    :goto_4f
    if-ge v13, v14, :cond_cf

    .line 269
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 270
    .local v15, "item$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v16, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v17, 0x0

    .line 132
    .local v17, "$i$a$-fastForEach-TransformGestureDetectorKt$calculateRotation$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v18

    if-eqz v18, :cond_b6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    move-result v18

    if-eqz v18, :cond_b6

    .line 133
    move/from16 v19, v2

    move/from16 v18, v3

    .end local v3    # "pointerCount":I
    .local v18, "pointerCount":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v2

    .line 134
    .local v2, "currentPosition":J
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    move-result-wide v8

    .line 135
    .local v8, "previousPosition":J
    move/from16 v20, v1

    .end local v1    # "rotation":F
    .local v20, "rotation":F
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v0

    .line 136
    .local v0, "previousOffset":J
    move-wide/from16 v21, v6

    .end local v6    # "previousCentroid":J
    .local v21, "previousCentroid":J
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v6

    .line 138
    .local v6, "currentOffset":J
    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->angle-k-4lQ0M(J)F

    move-result v23

    .line 139
    .local v23, "previousAngle":F
    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->angle-k-4lQ0M(J)F

    move-result v24

    .line 140
    .local v24, "currentAngle":F
    sub-float v25, v24, v23

    .line 141
    .local v25, "angleDiff":F
    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v26

    const/high16 v27, 0x40000000    # 2.0f

    div-float v26, v26, v27

    .line 146
    .local v26, "weight":F
    nop

    .line 147
    const/high16 v27, 0x43340000    # 180.0f

    cmpl-float v27, v25, v27

    const/high16 v28, 0x43b40000    # 360.0f

    if-lez v27, :cond_a1

    sub-float v27, v25, v28

    goto :goto_ac

    .line 148
    :cond_a1
    const/high16 v27, -0x3ccc0000    # -180.0f

    cmpg-float v27, v25, v27

    if-gez v27, :cond_aa

    add-float v27, v25, v28

    goto :goto_ac

    .line 149
    :cond_aa
    move/from16 v27, v25

    .line 150
    :goto_ac
    nop

    .line 146
    mul-float v27, v27, v26

    add-float v20, v20, v27

    .line 153
    add-float v10, v10, v26

    move/from16 v1, v20

    goto :goto_c0

    .line 132
    .end local v0    # "previousOffset":J
    .end local v2    # "currentPosition":J
    .end local v8    # "previousPosition":J
    .end local v18    # "pointerCount":I
    .end local v20    # "rotation":F
    .end local v21    # "previousCentroid":J
    .end local v23    # "previousAngle":F
    .end local v24    # "currentAngle":F
    .end local v25    # "angleDiff":F
    .end local v26    # "weight":F
    .restart local v1    # "rotation":F
    .restart local v3    # "pointerCount":I
    .local v6, "previousCentroid":J
    :cond_b6
    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move-wide/from16 v21, v6

    .line 155
    .end local v1    # "rotation":F
    .end local v3    # "pointerCount":I
    .end local v6    # "previousCentroid":J
    .restart local v18    # "pointerCount":I
    .restart local v20    # "rotation":F
    .restart local v21    # "previousCentroid":J
    move/from16 v1, v20

    .end local v20    # "rotation":F
    .restart local v1    # "rotation":F
    :goto_c0
    nop

    .line 270
    .end local v16    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v17    # "$i$a$-fastForEach-TransformGestureDetectorKt$calculateRotation$1":I
    nop

    .line 268
    .end local v15    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v18

    move/from16 v2, v19

    move-wide/from16 v6, v21

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_4f

    .end local v18    # "pointerCount":I
    .end local v21    # "previousCentroid":J
    .restart local v3    # "pointerCount":I
    .restart local v6    # "previousCentroid":J
    :cond_cf
    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move-wide/from16 v21, v6

    .line 272
    .end local v1    # "rotation":F
    .end local v3    # "pointerCount":I
    .end local v6    # "previousCentroid":J
    .end local v13    # "index$iv":I
    .restart local v18    # "pointerCount":I
    .restart local v20    # "rotation":F
    .restart local v21    # "previousCentroid":J
    nop

    .line 156
    .end local v11    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v12    # "$i$f$fastForEach":I
    cmpg-float v0, v10, v19

    if-nez v0, :cond_de

    const/4 v8, 0x1

    goto :goto_df

    :cond_de
    const/4 v8, 0x0

    :goto_df
    if-eqz v8, :cond_e4

    move/from16 v2, v19

    goto :goto_e6

    :cond_e4
    div-float v2, v20, v10

    :goto_e6
    return v2
.end method

.method public static final calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F
    .registers 7
    .param p0, "$this$calculateZoom"    # Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 173
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v1

    .line 174
    .local v1, "currentCentroidSize":F
    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v3

    .line 175
    .local v3, "previousCentroidSize":F
    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-nez v5, :cond_11

    move v5, v0

    goto :goto_12

    :cond_11
    move v5, v2

    :goto_12
    if-nez v5, :cond_20

    cmpg-float v4, v3, v4

    if-nez v4, :cond_19

    goto :goto_1a

    :cond_19
    move v0, v2

    :goto_1a
    if-eqz v0, :cond_1d

    goto :goto_20

    .line 178
    :cond_1d
    div-float v0, v1, v3

    return v0

    .line 176
    :cond_20
    :goto_20
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final detectTransformGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p0, "$this$detectTransformGestures"    # Landroidx/compose/ui/input/pointer/PointerInputScope;
    .param p1, "panZoomLock"    # Z
    .param p2, "onGesture"    # Lkotlin/jvm/functions/Function4;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51
    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    return-object v0
.end method

.method public static synthetic detectTransformGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 47
    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_5

    .line 48
    const/4 p1, 0x0

    .line 47
    :cond_5
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->detectTransformGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.gestures.TransformGestureDetectorKt.AnonymousClass2 (androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2)
.class final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "TransformGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->detectTransformGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransformGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransformGestureDetector.kt\nandroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,255:1\n101#2,2:256\n33#2,6:258\n103#2:264\n33#2,6:265\n101#2,2:271\n33#2,6:273\n103#2:279\n*S KotlinDebug\n*F\n+ 1 TransformGestureDetector.kt\nandroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2\n*L\n62#1:256,2\n62#1:258,6\n62#1:264\n96#1:265,6\n103#1:271,2\n103#1:273,6\n103#1:279\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3b,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "rotation",
        "zoom",
        "pan",
        "pastTouchSlop",
        "touchSlop",
        "lockedToPanZoom",
        "$this$awaitEachGesture",
        "rotation",
        "zoom",
        "pan",
        "pastTouchSlop",
        "touchSlop",
        "lockedToPanZoom"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "I$0",
        "F$2",
        "I$1",
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "I$0",
        "F$2",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $onGesture:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $panZoomLock:Z

.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lkotlin/jvm/functions/Function4;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 51
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_218

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    move-object/from16 v4, p1

    .local v4, "$result":Ljava/lang/Object;
    iget v5, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    .local v5, "lockedToPanZoom":Z
    iget v6, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    .local v6, "touchSlop":F
    iget v7, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    .local v7, "pastTouchSlop":Z
    iget-wide v8, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    .local v8, "pan":J
    iget v10, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    .local v10, "zoom":F
    iget v11, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    .local v11, "rotation":F
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v12, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move v12, v11

    move v11, v10

    move-wide v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v4

    goto/16 :goto_c3

    .end local v2    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "lockedToPanZoom":Z
    .end local v6    # "touchSlop":F
    .end local v7    # "pastTouchSlop":Z
    .end local v8    # "pan":J
    .end local v10    # "zoom":F
    .end local v11    # "rotation":F
    .end local v12    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_36
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    move-object/from16 v4, p1

    .restart local v4    # "$result":Ljava/lang/Object;
    iget v5, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    .restart local v5    # "lockedToPanZoom":Z
    iget v6, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    .restart local v6    # "touchSlop":F
    iget v7, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    .restart local v7    # "pastTouchSlop":Z
    iget-wide v8, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    .restart local v8    # "pan":J
    iget v10, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    .restart local v10    # "zoom":F
    iget v11, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    .restart local v11    # "rotation":F
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .restart local v12    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9a

    .end local v2    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "lockedToPanZoom":Z
    .end local v6    # "touchSlop":F
    .end local v7    # "pastTouchSlop":Z
    .end local v8    # "pan":J
    .end local v10    # "zoom":F
    .end local v11    # "rotation":F
    .end local v12    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :pswitch_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    move-object/from16 v4, p1

    .restart local v4    # "$result":Ljava/lang/Object;
    iget-object v5, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 52
    .local v6, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    const/4 v5, 0x0

    .line 53
    .local v5, "rotation":F
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54
    .local v12, "zoom":F
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v13

    .line 55
    .local v13, "pan":J
    const/4 v15, 0x0

    .line 56
    .local v15, "pastTouchSlop":Z
    invoke-interface {v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v7

    .line 57
    .local v7, "touchSlop":F
    const/4 v8, 0x0

    .line 59
    .local v8, "lockedToPanZoom":Z
    move-object v9, v2

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v5, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v12, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v13, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v15, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v7, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v8, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iput v3, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    move v10, v7

    .end local v7    # "touchSlop":F
    .local v10, "touchSlop":F
    const/4 v7, 0x0

    move v11, v8

    .end local v8    # "lockedToPanZoom":Z
    .local v11, "lockedToPanZoom":Z
    const/4 v8, 0x0

    move/from16 v16, v10

    .end local v10    # "touchSlop":F
    .local v16, "touchSlop":F
    const/4 v10, 0x2

    move/from16 v17, v11

    .end local v11    # "lockedToPanZoom":Z
    .local v17, "lockedToPanZoom":Z
    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_91

    .line 51
    return-object v0

    .line 59
    :cond_91
    move v11, v5

    move v10, v12

    move-wide v8, v13

    move v7, v15

    move/from16 v5, v17

    move-object v12, v6

    move/from16 v6, v16

    .line 61
    .end local v13    # "pan":J
    .end local v15    # "pastTouchSlop":Z
    .end local v16    # "touchSlop":F
    .end local v17    # "lockedToPanZoom":Z
    .local v5, "lockedToPanZoom":Z
    .local v6, "touchSlop":F
    .local v7, "pastTouchSlop":Z
    .local v8, "pan":J
    .local v10, "zoom":F
    .local v11, "rotation":F
    .local v12, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_9a
    nop

    :goto_9b
    move-object v13, v2

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v11, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v10, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v8, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v7, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v6, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v5, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    const/4 v14, 0x2

    iput v14, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const/4 v14, 0x0

    invoke-static {v12, v14, v13, v3, v14}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_b7

    .line 51
    return-object v0

    .line 61
    :cond_b7
    move/from16 v24, v5

    move-object v5, v4

    move-object v4, v13

    move-object v13, v12

    move v12, v11

    move v11, v10

    move-wide v9, v8

    move v8, v7

    move v7, v6

    move/from16 v6, v24

    .line 51
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v10    # "zoom":F
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "lockedToPanZoom":Z
    .local v7, "touchSlop":F
    .local v8, "pastTouchSlop":Z
    .local v9, "pan":J
    .local v11, "zoom":F
    .local v12, "rotation":F
    .local v13, "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :goto_c3
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 62
    .local v4, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v14

    .local v14, "$this$fastAny$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 256
    .local v15, "$i$f$fastAny":I
    nop

    .line 257
    nop

    .local v14, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 258
    .local v16, "$i$f$fastForEach":I
    nop

    .line 259
    const/16 v17, 0x0

    .local v17, "index$iv$iv":I
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 p1, v0

    move/from16 v0, v17

    .end local v17    # "index$iv$iv":I
    .local v0, "index$iv$iv":I
    :goto_d9
    if-ge v0, v3, :cond_f7

    .line 260
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 261
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 257
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastAny$2$iv":I
    move-object/from16 v20, v18

    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v20, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v21, 0x0

    .line 62
    .local v21, "$i$a$-fastAny-TransformGestureDetectorKt$detectTransformGestures$2$canceled$1":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v20

    .line 257
    .end local v20    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v21    # "$i$a$-fastAny-TransformGestureDetectorKt$detectTransformGestures$2$canceled$1":I
    if-eqz v20, :cond_f1

    const/4 v0, 0x1

    goto :goto_f9

    .line 261
    .end local v18    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastAny$2$iv":I
    :cond_f1
    nop

    .line 259
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p0

    goto :goto_d9

    .line 263
    .end local v0    # "index$iv$iv":I
    :cond_f7
    nop

    .line 264
    .end local v14    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    const/4 v0, 0x0

    .line 62
    .end local v15    # "$i$f$fastAny":I
    :goto_f9
    nop

    .line 63
    .local v0, "canceled":Z
    if-nez v0, :cond_1cf

    .line 64
    invoke-static {v4}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    move-result v3

    .line 65
    .local v3, "zoomChange":F
    invoke-static {v4}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateRotation(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    move-result v14

    .line 66
    .local v14, "rotationChange":F
    move-object v15, v2

    .end local v2    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .local v15, "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    invoke-static {v4}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    move-result-wide v1

    .line 68
    .local v1, "panChange":J
    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v8, :cond_14f

    .line 69
    mul-float/2addr v11, v3

    .line 70
    add-float/2addr v12, v14

    .line 71
    invoke-static {v9, v10, v1, v2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v9

    .line 73
    move/from16 v18, v0

    const/4 v0, 0x0

    .end local v0    # "canceled":Z
    .local v18, "canceled":Z
    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v19

    .line 74
    .local v19, "centroidSize":F
    sub-float v0, v17, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v19

    .line 75
    .local v0, "zoomMotion":F
    const v20, 0x40490fdb    # (float)Math.PI

    mul-float v20, v20, v12

    mul-float v20, v20, v19

    const/high16 v21, 0x43340000    # 180.0f

    div-float v20, v20, v21

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v19

    .line 76
    .local v19, "rotationMotion":F
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v20

    .line 78
    .local v20, "panMotion":F
    cmpl-float v21, v0, v7

    if-gtz v21, :cond_141

    .line 79
    .end local v0    # "zoomMotion":F
    cmpl-float v0, v19, v7

    if-gtz v0, :cond_141

    .line 80
    cmpl-float v0, v20, v7

    if-lez v0, :cond_151

    .line 82
    .end local v6    # "lockedToPanZoom":Z
    .end local v8    # "pastTouchSlop":Z
    .end local v20    # "panMotion":F
    :cond_141
    const/4 v8, 0x1

    .line 83
    .restart local v8    # "pastTouchSlop":Z
    iget-boolean v0, v15, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    if-eqz v0, :cond_14c

    cmpg-float v0, v19, v7

    if-gez v0, :cond_14c

    const/4 v0, 0x1

    goto :goto_14d

    .end local v19    # "rotationMotion":F
    :cond_14c
    const/4 v0, 0x0

    :goto_14d
    move v6, v0

    .restart local v6    # "lockedToPanZoom":Z
    goto :goto_151

    .line 68
    .end local v18    # "canceled":Z
    .local v0, "canceled":Z
    :cond_14f
    move/from16 v18, v0

    .line 87
    .end local v0    # "canceled":Z
    .restart local v18    # "canceled":Z
    :cond_151
    :goto_151
    if-eqz v8, :cond_1c8

    .line 88
    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v19

    .line 89
    .local v19, "centroid":J
    const/16 v16, 0x0

    if-eqz v6, :cond_15e

    move/from16 v14, v16

    .line 90
    .local v14, "effectiveRotation":F
    :cond_15e
    cmpg-float v16, v14, v16

    if-nez v16, :cond_165

    const/16 v16, 0x1

    goto :goto_167

    :cond_165
    move/from16 v16, v0

    :goto_167
    if-eqz v16, :cond_18a

    .line 91
    cmpg-float v16, v3, v17

    if-nez v16, :cond_170

    const/16 v16, 0x1

    goto :goto_172

    :cond_170
    move/from16 v16, v0

    :goto_172
    if-eqz v16, :cond_185

    .line 92
    sget-object v16, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    move/from16 v21, v3

    move-object/from16 v17, v4

    .end local v3    # "zoomChange":F
    .end local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v17, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v21, "zoomChange":F
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_1a5

    goto :goto_18e

    .line 91
    .end local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v21    # "zoomChange":F
    .restart local v3    # "zoomChange":F
    .restart local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_185
    move/from16 v21, v3

    move-object/from16 v17, v4

    .end local v3    # "zoomChange":F
    .end local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v21    # "zoomChange":F
    goto :goto_18e

    .line 90
    .end local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v21    # "zoomChange":F
    .restart local v3    # "zoomChange":F
    .restart local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_18a
    move/from16 v21, v3

    move-object/from16 v17, v4

    .line 94
    .end local v3    # "zoomChange":F
    .end local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v21    # "zoomChange":F
    :goto_18e
    iget-object v3, v15, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    move-wide/from16 v22, v1

    .end local v1    # "panChange":J
    .local v22, "panChange":J
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v0, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .end local v14    # "effectiveRotation":F
    .end local v19    # "centroid":J
    .end local v21    # "zoomChange":F
    .end local v22    # "panChange":J
    :cond_1a5
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 265
    .local v1, "$i$f$fastForEach":I
    nop

    .line 266
    const/4 v2, 0x0

    .local v2, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1b0
    if-ge v2, v3, :cond_1c7

    .line 267
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 268
    .local v4, "item$iv":Ljava/lang/Object;
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v4, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/4 v14, 0x0

    .line 97
    .local v14, "$i$a$-fastForEach-TransformGestureDetectorKt$detectTransformGestures$2$1":I
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v19

    if-eqz v19, :cond_1c2

    .line 98
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 100
    .end local v4    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    :cond_1c2
    nop

    .line 268
    .end local v14    # "$i$a$-fastForEach-TransformGestureDetectorKt$detectTransformGestures$2$1":I
    nop

    .line 266
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b0

    .line 270
    .end local v2    # "index$iv":I
    :cond_1c7
    goto :goto_1d4

    .line 87
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v1, "panChange":J
    .restart local v3    # "zoomChange":F
    .local v4, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .local v14, "rotationChange":F
    :cond_1c8
    move-wide/from16 v22, v1

    move/from16 v21, v3

    move-object/from16 v17, v4

    .end local v1    # "panChange":J
    .end local v3    # "zoomChange":F
    .end local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v21    # "zoomChange":F
    .restart local v22    # "panChange":J
    goto :goto_1d4

    .line 63
    .end local v14    # "rotationChange":F
    .end local v15    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .end local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v18    # "canceled":Z
    .end local v21    # "zoomChange":F
    .end local v22    # "panChange":J
    .local v0, "canceled":Z
    .local v2, "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .restart local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_1cf
    move/from16 v18, v0

    move-object v15, v2

    move-object/from16 v17, v4

    .line 103
    .end local v0    # "canceled":Z
    .end local v2    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .end local v4    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v15    # "this":Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
    .restart local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .restart local v18    # "canceled":Z
    :goto_1d4
    if-nez v18, :cond_215

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .end local v17    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    .end local v18    # "canceled":Z
    .local v0, "$this$fastAny$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 271
    .local v1, "$i$f$fastAny":I
    nop

    .line 272
    nop

    .local v0, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 273
    .local v2, "$i$f$fastForEach":I
    nop

    .line 274
    const/4 v3, 0x0

    .local v3, "index$iv$iv":I
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_1e4
    if-ge v3, v4, :cond_200

    .line 275
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 276
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v14

    .local v17, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 272
    .local v18, "$i$a$-fastForEach-ListUtilsKt$fastAny$2$iv":I
    move-object/from16 v19, v17

    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .local v19, "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    const/16 v20, 0x0

    .line 103
    .local v20, "$i$a$-fastAny-TransformGestureDetectorKt$detectTransformGestures$2$2":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v19

    .line 272
    .end local v19    # "it":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v20    # "$i$a$-fastAny-TransformGestureDetectorKt$detectTransformGestures$2$2":I
    if-eqz v19, :cond_1fc

    const/4 v1, 0x1

    goto :goto_202

    .line 276
    .end local v17    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-fastForEach-ListUtilsKt$fastAny$2$iv":I
    :cond_1fc
    nop

    .line 274
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e4

    .line 278
    .end local v3    # "index$iv$iv":I
    :cond_200
    nop

    .line 279
    .end local v0    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    const/4 v1, 0x0

    .end local v1    # "$i$f$fastAny":I
    :goto_202
    if-nez v1, :cond_205

    goto :goto_215

    :cond_205
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-wide v8, v9

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v2, v15

    const/4 v3, 0x1

    goto/16 :goto_9b

    .line 104
    .end local v6    # "lockedToPanZoom":Z
    .end local v7    # "touchSlop":F
    .end local v8    # "pastTouchSlop":Z
    .end local v9    # "pan":J
    .end local v11    # "zoom":F
    .end local v12    # "rotation":F
    .end local v13    # "$this$awaitEachGesture":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    :cond_215
    :goto_215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_218
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_36
        :pswitch_15
    .end packed-switch
.end method
