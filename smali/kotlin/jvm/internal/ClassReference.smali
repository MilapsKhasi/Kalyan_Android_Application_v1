###### Class kotlin.jvm.internal.ClassReference (kotlin.jvm.internal.ClassReference)
.class public final Lkotlin/jvm/internal/ClassReference;
.super Ljava/lang/Object;
.source "ClassReference.kt"

# interfaces
.implements Lkotlin/reflect/KClass;
.implements Lkotlin/jvm/internal/ClassBasedDeclarationContainer;
.implements Lkotlin/jvm/internal/KotlinGenericDeclaration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/ClassReference$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/KClass<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/internal/ClassBasedDeclarationContainer;",
        "Lkotlin/jvm/internal/KotlinGenericDeclaration;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassReference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,293:1\n1755#2:294\n1788#2,4:295\n*S KotlinDebug\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n*L\n110#1:294\n110#1:295,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 Y2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001YB\u0015\u0008F\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0002H\u0097\u0080\u0004b\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((J\n\u0010P\u001a\u00020QH\u0082\u0080\u0004J\n\u0010R\u001a\u00020SH\u0096\u0080\u0004J\u0014\u0010T\u001a\u00020$2\u0008\u0010U\u001a\u0004\u0018\u00010\u0002H\u0096\u0082\u0004J\n\u0010V\u001a\u00020WH\u0096\u0080\u0004J\n\u0010X\u001a\u00020\u000cH\u0096\u0080\u0004R\u0019\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u000c8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u000c8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000eR\u001f\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00130\u00128VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R!\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00170\u00128VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0015R\u001f\u0010\u0019\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00010\u00128VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0015R\u001b\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010 \u001a\u0004\u0018\u00010\u00028VX\u0096\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R/\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u001c8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u001fR/\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u001c8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u00080\u0010,\u001a\u0004\u00081\u0010\u001fR7\u00102\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u00010\u001c8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(5\u00a2\u0006\u000c\u0012\u0004\u00083\u0010,\u001a\u0004\u00084\u0010\u001fR+\u00106\u001a\u0004\u0018\u0001078VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u00088\u0010,\u001a\u0004\u00089\u0010:R)\u0010;\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008<\u0010,\u001a\u0004\u0008;\u0010=R)\u0010>\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008?\u0010,\u001a\u0004\u0008>\u0010=R)\u0010@\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008A\u0010,\u001a\u0004\u0008@\u0010=R)\u0010B\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008C\u0010,\u001a\u0004\u0008B\u0010=R)\u0010D\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008E\u0010,\u001a\u0004\u0008D\u0010=R)\u0010F\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008G\u0010,\u001a\u0004\u0008F\u0010=R)\u0010H\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u00a2\u0006\u000c\u0012\u0004\u0008I\u0010,\u001a\u0004\u0008H\u0010=R)\u0010J\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(L\u00a2\u0006\u000c\u0012\u0004\u0008K\u0010,\u001a\u0004\u0008J\u0010=R)\u0010M\u001a\u00020$8VX\u0097\u0084\u0008r\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008(O\u00a2\u0006\u000c\u0012\u0004\u0008N\u0010,\u001a\u0004\u0008M\u0010=\u00a8\u0006Z"
    }
    d2 = {
        "Lkotlin/jvm/internal/ClassReference;",
        "Lkotlin/reflect/KClass;",
        "",
        "Lkotlin/jvm/internal/ClassBasedDeclarationContainer;",
        "Lkotlin/jvm/internal/KotlinGenericDeclaration;",
        "jClass",
        "Ljava/lang/Class;",
        "<init>",
        "(Ljava/lang/Class;)V",
        "getJClass",
        "()Ljava/lang/Class;",
        "simpleName",
        "",
        "getSimpleName",
        "()Ljava/lang/String;",
        "qualifiedName",
        "getQualifiedName",
        "members",
        "",
        "Lkotlin/reflect/KCallable;",
        "getMembers",
        "()Ljava/util/Collection;",
        "constructors",
        "Lkotlin/reflect/KFunction;",
        "getConstructors",
        "nestedClasses",
        "getNestedClasses",
        "annotations",
        "",
        "",
        "getAnnotations",
        "()Ljava/util/List;",
        "objectInstance",
        "getObjectInstance",
        "()Ljava/lang/Object;",
        "isInstance",
        "",
        "value",
        "Lkotlin/SinceKotlin;",
        "version",
        "1.1",
        "typeParameters",
        "Lkotlin/reflect/KTypeParameter;",
        "getTypeParameters$annotations",
        "()V",
        "getTypeParameters",
        "supertypes",
        "Lkotlin/reflect/KType;",
        "getSupertypes$annotations",
        "getSupertypes",
        "sealedSubclasses",
        "getSealedSubclasses$annotations",
        "getSealedSubclasses",
        "1.3",
        "visibility",
        "Lkotlin/reflect/KVisibility;",
        "getVisibility$annotations",
        "getVisibility",
        "()Lkotlin/reflect/KVisibility;",
        "isFinal",
        "isFinal$annotations",
        "()Z",
        "isOpen",
        "isOpen$annotations",
        "isAbstract",
        "isAbstract$annotations",
        "isSealed",
        "isSealed$annotations",
        "isData",
        "isData$annotations",
        "isInner",
        "isInner$annotations",
        "isCompanion",
        "isCompanion$annotations",
        "isFun",
        "isFun$annotations",
        "1.4",
        "isValue",
        "isValue$annotations",
        "1.5",
        "error",
        "",
        "findJavaDeclaration",
        "Ljava/lang/reflect/GenericDeclaration;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlin/jvm/internal/ClassReference$Companion;

.field private static final FUNCTION_CLASSES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lkotlin/Function<",
            "*>;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final jClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lkotlin/jvm/internal/ClassReference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ClassReference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/jvm/internal/ClassReference;->Companion:Lkotlin/jvm/internal/ClassReference$Companion;

    .line 110
    nop

    .line 105
    const/16 v0, 0x17

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/functions/Function0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/functions/Function1;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Lkotlin/jvm/functions/Function2;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, Lkotlin/jvm/functions/Function3;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-class v2, Lkotlin/jvm/functions/Function4;

    aput-object v2, v0, v1

    .line 106
    const-class v1, Lkotlin/jvm/functions/Function5;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 105
    nop

    .line 106
    const-class v1, Lkotlin/jvm/functions/Function6;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 105
    nop

    .line 106
    const-class v1, Lkotlin/jvm/functions/Function7;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 105
    nop

    .line 106
    const-class v1, Lkotlin/jvm/functions/Function8;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 105
    nop

    .line 106
    const-class v1, Lkotlin/jvm/functions/Function9;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 105
    nop

    .line 107
    const-class v1, Lkotlin/jvm/functions/Function10;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 105
    nop

    .line 107
    const-class v1, Lkotlin/jvm/functions/Function11;

    const/16 v3, 0xb

    aput-object v1, v0, v3

    .line 105
    nop

    .line 107
    const-class v1, Lkotlin/jvm/functions/Function12;

    const/16 v3, 0xc

    aput-object v1, v0, v3

    .line 105
    nop

    .line 107
    const-class v1, Lkotlin/jvm/functions/Function13;

    const/16 v3, 0xd

    aput-object v1, v0, v3

    .line 105
    nop

    .line 107
    const-class v1, Lkotlin/jvm/functions/Function14;

    const/16 v3, 0xe

    aput-object v1, v0, v3

    .line 105
    nop

    .line 108
    const-class v1, Lkotlin/jvm/functions/Function15;

    const/16 v3, 0xf

    aput-object v1, v0, v3

    .line 105
    nop

    .line 108
    const-class v1, Lkotlin/jvm/functions/Function16;

    const/16 v3, 0x10

    aput-object v1, v0, v3

    .line 105
    nop

    .line 108
    const-class v1, Lkotlin/jvm/functions/Function17;

    const/16 v3, 0x11

    aput-object v1, v0, v3

    .line 105
    nop

    .line 108
    const-class v1, Lkotlin/jvm/functions/Function18;

    const/16 v3, 0x12

    aput-object v1, v0, v3

    .line 105
    nop

    .line 108
    const-class v1, Lkotlin/jvm/functions/Function19;

    const/16 v3, 0x13

    aput-object v1, v0, v3

    .line 105
    nop

    .line 109
    const-class v1, Lkotlin/jvm/functions/Function20;

    const/16 v3, 0x14

    aput-object v1, v0, v3

    .line 105
    nop

    .line 109
    const-class v1, Lkotlin/jvm/functions/Function21;

    const/16 v3, 0x15

    aput-object v1, v0, v3

    .line 105
    nop

    .line 109
    const-class v1, Lkotlin/jvm/functions/Function22;

    const/16 v3, 0x16

    aput-object v1, v0, v3

    .line 105
    nop

    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 110
    nop

    .local v0, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 294
    .local v1, "$i$f$mapIndexed":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 295
    .local v4, "$i$f$mapIndexedTo":I
    const/4 v5, 0x0

    .line 296
    .local v5, "index$iv$iv":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_bc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_de

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 297
    .local v7, "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v8, v5, 0x1

    .end local v5    # "index$iv$iv":I
    .local v8, "index$iv$iv":I
    if-gez v5, :cond_cd

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_cd
    move-object v9, v7

    check-cast v9, Ljava/lang/Class;

    .local v5, "i":I
    .local v9, "clazz":Ljava/lang/Class;
    const/4 v10, 0x0

    .line 110
    .local v10, "$i$a$-mapIndexed-ClassReference$Companion$FUNCTION_CLASSES$1":I
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 297
    .end local v5    # "i":I
    .end local v9    # "clazz":Ljava/lang/Class;
    .end local v10    # "$i$a$-mapIndexed-ClassReference$Companion$FUNCTION_CLASSES$1":I
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_bc

    .line 298
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    .end local v8    # "index$iv$iv":I
    .local v5, "index$iv$iv":I
    :cond_de
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapIndexedTo":I
    .end local v5    # "index$iv$iv":I
    check-cast v2, Ljava/util/List;

    .line 294
    nop

    .end local v0    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapIndexed":I
    check-cast v2, Ljava/lang/Iterable;

    .line 110
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkotlin/jvm/internal/ClassReference;->FUNCTION_CLASSES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3
    .param p1, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/ClassReference;->jClass:Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic access$getFUNCTION_CLASSES$cp()Ljava/util/Map;
    .registers 1

    .line 11
    sget-object v0, Lkotlin/jvm/internal/ClassReference;->FUNCTION_CLASSES:Ljava/util/Map;

    return-object v0
.end method

.method private final error()Ljava/lang/Void;
    .registers 2

    .line 89
    new-instance v0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    invoke-direct {v0}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>()V

    throw v0
.end method

.method public static synthetic getSealedSubclasses$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getSupertypes$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getTypeParameters$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getVisibility$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isAbstract$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isCompanion$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isData$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isFinal$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isFun$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isInner$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isOpen$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isSealed$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic isValue$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 94
    instance-of v0, p1, Lkotlin/jvm/internal/ClassReference;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/KClass;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .registers 2

    .line 91
    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getJClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/GenericDeclaration;

    return-object v0
.end method

.method public getAnnotations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getConstructors()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getJClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lkotlin/jvm/internal/ClassReference;->jClass:Ljava/lang/Class;

    return-object v0
.end method

.method public getMembers()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/KCallable<",
            "*>;>;"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getNestedClasses()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getObjectInstance()Ljava/lang/Object;
    .registers 2

    .line 31
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getQualifiedName()Ljava/lang/String;
    .registers 3

    .line 16
    sget-object v0, Lkotlin/jvm/internal/ClassReference;->Companion:Lkotlin/jvm/internal/ClassReference$Companion;

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ClassReference$Companion;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSealedSubclasses()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getSimpleName()Ljava/lang/String;
    .registers 3

    .line 13
    sget-object v0, Lkotlin/jvm/internal/ClassReference;->Companion:Lkotlin/jvm/internal/ClassReference$Companion;

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ClassReference$Companion;->getClassSimpleName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSupertypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KType;",
            ">;"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KTypeParameter;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public getVisibility()Lkotlin/reflect/KVisibility;
    .registers 2

    .line 51
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public hashCode()I
    .registers 2

    .line 97
    move-object v0, p0

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I

    move-result v0

    return v0
.end method

.method public isAbstract()Z
    .registers 2

    .line 63
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isCompanion()Z
    .registers 2

    .line 79
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isData()Z
    .registers 2

    .line 71
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isFinal()Z
    .registers 2

    .line 55
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isFun()Z
    .registers 2

    .line 83
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isInner()Z
    .registers 2

    .line 75
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isInstance(Ljava/lang/Object;)Z
    .registers 4
    .param p1, "value"    # Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/jvm/internal/ClassReference;->Companion:Lkotlin/jvm/internal/ClassReference$Companion;

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlin/jvm/internal/ClassReference$Companion;->isInstance(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 59
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isSealed()Z
    .registers 2

    .line 67
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public isValue()Z
    .registers 2

    .line 87
    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference;->error()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (Kotlin reflection is not available)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class kotlin.jvm.internal.ClassReference.Companion (kotlin.jvm.internal.ClassReference$Companion)
.class public final Lkotlin/jvm/internal/ClassReference$Companion;
.super Ljava/lang/Object;
.source "ClassReference.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/jvm/internal/ClassReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassReference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,293:1\n1#2:294\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0082\u0080\u0004J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0082\u0080\u0004J\u0018\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u0006H\u0086\u0080\u0004J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u0006H\u0086\u0080\u0004J \u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00012\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u0006H\u0086\u0080\u0004R\'\u0010\u0004\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlin/jvm/internal/ClassReference$Companion;",
        "",
        "<init>",
        "()V",
        "FUNCTION_CLASSES",
        "",
        "Ljava/lang/Class;",
        "Lkotlin/Function;",
        "",
        "classFqNameOf",
        "",
        "type",
        "simpleNameOf",
        "getClassSimpleName",
        "jClass",
        "getClassQualifiedName",
        "isInstance",
        "",
        "value",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference$Companion;-><init>()V

    return-void
.end method

.method private final classFqNameOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .param p1, "type"    # Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "kotlin.Boolean"

    const-string v2, "kotlin.Long"

    const-string v3, "kotlin.Char"

    const-string v4, "kotlin.Byte"

    const-string v5, "kotlin.Short"

    const-string v6, "kotlin.Float"

    const-string v7, "kotlin.Double"

    const-string v8, "kotlin.Int"

    sparse-switch v0, :sswitch_data_394

    :goto_17
    goto/16 :goto_392

    :sswitch_19
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_17

    .line 176
    :cond_22
    const-string v1, "kotlin.Int.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_26
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_17

    .line 139
    :cond_2f
    const-string v1, "kotlin.Throwable"

    goto/16 :goto_393

    .line 113
    :sswitch_33
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_17

    .line 170
    :cond_3c
    const-string v1, "kotlin.Boolean.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_40
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_17

    .line 133
    :cond_49
    const-string v1, "kotlin.collections.Iterable"

    goto/16 :goto_393

    .line 113
    :sswitch_4d
    const-string v0, "java.lang.String"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_17

    .line 138
    :cond_56
    const-string v1, "kotlin.String"

    goto/16 :goto_393

    .line 113
    :sswitch_5a
    const-string v0, "java.lang.Object"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_17

    .line 136
    :cond_63
    const-string v1, "kotlin.Any"

    goto/16 :goto_393

    .line 113
    :sswitch_67
    const-string v0, "java.lang.Number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_17

    .line 135
    :cond_70
    const-string v1, "kotlin.Number"

    goto/16 :goto_393

    .line 113
    :sswitch_74
    const-string v0, "java.lang.Double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_17

    .line 129
    :cond_7d
    move-object v1, v7

    goto/16 :goto_393

    .line 113
    :sswitch_80
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_17

    .line 179
    :cond_89
    const-string v1, "kotlin.String.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_8d
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto :goto_17

    .line 142
    :cond_96
    const-string v1, "kotlin.collections.ListIterator"

    goto/16 :goto_393

    .line 113
    :sswitch_9a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    goto/16 :goto_17

    .line 141
    :cond_a4
    const-string v1, "kotlin.collections.Iterator"

    goto/16 :goto_393

    .line 113
    :sswitch_a8
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    goto/16 :goto_17

    .line 175
    :cond_b2
    const-string v1, "kotlin.Float.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_b6
    const-string v0, "java.lang.Long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    goto/16 :goto_17

    .line 134
    :cond_c0
    move-object v1, v2

    goto/16 :goto_393

    .line 113
    :sswitch_c3
    const-string v0, "java.lang.Enum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    goto/16 :goto_17

    .line 130
    :cond_cd
    const-string v1, "kotlin.Enum"

    goto/16 :goto_393

    .line 113
    :sswitch_d1
    const-string v0, "java.lang.Byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    goto/16 :goto_17

    .line 124
    :cond_db
    move-object v1, v4

    goto/16 :goto_393

    .line 113
    :sswitch_de
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e8

    goto/16 :goto_17

    .line 123
    :cond_e8
    goto/16 :goto_393

    .line 113
    :sswitch_ea
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    goto/16 :goto_17

    .line 174
    :cond_f4
    const-string v1, "kotlin.Enum.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_f8
    const-string v0, "java.lang.Character"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    goto/16 :goto_17

    .line 125
    :cond_102
    move-object v1, v3

    goto/16 :goto_393

    .line 113
    :sswitch_105
    const-string/jumbo v0, "short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_110

    goto/16 :goto_17

    .line 121
    :cond_110
    move-object v1, v5

    goto/16 :goto_393

    .line 113
    :sswitch_113
    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11d

    goto/16 :goto_17

    .line 118
    :cond_11d
    move-object v1, v6

    goto/16 :goto_393

    .line 113
    :sswitch_120
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    goto/16 :goto_17

    .line 156
    :cond_12a
    const-string v1, "kotlin.Function9"

    goto/16 :goto_393

    .line 113
    :sswitch_12e
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_138

    goto/16 :goto_17

    .line 155
    :cond_138
    const-string v1, "kotlin.Function8"

    goto/16 :goto_393

    .line 113
    :sswitch_13c
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_146

    goto/16 :goto_17

    .line 154
    :cond_146
    const-string v1, "kotlin.Function7"

    goto/16 :goto_393

    .line 113
    :sswitch_14a
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_154

    goto/16 :goto_17

    .line 153
    :cond_154
    const-string v1, "kotlin.Function6"

    goto/16 :goto_393

    .line 113
    :sswitch_158
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_162

    goto/16 :goto_17

    .line 152
    :cond_162
    const-string v1, "kotlin.Function5"

    goto/16 :goto_393

    .line 113
    :sswitch_166
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_170

    goto/16 :goto_17

    .line 151
    :cond_170
    const-string v1, "kotlin.Function4"

    goto/16 :goto_393

    .line 113
    :sswitch_174
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    goto/16 :goto_17

    .line 150
    :cond_17e
    const-string v1, "kotlin.Function3"

    goto/16 :goto_393

    .line 113
    :sswitch_182
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18c

    goto/16 :goto_17

    .line 149
    :cond_18c
    const-string v1, "kotlin.Function2"

    goto/16 :goto_393

    .line 113
    :sswitch_190
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19a

    goto/16 :goto_17

    .line 148
    :cond_19a
    const-string v1, "kotlin.Function1"

    goto/16 :goto_393

    .line 113
    :sswitch_19e
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a8

    goto/16 :goto_17

    .line 147
    :cond_1a8
    const-string v1, "kotlin.Function0"

    goto/16 :goto_393

    .line 113
    :sswitch_1ac
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b6

    goto/16 :goto_17

    .line 178
    :cond_1b6
    const-string v1, "kotlin.Short.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_1ba
    const-string v0, "java.util.List"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c4

    goto/16 :goto_17

    .line 143
    :cond_1c4
    const-string v1, "kotlin.collections.List"

    goto/16 :goto_393

    .line 113
    :sswitch_1c8
    const-string v0, "boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d2

    goto/16 :goto_17

    .line 114
    :cond_1d2
    goto/16 :goto_393

    .line 113
    :sswitch_1d4
    const-string v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto/16 :goto_17

    .line 120
    :cond_1de
    move-object v1, v2

    goto/16 :goto_393

    .line 113
    :sswitch_1e1
    const-string v0, "char"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1eb

    goto/16 :goto_17

    .line 116
    :cond_1eb
    move-object v1, v3

    goto/16 :goto_393

    .line 113
    :sswitch_1ee
    const-string v0, "byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f8

    goto/16 :goto_17

    .line 115
    :cond_1f8
    move-object v1, v4

    goto/16 :goto_393

    .line 113
    :sswitch_1fb
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_205

    goto/16 :goto_17

    .line 119
    :cond_205
    move-object v1, v8

    goto/16 :goto_393

    .line 113
    :sswitch_208
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_212

    goto/16 :goto_17

    .line 144
    :cond_212
    const-string v1, "kotlin.collections.Map.Entry"

    goto/16 :goto_393

    .line 113
    :sswitch_216
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_220

    goto/16 :goto_17

    .line 177
    :cond_220
    const-string v1, "kotlin.Long.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_224
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22e

    goto/16 :goto_17

    .line 172
    :cond_22e
    const-string v1, "kotlin.Char.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_232
    const-string v0, "java.lang.Short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23c

    goto/16 :goto_17

    .line 137
    :cond_23c
    move-object v1, v5

    goto/16 :goto_393

    .line 113
    :sswitch_23f
    const-string v0, "java.lang.Float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_249

    goto/16 :goto_17

    .line 131
    :cond_249
    move-object v1, v6

    goto/16 :goto_393

    .line 113
    :sswitch_24c
    const-string v0, "java.util.Collection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_256

    goto/16 :goto_17

    .line 140
    :cond_256
    const-string v1, "kotlin.collections.Collection"

    goto/16 :goto_393

    .line 113
    :sswitch_25a
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_264

    goto/16 :goto_17

    .line 126
    :cond_264
    const-string v1, "kotlin.CharSequence"

    goto/16 :goto_393

    .line 113
    :sswitch_268
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_272

    goto/16 :goto_17

    .line 171
    :cond_272
    const-string v1, "kotlin.Byte.Companion"

    goto/16 :goto_393

    .line 113
    :sswitch_276
    const-string v0, "double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_280

    goto/16 :goto_17

    .line 117
    :cond_280
    move-object v1, v7

    goto/16 :goto_393

    .line 113
    :sswitch_283
    const-string v0, "java.util.Set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28d

    goto/16 :goto_17

    .line 146
    :cond_28d
    const-string v1, "kotlin.collections.Set"

    goto/16 :goto_393

    .line 113
    :sswitch_291
    const-string v0, "java.util.Map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29b

    goto/16 :goto_17

    .line 145
    :cond_29b
    const-string v1, "kotlin.collections.Map"

    goto/16 :goto_393

    .line 113
    :sswitch_29f
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a9

    goto/16 :goto_17

    .line 128
    :cond_2a9
    const-string v1, "kotlin.Comparable"

    goto/16 :goto_393

    .line 113
    :sswitch_2ad
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b7

    goto/16 :goto_17

    .line 169
    :cond_2b7
    const-string v1, "kotlin.Function22"

    goto/16 :goto_393

    .line 113
    :sswitch_2bb
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c5

    goto/16 :goto_17

    .line 168
    :cond_2c5
    const-string v1, "kotlin.Function21"

    goto/16 :goto_393

    .line 113
    :sswitch_2c9
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d3

    goto/16 :goto_17

    .line 167
    :cond_2d3
    const-string v1, "kotlin.Function20"

    goto/16 :goto_393

    .line 113
    :sswitch_2d7
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e1

    goto/16 :goto_17

    .line 166
    :cond_2e1
    const-string v1, "kotlin.Function19"

    goto/16 :goto_393

    .line 113
    :sswitch_2e5
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ef

    goto/16 :goto_17

    .line 165
    :cond_2ef
    const-string v1, "kotlin.Function18"

    goto/16 :goto_393

    .line 113
    :sswitch_2f3
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2fd

    goto/16 :goto_17

    .line 164
    :cond_2fd
    const-string v1, "kotlin.Function17"

    goto/16 :goto_393

    .line 113
    :sswitch_301
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30b

    goto/16 :goto_17

    .line 163
    :cond_30b
    const-string v1, "kotlin.Function16"

    goto/16 :goto_393

    .line 113
    :sswitch_30f
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_319

    goto/16 :goto_17

    .line 162
    :cond_319
    const-string v1, "kotlin.Function15"

    goto/16 :goto_393

    .line 113
    :sswitch_31d
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_327

    goto/16 :goto_17

    .line 161
    :cond_327
    const-string v1, "kotlin.Function14"

    goto/16 :goto_393

    .line 113
    :sswitch_32b
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_335

    goto/16 :goto_17

    .line 160
    :cond_335
    const-string v1, "kotlin.Function13"

    goto :goto_393

    .line 113
    :sswitch_338
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_342

    goto/16 :goto_17

    .line 159
    :cond_342
    const-string v1, "kotlin.Function12"

    goto :goto_393

    .line 113
    :sswitch_345
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34f

    goto/16 :goto_17

    .line 158
    :cond_34f
    const-string v1, "kotlin.Function11"

    goto :goto_393

    .line 113
    :sswitch_352
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35c

    goto/16 :goto_17

    .line 157
    :cond_35c
    const-string v1, "kotlin.Function10"

    goto :goto_393

    .line 113
    :sswitch_35f
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_369

    goto/16 :goto_17

    .line 122
    :cond_369
    const-string v1, "kotlin.Annotation"

    goto :goto_393

    .line 113
    :sswitch_36c
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_376

    goto/16 :goto_17

    .line 127
    :cond_376
    const-string v1, "kotlin.Cloneable"

    goto :goto_393

    .line 113
    :sswitch_379
    const-string v0, "java.lang.Integer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_383

    goto/16 :goto_17

    .line 132
    :cond_383
    move-object v1, v8

    goto :goto_393

    .line 113
    :sswitch_385
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38f

    goto/16 :goto_17

    .line 173
    :cond_38f
    const-string v1, "kotlin.Double.Companion"

    goto :goto_393

    .line 180
    :goto_392
    const/4 v1, 0x0

    .line 181
    :goto_393
    return-object v1

    :sswitch_data_394
    .sparse-switch
        -0x7ae0c43d -> :sswitch_385
        -0x7a988a96 -> :sswitch_379
        -0x793eea9d -> :sswitch_36c
        -0x75fda146 -> :sswitch_35f
        -0x6bf3d83c -> :sswitch_352
        -0x6bf3d83b -> :sswitch_345
        -0x6bf3d83a -> :sswitch_338
        -0x6bf3d839 -> :sswitch_32b
        -0x6bf3d838 -> :sswitch_31d
        -0x6bf3d837 -> :sswitch_30f
        -0x6bf3d836 -> :sswitch_301
        -0x6bf3d835 -> :sswitch_2f3
        -0x6bf3d834 -> :sswitch_2e5
        -0x6bf3d833 -> :sswitch_2d7
        -0x6bf3d81d -> :sswitch_2c9
        -0x6bf3d81c -> :sswitch_2bb
        -0x6bf3d81b -> :sswitch_2ad
        -0x5dab6ad2 -> :sswitch_29f
        -0x52743c64 -> :sswitch_291
        -0x5274255e -> :sswitch_283
        -0x4f08842f -> :sswitch_276
        -0x46781814 -> :sswitch_268
        -0x3f507f75 -> :sswitch_25a
        -0x2906f7a2 -> :sswitch_24c
        -0x1f76ce78 -> :sswitch_23f
        -0x1ec16c58 -> :sswitch_232
        -0xeb0f022 -> :sswitch_224
        -0xc5a9408 -> :sswitch_216
        -0x9d7d2b6 -> :sswitch_208
        0x197ef -> :sswitch_1fb
        0x2e6108 -> :sswitch_1ee
        0x2e9356 -> :sswitch_1e1
        0x32c67c -> :sswitch_1d4
        0x3db6c28 -> :sswitch_1c8
        0x3ec5a5e -> :sswitch_1ba
        0x49a71c6 -> :sswitch_1ac
        0x4c695eb -> :sswitch_19e
        0x4c695ec -> :sswitch_190
        0x4c695ed -> :sswitch_182
        0x4c695ee -> :sswitch_174
        0x4c695ef -> :sswitch_166
        0x4c695f0 -> :sswitch_158
        0x4c695f1 -> :sswitch_14a
        0x4c695f2 -> :sswitch_13c
        0x4c695f3 -> :sswitch_12e
        0x4c695f4 -> :sswitch_120
        0x5d0225c -> :sswitch_113
        0x685847c -> :sswitch_105
        0x9415455 -> :sswitch_f8
        0xd7b22d3 -> :sswitch_ea
        0x148d6054 -> :sswitch_de
        0x17c0bc5c -> :sswitch_d1
        0x17c1f055 -> :sswitch_c3
        0x17c521d0 -> :sswitch_b6
        0x1cc457e6 -> :sswitch_a8
        0x1dcad22e -> :sswitch_9a
        0x226988ec -> :sswitch_8d
        0x23b44f83 -> :sswitch_80
        0x2d605225 -> :sswitch_74
        0x3ec1b19d -> :sswitch_67
        0x3f697993 -> :sswitch_5a
        0x473e3665 -> :sswitch_4d
        0x4c0855c6 -> :sswitch_40
        0x52797ada -> :sswitch_33
        0x612cf26c -> :sswitch_26
        0x6fe35bb3 -> :sswitch_19
    .end sparse-switch
.end method

.method private final simpleNameOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "type"    # Ljava/lang/String;

    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Boolean"

    const-string v2, "Long"

    const-string v3, "Char"

    const-string v4, "Byte"

    const-string v5, "Short"

    const-string v6, "Float"

    const-string v7, "Double"

    const-string v8, "Int"

    const-string v9, "Companion"

    sparse-switch v0, :sswitch_data_38c

    :goto_19
    goto/16 :goto_38a

    :sswitch_1b
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_19

    .line 246
    :cond_24
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_27
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_19

    .line 209
    :cond_30
    const-string v1, "Throwable"

    goto/16 :goto_38b

    .line 183
    :sswitch_34
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_19

    .line 240
    :cond_3d
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_40
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_19

    .line 203
    :cond_49
    const-string v1, "Iterable"

    goto/16 :goto_38b

    .line 183
    :sswitch_4d
    const-string v0, "java.lang.String"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_19

    .line 208
    :cond_56
    const-string v1, "String"

    goto/16 :goto_38b

    .line 183
    :sswitch_5a
    const-string v0, "java.lang.Object"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_19

    .line 206
    :cond_63
    const-string v1, "Any"

    goto/16 :goto_38b

    .line 183
    :sswitch_67
    const-string v0, "java.lang.Number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_19

    .line 205
    :cond_70
    const-string v1, "Number"

    goto/16 :goto_38b

    .line 183
    :sswitch_74
    const-string v0, "java.lang.Double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_19

    .line 199
    :cond_7d
    move-object v1, v7

    goto/16 :goto_38b

    .line 183
    :sswitch_80
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_19

    .line 249
    :cond_89
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_8c
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto :goto_19

    .line 212
    :cond_95
    const-string v1, "ListIterator"

    goto/16 :goto_38b

    .line 183
    :sswitch_99
    const-string v0, "java.util.Iterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    goto/16 :goto_19

    .line 211
    :cond_a3
    const-string v1, "Iterator"

    goto/16 :goto_38b

    .line 183
    :sswitch_a7
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    goto/16 :goto_19

    .line 245
    :cond_b1
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_b4
    const-string v0, "java.lang.Long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    goto/16 :goto_19

    .line 204
    :cond_be
    move-object v1, v2

    goto/16 :goto_38b

    .line 183
    :sswitch_c1
    const-string v0, "java.lang.Enum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    goto/16 :goto_19

    .line 200
    :cond_cb
    const-string v1, "Enum"

    goto/16 :goto_38b

    .line 183
    :sswitch_cf
    const-string v0, "java.lang.Byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    goto/16 :goto_19

    .line 194
    :cond_d9
    move-object v1, v4

    goto/16 :goto_38b

    .line 183
    :sswitch_dc
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    goto/16 :goto_19

    .line 193
    :cond_e6
    goto/16 :goto_38b

    .line 183
    :sswitch_e8
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f2

    goto/16 :goto_19

    .line 244
    :cond_f2
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_f5
    const-string v0, "java.lang.Character"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ff

    goto/16 :goto_19

    .line 195
    :cond_ff
    move-object v1, v3

    goto/16 :goto_38b

    .line 183
    :sswitch_102
    const-string/jumbo v0, "short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    goto/16 :goto_19

    .line 191
    :cond_10d
    move-object v1, v5

    goto/16 :goto_38b

    .line 183
    :sswitch_110
    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11a

    goto/16 :goto_19

    .line 188
    :cond_11a
    move-object v1, v6

    goto/16 :goto_38b

    .line 183
    :sswitch_11d
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_127

    goto/16 :goto_19

    .line 226
    :cond_127
    const-string v1, "Function9"

    goto/16 :goto_38b

    .line 183
    :sswitch_12b
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_135

    goto/16 :goto_19

    .line 225
    :cond_135
    const-string v1, "Function8"

    goto/16 :goto_38b

    .line 183
    :sswitch_139
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_143

    goto/16 :goto_19

    .line 224
    :cond_143
    const-string v1, "Function7"

    goto/16 :goto_38b

    .line 183
    :sswitch_147
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_151

    goto/16 :goto_19

    .line 223
    :cond_151
    const-string v1, "Function6"

    goto/16 :goto_38b

    .line 183
    :sswitch_155
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15f

    goto/16 :goto_19

    .line 222
    :cond_15f
    const-string v1, "Function5"

    goto/16 :goto_38b

    .line 183
    :sswitch_163
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16d

    goto/16 :goto_19

    .line 221
    :cond_16d
    const-string v1, "Function4"

    goto/16 :goto_38b

    .line 183
    :sswitch_171
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17b

    goto/16 :goto_19

    .line 220
    :cond_17b
    const-string v1, "Function3"

    goto/16 :goto_38b

    .line 183
    :sswitch_17f
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_189

    goto/16 :goto_19

    .line 219
    :cond_189
    const-string v1, "Function2"

    goto/16 :goto_38b

    .line 183
    :sswitch_18d
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_197

    goto/16 :goto_19

    .line 218
    :cond_197
    const-string v1, "Function1"

    goto/16 :goto_38b

    .line 183
    :sswitch_19b
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a5

    goto/16 :goto_19

    .line 217
    :cond_1a5
    const-string v1, "Function0"

    goto/16 :goto_38b

    .line 183
    :sswitch_1a9
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b3

    goto/16 :goto_19

    .line 248
    :cond_1b3
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_1b6
    const-string v0, "java.util.List"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c0

    goto/16 :goto_19

    .line 213
    :cond_1c0
    const-string v1, "List"

    goto/16 :goto_38b

    .line 183
    :sswitch_1c4
    const-string v0, "boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ce

    goto/16 :goto_19

    .line 184
    :cond_1ce
    goto/16 :goto_38b

    .line 183
    :sswitch_1d0
    const-string v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1da

    goto/16 :goto_19

    .line 190
    :cond_1da
    move-object v1, v2

    goto/16 :goto_38b

    .line 183
    :sswitch_1dd
    const-string v0, "char"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    goto/16 :goto_19

    .line 186
    :cond_1e7
    move-object v1, v3

    goto/16 :goto_38b

    .line 183
    :sswitch_1ea
    const-string v0, "byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f4

    goto/16 :goto_19

    .line 185
    :cond_1f4
    move-object v1, v4

    goto/16 :goto_38b

    .line 183
    :sswitch_1f7
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_201

    goto/16 :goto_19

    .line 189
    :cond_201
    move-object v1, v8

    goto/16 :goto_38b

    .line 183
    :sswitch_204
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20e

    goto/16 :goto_19

    .line 214
    :cond_20e
    const-string v1, "Entry"

    goto/16 :goto_38b

    .line 183
    :sswitch_212
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21c

    goto/16 :goto_19

    .line 247
    :cond_21c
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_21f
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_229

    goto/16 :goto_19

    .line 242
    :cond_229
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_22c
    const-string v0, "java.lang.Short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_236

    goto/16 :goto_19

    .line 207
    :cond_236
    move-object v1, v5

    goto/16 :goto_38b

    .line 183
    :sswitch_239
    const-string v0, "java.lang.Float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_243

    goto/16 :goto_19

    .line 201
    :cond_243
    move-object v1, v6

    goto/16 :goto_38b

    .line 183
    :sswitch_246
    const-string v0, "java.util.Collection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_250

    goto/16 :goto_19

    .line 210
    :cond_250
    const-string v1, "Collection"

    goto/16 :goto_38b

    .line 183
    :sswitch_254
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25e

    goto/16 :goto_19

    .line 196
    :cond_25e
    const-string v1, "CharSequence"

    goto/16 :goto_38b

    .line 183
    :sswitch_262
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26c

    goto/16 :goto_19

    .line 241
    :cond_26c
    move-object v1, v9

    goto/16 :goto_38b

    .line 183
    :sswitch_26f
    const-string v0, "double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_279

    goto/16 :goto_19

    .line 187
    :cond_279
    move-object v1, v7

    goto/16 :goto_38b

    .line 183
    :sswitch_27c
    const-string v0, "java.util.Set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_286

    goto/16 :goto_19

    .line 216
    :cond_286
    const-string v1, "Set"

    goto/16 :goto_38b

    .line 183
    :sswitch_28a
    const-string v0, "java.util.Map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_294

    goto/16 :goto_19

    .line 215
    :cond_294
    const-string v1, "Map"

    goto/16 :goto_38b

    .line 183
    :sswitch_298
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a2

    goto/16 :goto_19

    .line 198
    :cond_2a2
    const-string v1, "Comparable"

    goto/16 :goto_38b

    .line 183
    :sswitch_2a6
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b0

    goto/16 :goto_19

    .line 239
    :cond_2b0
    const-string v1, "Function22"

    goto/16 :goto_38b

    .line 183
    :sswitch_2b4
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2be

    goto/16 :goto_19

    .line 238
    :cond_2be
    const-string v1, "Function21"

    goto/16 :goto_38b

    .line 183
    :sswitch_2c2
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cc

    goto/16 :goto_19

    .line 237
    :cond_2cc
    const-string v1, "Function20"

    goto/16 :goto_38b

    .line 183
    :sswitch_2d0
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2da

    goto/16 :goto_19

    .line 236
    :cond_2da
    const-string v1, "Function19"

    goto/16 :goto_38b

    .line 183
    :sswitch_2de
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e8

    goto/16 :goto_19

    .line 235
    :cond_2e8
    const-string v1, "Function18"

    goto/16 :goto_38b

    .line 183
    :sswitch_2ec
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f6

    goto/16 :goto_19

    .line 234
    :cond_2f6
    const-string v1, "Function17"

    goto/16 :goto_38b

    .line 183
    :sswitch_2fa
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_304

    goto/16 :goto_19

    .line 233
    :cond_304
    const-string v1, "Function16"

    goto/16 :goto_38b

    .line 183
    :sswitch_308
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_312

    goto/16 :goto_19

    .line 232
    :cond_312
    const-string v1, "Function15"

    goto/16 :goto_38b

    .line 183
    :sswitch_316
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_320

    goto/16 :goto_19

    .line 231
    :cond_320
    const-string v1, "Function14"

    goto/16 :goto_38b

    .line 183
    :sswitch_324
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32e

    goto/16 :goto_19

    .line 230
    :cond_32e
    const-string v1, "Function13"

    goto :goto_38b

    .line 183
    :sswitch_331
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33b

    goto/16 :goto_19

    .line 229
    :cond_33b
    const-string v1, "Function12"

    goto :goto_38b

    .line 183
    :sswitch_33e
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_348

    goto/16 :goto_19

    .line 228
    :cond_348
    const-string v1, "Function11"

    goto :goto_38b

    .line 183
    :sswitch_34b
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_355

    goto/16 :goto_19

    .line 227
    :cond_355
    const-string v1, "Function10"

    goto :goto_38b

    .line 183
    :sswitch_358
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_362

    goto/16 :goto_19

    .line 192
    :cond_362
    const-string v1, "Annotation"

    goto :goto_38b

    .line 183
    :sswitch_365
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36f

    goto/16 :goto_19

    .line 197
    :cond_36f
    const-string v1, "Cloneable"

    goto :goto_38b

    .line 183
    :sswitch_372
    const-string v0, "java.lang.Integer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37c

    goto/16 :goto_19

    .line 202
    :cond_37c
    move-object v1, v8

    goto :goto_38b

    .line 183
    :sswitch_37e
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_388

    goto/16 :goto_19

    .line 243
    :cond_388
    move-object v1, v9

    goto :goto_38b

    .line 250
    :goto_38a
    const/4 v1, 0x0

    .line 251
    :goto_38b
    return-object v1

    :sswitch_data_38c
    .sparse-switch
        -0x7ae0c43d -> :sswitch_37e
        -0x7a988a96 -> :sswitch_372
        -0x793eea9d -> :sswitch_365
        -0x75fda146 -> :sswitch_358
        -0x6bf3d83c -> :sswitch_34b
        -0x6bf3d83b -> :sswitch_33e
        -0x6bf3d83a -> :sswitch_331
        -0x6bf3d839 -> :sswitch_324
        -0x6bf3d838 -> :sswitch_316
        -0x6bf3d837 -> :sswitch_308
        -0x6bf3d836 -> :sswitch_2fa
        -0x6bf3d835 -> :sswitch_2ec
        -0x6bf3d834 -> :sswitch_2de
        -0x6bf3d833 -> :sswitch_2d0
        -0x6bf3d81d -> :sswitch_2c2
        -0x6bf3d81c -> :sswitch_2b4
        -0x6bf3d81b -> :sswitch_2a6
        -0x5dab6ad2 -> :sswitch_298
        -0x52743c64 -> :sswitch_28a
        -0x5274255e -> :sswitch_27c
        -0x4f08842f -> :sswitch_26f
        -0x46781814 -> :sswitch_262
        -0x3f507f75 -> :sswitch_254
        -0x2906f7a2 -> :sswitch_246
        -0x1f76ce78 -> :sswitch_239
        -0x1ec16c58 -> :sswitch_22c
        -0xeb0f022 -> :sswitch_21f
        -0xc5a9408 -> :sswitch_212
        -0x9d7d2b6 -> :sswitch_204
        0x197ef -> :sswitch_1f7
        0x2e6108 -> :sswitch_1ea
        0x2e9356 -> :sswitch_1dd
        0x32c67c -> :sswitch_1d0
        0x3db6c28 -> :sswitch_1c4
        0x3ec5a5e -> :sswitch_1b6
        0x49a71c6 -> :sswitch_1a9
        0x4c695eb -> :sswitch_19b
        0x4c695ec -> :sswitch_18d
        0x4c695ed -> :sswitch_17f
        0x4c695ee -> :sswitch_171
        0x4c695ef -> :sswitch_163
        0x4c695f0 -> :sswitch_155
        0x4c695f1 -> :sswitch_147
        0x4c695f2 -> :sswitch_139
        0x4c695f3 -> :sswitch_12b
        0x4c695f4 -> :sswitch_11d
        0x5d0225c -> :sswitch_110
        0x685847c -> :sswitch_102
        0x9415455 -> :sswitch_f5
        0xd7b22d3 -> :sswitch_e8
        0x148d6054 -> :sswitch_dc
        0x17c0bc5c -> :sswitch_cf
        0x17c1f055 -> :sswitch_c1
        0x17c521d0 -> :sswitch_b4
        0x1cc457e6 -> :sswitch_a7
        0x1dcad22e -> :sswitch_99
        0x226988ec -> :sswitch_8c
        0x23b44f83 -> :sswitch_80
        0x2d605225 -> :sswitch_74
        0x3ec1b19d -> :sswitch_67
        0x3f697993 -> :sswitch_5a
        0x473e3665 -> :sswitch_4d
        0x4c0855c6 -> :sswitch_40
        0x52797ada -> :sswitch_34
        0x612cf26c -> :sswitch_27
        0x6fe35bb3 -> :sswitch_1b
    .end sparse-switch
.end method


# virtual methods
.method public final getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 6
    .param p1, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    nop

    .line 272
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    goto :goto_61

    .line 273
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_61

    .line 274
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const-string v2, "getName(...)"

    if-eqz v0, :cond_50

    .line 275
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 276
    .local v0, "componentType":Ljava/lang/Class;
    nop

    .line 277
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lkotlin/jvm/internal/ClassReference$Companion;->classFqNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Array"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4a

    .line 278
    :cond_49
    nop

    .line 276
    :cond_4a
    :goto_4a
    if-nez v1, :cond_61

    .line 279
    nop

    .end local v0    # "componentType":Ljava/lang/Class;
    const-string v1, "kotlin.Array"

    goto :goto_61

    .line 281
    :cond_50
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ClassReference$Companion;->classFqNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    .line 282
    :cond_61
    :goto_61
    return-object v1
.end method

.method public final getClassSimpleName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 10
    .param p1, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    nop

    .line 254
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_bc

    .line 255
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 256
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 257
    .local v0, "name":Ljava/lang/String;
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x2

    const/16 v4, 0x24

    if-eqz v2, :cond_45

    .line 294
    .local v2, "method":Ljava/lang/reflect/Method;
    const/4 v5, 0x0

    .line 257
    .local v5, "$i$a$-let-ClassReference$Companion$getClassSimpleName$1":I
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .end local v2    # "method":Ljava/lang/reflect/Method;
    .end local v5    # "$i$a$-let-ClassReference$Companion$getClassSimpleName$1":I
    if-nez v2, :cond_42

    goto :goto_45

    :cond_42
    move-object v1, v2

    goto/16 :goto_bc

    .line 258
    :cond_45
    :goto_45
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_69

    .line 294
    .local v2, "constructor":Ljava/lang/reflect/Constructor;
    const/4 v5, 0x0

    .line 258
    .local v5, "$i$a$-let-ClassReference$Companion$getClassSimpleName$2":I
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .end local v2    # "constructor":Ljava/lang/reflect/Constructor;
    .end local v5    # "$i$a$-let-ClassReference$Companion$getClassSimpleName$2":I
    goto :goto_bc

    .line 257
    :cond_69
    nop

    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .end local v0    # "name":Ljava/lang/String;
    goto :goto_bc

    .line 261
    :cond_72
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const-string v2, "getName(...)"

    if-eqz v0, :cond_ab

    .line 262
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 263
    .local v0, "componentType":Ljava/lang/Class;
    nop

    .line 264
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    const-string v4, "Array"

    if-eqz v3, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lkotlin/jvm/internal/ClassReference$Companion;->simpleNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a7

    .line 265
    :cond_a6
    nop

    .line 263
    :cond_a7
    :goto_a7
    if-nez v1, :cond_bc

    .line 266
    move-object v1, v4

    .end local v0    # "componentType":Ljava/lang/Class;
    goto :goto_bc

    .line 268
    :cond_ab
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ClassReference$Companion;->simpleNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bc

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 269
    :cond_bc
    :goto_bc
    return-object v1
.end method

.method public final isInstance(Ljava/lang/Object;Ljava/lang/Class;)Z
    .registers 6
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-static {}, Lkotlin/jvm/internal/ClassReference;->access$getFUNCTION_CLASSES$cp()Ljava/util/Map;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .local v0, "arity":I
    const/4 v1, 0x0

    .line 286
    .local v1, "$i$a$-let-ClassReference$Companion$isInstance$1":I
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    return v2

    .line 288
    .end local v0    # "arity":I
    .end local v1    # "$i$a$-let-ClassReference$Companion$isInstance$1":I
    :cond_22
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_32

    :cond_31
    move-object v0, p2

    .line 289
    .local v0, "objectType":Ljava/lang/Class;
    :goto_32
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method
