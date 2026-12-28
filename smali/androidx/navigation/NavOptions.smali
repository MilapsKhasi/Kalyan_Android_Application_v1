###### Class androidx.navigation.NavOptions (androidx.navigation.NavOptions)
.class public final Landroidx/navigation/NavOptions;
.super Ljava/lang/Object;
.source "NavOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavOptions$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001:\u0001,BQ\u0008\u0010\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000eBU\u0008\u0010\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u0011BO\u0008\u0010\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0001\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u0013BY\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\n\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010%\u001a\u00020\nH\u0007J\u0008\u0010&\u001a\u00020\nH\u0016J\u0006\u0010\'\u001a\u00020\u0003J\u0006\u0010(\u001a\u00020\u0003J\u0006\u0010)\u001a\u00020\u0003J\u0006\u0010*\u001a\u00020\u0003J\u0008\u0010+\u001a\u00020\u0006H\u0016R\u0013\u0010\t\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u000c\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\r\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0014\u0010\u0014\u001a\u00020\nX\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR*\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00102\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Landroidx/navigation/NavOptions;",
        "",
        "singleTop",
        "",
        "restoreState",
        "popUpToRoute",
        "",
        "popUpToInclusive",
        "popUpToSaveState",
        "enterAnim",
        "",
        "exitAnim",
        "popEnterAnim",
        "popExitAnim",
        "(ZZLjava/lang/String;ZZIIII)V",
        "popUpToRouteClass",
        "Lkotlin/reflect/KClass;",
        "(ZZLkotlin/reflect/KClass;ZZIIII)V",
        "popUpToRouteObject",
        "(ZZLjava/lang/Object;ZZIIII)V",
        "popUpToId",
        "(ZZIZZIIII)V",
        "getEnterAnim",
        "()I",
        "getExitAnim",
        "getPopEnterAnim",
        "getPopExitAnim",
        "getPopUpToId",
        "<set-?>",
        "getPopUpToRoute",
        "()Ljava/lang/String;",
        "getPopUpToRouteClass",
        "()Lkotlin/reflect/KClass;",
        "getPopUpToRouteObject",
        "()Ljava/lang/Object;",
        "equals",
        "other",
        "getPopUpTo",
        "hashCode",
        "isPopUpToInclusive",
        "shouldLaunchSingleTop",
        "shouldPopUpToSaveState",
        "shouldRestoreState",
        "toString",
        "Builder",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enterAnim:I

.field private final exitAnim:I

.field private final popEnterAnim:I

.field private final popExitAnim:I

.field private final popUpToId:I

.field private final popUpToInclusive:Z

.field private popUpToRoute:Ljava/lang/String;

.field private popUpToRouteClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field private popUpToRouteObject:Ljava/lang/Object;

.field private final popUpToSaveState:Z

.field private final restoreState:Z

.field private final singleTop:Z


# direct methods
.method public constructor <init>(ZZIZZIIII)V
    .registers 10
    .param p1, "singleTop"    # Z
    .param p2, "restoreState"    # Z
    .param p3, "popUpToId"    # I
    .param p4, "popUpToInclusive"    # Z
    .param p5, "popUpToSaveState"    # Z
    .param p6, "enterAnim"    # I
    .param p7, "exitAnim"    # I
    .param p8, "popEnterAnim"    # I
    .param p9, "popExitAnim"    # I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-boolean p1, p0, Landroidx/navigation/NavOptions;->singleTop:Z

    .line 32
    iput-boolean p2, p0, Landroidx/navigation/NavOptions;->restoreState:Z

    .line 42
    iput p3, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    .line 43
    iput-boolean p4, p0, Landroidx/navigation/NavOptions;->popUpToInclusive:Z

    .line 44
    iput-boolean p5, p0, Landroidx/navigation/NavOptions;->popUpToSaveState:Z

    .line 50
    iput p6, p0, Landroidx/navigation/NavOptions;->enterAnim:I

    .line 56
    iput p7, p0, Landroidx/navigation/NavOptions;->exitAnim:I

    .line 63
    iput p8, p0, Landroidx/navigation/NavOptions;->popEnterAnim:I

    .line 70
    iput p9, p0, Landroidx/navigation/NavOptions;->popExitAnim:I

    .line 30
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Object;ZZIIII)V
    .registers 21
    .param p1, "singleTop"    # Z
    .param p2, "restoreState"    # Z
    .param p3, "popUpToRouteObject"    # Ljava/lang/Object;
    .param p4, "popUpToInclusive"    # Z
    .param p5, "popUpToSaveState"    # Z
    .param p6, "enterAnim"    # I
    .param p7, "exitAnim"    # I
    .param p8, "popEnterAnim"    # I
    .param p9, "popExitAnim"    # I

    const-string v0, "popUpToRouteObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    nop

    .line 185
    nop

    .line 186
    nop

    .line 187
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/serialization/RouteSerializerKt;->generateHashCode(Lkotlinx/serialization/KSerializer;)I

    move-result v4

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

    .line 184
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZIZZIIII)V

    .line 195
    iput-object p3, p0, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    .line 196
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZIIII)V
    .registers 21
    .param p1, "singleTop"    # Z
    .param p2, "restoreState"    # Z
    .param p3, "popUpToRoute"    # Ljava/lang/String;
    .param p4, "popUpToInclusive"    # Z
    .param p5, "popUpToSaveState"    # Z
    .param p6, "enterAnim"    # I
    .param p7, "exitAnim"    # I
    .param p8, "popEnterAnim"    # I
    .param p9, "popExitAnim"    # I

    .line 132
    nop

    .line 133
    nop

    .line 134
    nop

    .line 135
    sget-object v0, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v0, p3}, Landroidx/navigation/NavDestination$Companion;->createRoute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 136
    nop

    .line 137
    nop

    .line 138
    nop

    .line 139
    nop

    .line 140
    nop

    .line 141
    nop

    .line 132
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZIZZIIII)V

    .line 143
    iput-object p3, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    .line 144
    return-void
.end method

.method public constructor <init>(ZZLkotlin/reflect/KClass;ZZIIII)V
    .registers 21
    .param p1, "singleTop"    # Z
    .param p2, "restoreState"    # Z
    .param p3, "popUpToRouteClass"    # Lkotlin/reflect/KClass;
    .param p4, "popUpToInclusive"    # Z
    .param p5, "popUpToSaveState"    # Z
    .param p6, "enterAnim"    # I
    .param p7, "exitAnim"    # I
    .param p8, "popEnterAnim"    # I
    .param p9, "popExitAnim"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/reflect/KClass<",
            "*>;ZZIIII)V"
        }
    .end annotation

    .line 158
    nop

    .line 159
    nop

    .line 160
    nop

    .line 161
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/serialization/RouteSerializerKt;->generateHashCode(Lkotlinx/serialization/KSerializer;)I

    move-result v4

    .line 162
    nop

    .line 163
    nop

    .line 164
    nop

    .line 165
    nop

    .line 166
    nop

    .line 167
    nop

    .line 158
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZIZZIIII)V

    .line 169
    iput-object p3, p0, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    .line 170
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1, "other"    # Ljava/lang/Object;

    .line 239
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 240
    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_88

    instance-of v2, p1, Landroidx/navigation/NavOptions;

    if-nez v2, :cond_d

    goto/16 :goto_88

    .line 241
    :cond_d
    iget-boolean v2, p0, Landroidx/navigation/NavOptions;->singleTop:Z

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-boolean v3, v3, Landroidx/navigation/NavOptions;->singleTop:Z

    if-ne v2, v3, :cond_86

    .line 242
    iget-boolean v2, p0, Landroidx/navigation/NavOptions;->restoreState:Z

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-boolean v3, v3, Landroidx/navigation/NavOptions;->restoreState:Z

    if-ne v2, v3, :cond_86

    .line 243
    iget v2, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget v3, v3, Landroidx/navigation/NavOptions;->popUpToId:I

    if-ne v2, v3, :cond_86

    .line 244
    iget-object v2, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-object v3, v3, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    .line 245
    iget-object v2, p0, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-object v3, v3, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    .line 246
    iget-object v2, p0, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-object v3, v3, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    .line 247
    iget-boolean v2, p0, Landroidx/navigation/NavOptions;->popUpToInclusive:Z

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-boolean v3, v3, Landroidx/navigation/NavOptions;->popUpToInclusive:Z

    if-ne v2, v3, :cond_86

    .line 248
    iget-boolean v2, p0, Landroidx/navigation/NavOptions;->popUpToSaveState:Z

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget-boolean v3, v3, Landroidx/navigation/NavOptions;->popUpToSaveState:Z

    if-ne v2, v3, :cond_86

    .line 249
    iget v2, p0, Landroidx/navigation/NavOptions;->enterAnim:I

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget v3, v3, Landroidx/navigation/NavOptions;->enterAnim:I

    if-ne v2, v3, :cond_86

    .line 250
    iget v2, p0, Landroidx/navigation/NavOptions;->exitAnim:I

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget v3, v3, Landroidx/navigation/NavOptions;->exitAnim:I

    if-ne v2, v3, :cond_86

    .line 251
    iget v2, p0, Landroidx/navigation/NavOptions;->popEnterAnim:I

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget v3, v3, Landroidx/navigation/NavOptions;->popEnterAnim:I

    if-ne v2, v3, :cond_86

    .line 252
    iget v2, p0, Landroidx/navigation/NavOptions;->popExitAnim:I

    move-object v3, p1

    check-cast v3, Landroidx/navigation/NavOptions;

    iget v3, v3, Landroidx/navigation/NavOptions;->popExitAnim:I

    if-ne v2, v3, :cond_86

    goto :goto_87

    :cond_86
    move v0, v1

    .line 241
    :goto_87
    return v0

    .line 240
    :cond_88
    :goto_88
    return v1
.end method

.method public final getEnterAnim()I
    .registers 2

    .line 50
    iget v0, p0, Landroidx/navigation/NavOptions;->enterAnim:I

    return v0
.end method

.method public final getExitAnim()I
    .registers 2

    .line 56
    iget v0, p0, Landroidx/navigation/NavOptions;->exitAnim:I

    return v0
.end method

.method public final getPopEnterAnim()I
    .registers 2

    .line 63
    iget v0, p0, Landroidx/navigation/NavOptions;->popEnterAnim:I

    return v0
.end method

.method public final getPopExitAnim()I
    .registers 2

    .line 70
    iget v0, p0, Landroidx/navigation/NavOptions;->popExitAnim:I

    return v0
.end method

.method public final getPopUpTo()I
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use popUpToId instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "popUpToId"
            imports = {}
        .end subannotation
    .end annotation

    .line 83
    iget v0, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    return v0
.end method

.method public final getPopUpToId()I
    .registers 2

    .line 42
    iget v0, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    return v0
.end method

.method public final getPopUpToRoute()Ljava/lang/String;
    .registers 2

    .line 94
    iget-object v0, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopUpToRouteClass()Lkotlin/reflect/KClass;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getPopUpToRouteObject()Ljava/lang/Object;
    .registers 2

    .line 118
    iget-object v0, p0, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    .line 256
    invoke-virtual {p0}, Landroidx/navigation/NavOptions;->shouldLaunchSingleTop()Z

    move-result v0

    .line 257
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/NavOptions;->shouldRestoreState()Z

    move-result v2

    add-int/2addr v1, v2

    .line 258
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    add-int/2addr v0, v2

    .line 259
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    add-int/2addr v1, v2

    .line 260
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2a

    :cond_29
    move v2, v3

    :goto_2a
    add-int/2addr v0, v2

    .line 261
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_35
    add-int/2addr v1, v3

    .line 262
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/NavOptions;->isPopUpToInclusive()Z

    move-result v2

    add-int/2addr v0, v2

    .line 263
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/NavOptions;->shouldPopUpToSaveState()Z

    move-result v2

    add-int/2addr v1, v2

    .line 264
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Landroidx/navigation/NavOptions;->enterAnim:I

    add-int/2addr v0, v2

    .line 265
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Landroidx/navigation/NavOptions;->exitAnim:I

    add-int/2addr v1, v2

    .line 266
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Landroidx/navigation/NavOptions;->popEnterAnim:I

    add-int/2addr v0, v2

    .line 267
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Landroidx/navigation/NavOptions;->popExitAnim:I

    add-int/2addr v1, v2

    .line 268
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public final isPopUpToInclusive()Z
    .registers 2

    .line 224
    iget-boolean v0, p0, Landroidx/navigation/NavOptions;->popUpToInclusive:Z

    return v0
.end method

.method public final shouldLaunchSingleTop()Z
    .registers 2

    .line 206
    iget-boolean v0, p0, Landroidx/navigation/NavOptions;->singleTop:Z

    return v0
.end method

.method public final shouldPopUpToSaveState()Z
    .registers 2

    .line 235
    iget-boolean v0, p0, Landroidx/navigation/NavOptions;->popUpToSaveState:Z

    return v0
.end method

.method public final shouldRestoreState()Z
    .registers 2

    .line 214
    iget-boolean v0, p0, Landroidx/navigation/NavOptions;->restoreState:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    iget-boolean v1, p0, Landroidx/navigation/NavOptions;->singleTop:Z

    if-eqz v1, :cond_1e

    .line 276
    const-string v1, "launchSingleTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    :cond_1e
    iget-boolean v1, p0, Landroidx/navigation/NavOptions;->restoreState:Z

    if-eqz v1, :cond_28

    .line 279
    const-string/jumbo v1, "restoreState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    :cond_28
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    const-string v2, ")"

    const/4 v3, -0x1

    if-nez v1, :cond_33

    iget v1, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    if-eq v1, v3, :cond_7d

    .line 282
    :cond_33
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    if-eqz v1, :cond_7d

    .line 283
    const-string v1, "popUpTo("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    if-eqz v1, :cond_46

    .line 285
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRoute:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_68

    .line 286
    :cond_46
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    if-eqz v1, :cond_50

    .line 287
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRouteClass:Lkotlin/reflect/KClass;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_68

    .line 288
    :cond_50
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    if-eqz v1, :cond_5a

    .line 289
    iget-object v1, p0, Landroidx/navigation/NavOptions;->popUpToRouteObject:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_68

    .line 291
    :cond_5a
    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    iget v1, p0, Landroidx/navigation/NavOptions;->popUpToId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    :goto_68
    iget-boolean v1, p0, Landroidx/navigation/NavOptions;->popUpToInclusive:Z

    if-eqz v1, :cond_71

    .line 295
    const-string v1, " inclusive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    :cond_71
    iget-boolean v1, p0, Landroidx/navigation/NavOptions;->popUpToSaveState:Z

    if-eqz v1, :cond_7a

    .line 298
    const-string v1, " saveState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    :cond_7a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    :cond_7d
    iget v1, p0, Landroidx/navigation/NavOptions;->enterAnim:I

    if-ne v1, v3, :cond_8d

    iget v1, p0, Landroidx/navigation/NavOptions;->exitAnim:I

    if-ne v1, v3, :cond_8d

    iget v1, p0, Landroidx/navigation/NavOptions;->popEnterAnim:I

    if-ne v1, v3, :cond_8d

    iget v1, p0, Landroidx/navigation/NavOptions;->popExitAnim:I

    if-eq v1, v3, :cond_c8

    .line 303
    :cond_8d
    const-string v1, "anim(enterAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    iget v1, p0, Landroidx/navigation/NavOptions;->enterAnim:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    const-string v1, " exitAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    iget v1, p0, Landroidx/navigation/NavOptions;->exitAnim:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    const-string v1, " popEnterAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    iget v1, p0, Landroidx/navigation/NavOptions;->popEnterAnim:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string v1, " popExitAnim=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    iget v1, p0, Landroidx/navigation/NavOptions;->popExitAnim:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    :cond_c8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sb.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

###### Class androidx.navigation.NavOptions.Builder (androidx.navigation.NavOptions$Builder)
.class public final Landroidx/navigation/NavOptions$Builder;
.super Ljava/lang/Object;
.source "NavOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavOptions.kt\nandroidx/navigation/NavOptions$Builder\n*L\n1#1,599:1\n434#1,6:600\n*S KotlinDebug\n*F\n+ 1 NavOptions.kt\nandroidx/navigation/NavOptions$Builder\n*L\n-1#1:600,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0013\u001a\u00020\u0014J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004J\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\nJ\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004J\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0004J1\u0010\u001a\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u001b*\u00020\u00012\u0006\u0010\u001c\u001a\u0002H\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0010\u001fJ\'\u0010\u001a\u001a\u00020\u0000\"\n\u0008\u0000\u0010\u001b\u0018\u0001*\u00020\u00012\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0087\u0008J$\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0001\u0010 \u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0007J$\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0007J&\u0010\u001a\u001a\u00020\u00002\n\u0010!\u001a\u0006\u0012\u0002\u0008\u00030\u000e2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\nH\u0007J\u000e\u0010\"\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\nR\u0012\u0010\u0003\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/navigation/NavOptions$Builder;",
        "",
        "()V",
        "enterAnim",
        "",
        "exitAnim",
        "popEnterAnim",
        "popExitAnim",
        "popUpToId",
        "popUpToInclusive",
        "",
        "popUpToRoute",
        "",
        "popUpToRouteClass",
        "Lkotlin/reflect/KClass;",
        "popUpToRouteObject",
        "popUpToSaveState",
        "restoreState",
        "singleTop",
        "build",
        "Landroidx/navigation/NavOptions;",
        "setEnterAnim",
        "setExitAnim",
        "setLaunchSingleTop",
        "setPopEnterAnim",
        "setPopExitAnim",
        "setPopUpTo",
        "T",
        "route",
        "inclusive",
        "saveState",
        "(Ljava/lang/Object;ZZ)Landroidx/navigation/NavOptions$Builder;",
        "destinationId",
        "klass",
        "setRestoreState",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private enterAnim:I

.field private exitAnim:I

.field private popEnterAnim:I

.field private popExitAnim:I

.field private popUpToId:I

.field private popUpToInclusive:Z

.field private popUpToRoute:Ljava/lang/String;

.field private popUpToRouteClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field private popUpToRouteObject:Ljava/lang/Object;

.field private popUpToSaveState:Z

.field private restoreState:Z

.field private singleTop:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToId:I

    .line 328
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->enterAnim:I

    .line 330
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->exitAnim:I

    .line 332
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->popEnterAnim:I

    .line 334
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->popExitAnim:I

    .line 317
    return-void
.end method

.method public static synthetic setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;IZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;
    .registers 6

    .line 375
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    .line 378
    const/4 p3, 0x0

    .line 375
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(IZZ)Landroidx/navigation/NavOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;Ljava/lang/Object;ZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;
    .registers 6

    .line 477
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    .line 480
    const/4 p3, 0x0

    .line 477
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(Ljava/lang/Object;ZZ)Landroidx/navigation/NavOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;Ljava/lang/String;ZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;
    .registers 6

    .line 403
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    .line 406
    const/4 p3, 0x0

    .line 403
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(Ljava/lang/String;ZZ)Landroidx/navigation/NavOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;Lkotlin/reflect/KClass;ZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;
    .registers 6

    .line 445
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    .line 448
    const/4 p3, 0x0

    .line 445
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;ZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;
    .registers 6
    .param p0, "$this"    # Landroidx/navigation/NavOptions$Builder;
    .param p1, "inclusive"    # Z
    .param p2, "saveState"    # Z

    .line 434
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    .line 436
    const/4 p2, 0x0

    .line 434
    :cond_5
    const/4 p3, 0x0

    .line 438
    .local p3, "$i$f$setPopUpTo":I
    const/4 p4, 0x4

    const-string v0, "T"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class p4, Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p4

    invoke-virtual {p0, p4, p1, p2}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;

    .line 439
    return-object p0
.end method


# virtual methods
.method public final build()Landroidx/navigation/NavOptions;
    .registers 13

    .line 547
    iget-object v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRoute:Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 548
    new-instance v1, Landroidx/navigation/NavOptions;

    .line 549
    iget-boolean v2, p0, Landroidx/navigation/NavOptions$Builder;->singleTop:Z

    .line 550
    iget-boolean v3, p0, Landroidx/navigation/NavOptions$Builder;->restoreState:Z

    .line 551
    iget-object v4, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRoute:Ljava/lang/String;

    .line 552
    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 553
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 554
    iget v7, p0, Landroidx/navigation/NavOptions$Builder;->enterAnim:I

    .line 555
    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->exitAnim:I

    .line 556
    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->popEnterAnim:I

    .line 557
    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->popExitAnim:I

    .line 548
    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZLjava/lang/String;ZZIIII)V

    goto :goto_6f

    .line 559
    :cond_1c
    iget-object v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRouteClass:Lkotlin/reflect/KClass;

    if-eqz v0, :cond_38

    .line 560
    new-instance v1, Landroidx/navigation/NavOptions;

    .line 561
    iget-boolean v2, p0, Landroidx/navigation/NavOptions$Builder;->singleTop:Z

    .line 562
    iget-boolean v3, p0, Landroidx/navigation/NavOptions$Builder;->restoreState:Z

    .line 563
    iget-object v4, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRouteClass:Lkotlin/reflect/KClass;

    .line 564
    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 565
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 566
    iget v7, p0, Landroidx/navigation/NavOptions$Builder;->enterAnim:I

    .line 567
    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->exitAnim:I

    .line 568
    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->popEnterAnim:I

    .line 569
    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->popExitAnim:I

    .line 560
    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZLkotlin/reflect/KClass;ZZIIII)V

    goto :goto_6f

    .line 571
    :cond_38
    iget-object v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRouteObject:Ljava/lang/Object;

    if-eqz v0, :cond_57

    .line 572
    new-instance v1, Landroidx/navigation/NavOptions;

    .line 573
    iget-boolean v2, p0, Landroidx/navigation/NavOptions$Builder;->singleTop:Z

    .line 574
    iget-boolean v3, p0, Landroidx/navigation/NavOptions$Builder;->restoreState:Z

    .line 575
    iget-object v4, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRouteObject:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 576
    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 577
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 578
    iget v7, p0, Landroidx/navigation/NavOptions$Builder;->enterAnim:I

    .line 579
    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->exitAnim:I

    .line 580
    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->popEnterAnim:I

    .line 581
    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->popExitAnim:I

    .line 572
    invoke-direct/range {v1 .. v10}, Landroidx/navigation/NavOptions;-><init>(ZZLjava/lang/Object;ZZIIII)V

    goto :goto_6f

    .line 584
    :cond_57
    new-instance v2, Landroidx/navigation/NavOptions;

    .line 585
    iget-boolean v3, p0, Landroidx/navigation/NavOptions$Builder;->singleTop:Z

    .line 586
    iget-boolean v4, p0, Landroidx/navigation/NavOptions$Builder;->restoreState:Z

    .line 587
    iget v5, p0, Landroidx/navigation/NavOptions$Builder;->popUpToId:I

    .line 588
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 589
    iget-boolean v7, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 590
    iget v8, p0, Landroidx/navigation/NavOptions$Builder;->enterAnim:I

    .line 591
    iget v9, p0, Landroidx/navigation/NavOptions$Builder;->exitAnim:I

    .line 592
    iget v10, p0, Landroidx/navigation/NavOptions$Builder;->popEnterAnim:I

    .line 593
    iget v11, p0, Landroidx/navigation/NavOptions$Builder;->popExitAnim:I

    .line 584
    invoke-direct/range {v2 .. v11}, Landroidx/navigation/NavOptions;-><init>(ZZIZZIIII)V

    move-object v1, v2

    .line 547
    :goto_6f
    return-object v1
.end method

.method public final setEnterAnim(I)Landroidx/navigation/NavOptions$Builder;
    .registers 2
    .param p1, "enterAnim"    # I

    .line 497
    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->enterAnim:I

    .line 498
    return-object p0
.end method

.method public final setExitAnim(I)Landroidx/navigation/NavOptions$Builder;
    .registers 2
    .param p1, "exitAnim"    # I

    .line 511
    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->exitAnim:I

    .line 512
    return-object p0
.end method

.method public final setLaunchSingleTop(Z)Landroidx/navigation/NavOptions$Builder;
    .registers 2
    .param p1, "singleTop"    # Z

    .line 344
    iput-boolean p1, p0, Landroidx/navigation/NavOptions$Builder;->singleTop:Z

    .line 345
    return-object p0
.end method

.method public final setPopEnterAnim(I)Landroidx/navigation/NavOptions$Builder;
    .registers 2
    .param p1, "popEnterAnim"    # I

    .line 526
    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->popEnterAnim:I

    .line 527
    return-object p0
.end method

.method public final setPopExitAnim(I)Landroidx/navigation/NavOptions$Builder;
    .registers 2
    .param p1, "popExitAnim"    # I

    .line 541
    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->popExitAnim:I

    .line 542
    return-object p0
.end method

.method public final setPopUpTo(IZ)Landroidx/navigation/NavOptions$Builder;
    .registers 9
    .param p1, "destinationId"    # I
    .param p2, "inclusive"    # Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .end local p1    # "destinationId":I
    .end local p2    # "inclusive":Z
    .local v1, "destinationId":I
    .local v2, "inclusive":Z
    invoke-static/range {v0 .. v5}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;IZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;

    move-result-object p1

    .line 385
    return-object p1
.end method

.method public final setPopUpTo(IZZ)Landroidx/navigation/NavOptions$Builder;
    .registers 5
    .param p1, "destinationId"    # I
    .param p2, "inclusive"    # Z
    .param p3, "saveState"    # Z

    .line 380
    iput p1, p0, Landroidx/navigation/NavOptions$Builder;->popUpToId:I

    .line 381
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRoute:Ljava/lang/String;

    .line 382
    iput-boolean p2, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 383
    iput-boolean p3, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 384
    return-object p0
.end method

.method public final setPopUpTo(Ljava/lang/Object;Z)Landroidx/navigation/NavOptions$Builder;
    .registers 10
    .param p1, "route"    # Ljava/lang/Object;
    .param p2, "inclusive"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;Z)",
            "Landroidx/navigation/NavOptions$Builder;"
        }
    .end annotation

    const-string/jumbo v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .end local p1    # "route":Ljava/lang/Object;
    .end local p2    # "inclusive":Z
    .local v2, "route":Ljava/lang/Object;
    .local v3, "inclusive":Z
    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;Ljava/lang/Object;ZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;

    move-result-object p1

    .line 485
    return-object p1
.end method

.method public final setPopUpTo(Ljava/lang/Object;ZZ)Landroidx/navigation/NavOptions$Builder;
    .registers 5
    .param p1, "route"    # Ljava/lang/Object;
    .param p2, "inclusive"    # Z
    .param p3, "saveState"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;ZZ)",
            "Landroidx/navigation/NavOptions$Builder;"
        }
    .end annotation

    const-string/jumbo v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRouteObject:Ljava/lang/Object;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/serialization/RouteSerializerKt;->generateHashCode(Lkotlinx/serialization/KSerializer;)I

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(IZZ)Landroidx/navigation/NavOptions$Builder;

    .line 484
    return-object p0
.end method

.method public final setPopUpTo(Ljava/lang/String;Z)Landroidx/navigation/NavOptions$Builder;
    .registers 9
    .param p1, "route"    # Ljava/lang/String;
    .param p2, "inclusive"    # Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .end local p1    # "route":Ljava/lang/String;
    .end local p2    # "inclusive":Z
    .local v1, "route":Ljava/lang/String;
    .local v2, "inclusive":Z
    invoke-static/range {v0 .. v5}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo$default(Landroidx/navigation/NavOptions$Builder;Ljava/lang/String;ZZILjava/lang/Object;)Landroidx/navigation/NavOptions$Builder;

    move-result-object p1

    .line 413
    return-object p1
.end method

.method public final setPopUpTo(Ljava/lang/String;ZZ)Landroidx/navigation/NavOptions$Builder;
    .registers 5
    .param p1, "route"    # Ljava/lang/String;
    .param p2, "inclusive"    # Z
    .param p3, "saveState"    # Z

    .line 408
    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRoute:Ljava/lang/String;

    .line 409
    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToId:I

    .line 410
    iput-boolean p2, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 411
    iput-boolean p3, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 412
    return-object p0
.end method

.method public final setPopUpTo(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;
    .registers 5
    .param p1, "klass"    # Lkotlin/reflect/KClass;
    .param p2, "inclusive"    # Z
    .param p3, "saveState"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;ZZ)",
            "Landroidx/navigation/NavOptions$Builder;"
        }
    .end annotation

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    iput-object p1, p0, Landroidx/navigation/NavOptions$Builder;->popUpToRouteClass:Lkotlin/reflect/KClass;

    .line 451
    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->popUpToId:I

    .line 452
    iput-boolean p2, p0, Landroidx/navigation/NavOptions$Builder;->popUpToInclusive:Z

    .line 453
    iput-boolean p3, p0, Landroidx/navigation/NavOptions$Builder;->popUpToSaveState:Z

    .line 454
    return-object p0
.end method

.method public final synthetic setPopUpTo(Z)Landroidx/navigation/NavOptions$Builder;
    .registers 7
    .param p1, "inclusive"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Landroidx/navigation/NavOptions$Builder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 600
    .local v0, "$i$f$setPopUpTo":I
    nop

    .line 602
    const/4 v1, 0x0

    .line 600
    .local v1, "saveState$iv":Z
    const/4 v2, 0x0

    .line 604
    .local v2, "$i$f$setPopUpTo":I
    const/4 v3, 0x4

    const-string v4, "T"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p0, v3, p1, v1}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;

    .line 605
    nop

    .end local v1    # "saveState$iv":Z
    .end local v2    # "$i$f$setPopUpTo":I
    return-object p0
.end method

.method public final synthetic setPopUpTo(ZZ)Landroidx/navigation/NavOptions$Builder;
    .registers 6
    .param p1, "inclusive"    # Z
    .param p2, "saveState"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZZ)",
            "Landroidx/navigation/NavOptions$Builder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 438
    .local v0, "$i$f$setPopUpTo":I
    const/4 v1, 0x4

    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/navigation/NavOptions$Builder;->setPopUpTo(Lkotlin/reflect/KClass;ZZ)Landroidx/navigation/NavOptions$Builder;

    .line 439
    return-object p0
.end method

.method public final setRestoreState(Z)Landroidx/navigation/NavOptions$Builder;
    .registers 2
    .param p1, "restoreState"    # Z

    .line 355
    iput-boolean p1, p0, Landroidx/navigation/NavOptions$Builder;->restoreState:Z

    .line 356
    return-object p0
.end method
