###### Class androidx.compose.ui.tooling.data.SlotTreeKt (androidx.compose.ui.tooling.data.SlotTreeKt)
.class public final Landroidx/compose/ui/tooling/data/SlotTreeKt;
.super Ljava/lang/Object;
.source "SlotTree.jvm.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTree.jvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTree.jvm.kt\nandroidx/compose/ui/tooling/data/SlotTreeKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,878:1\n1#2:879\n1549#3:880\n1620#3,3:881\n2661#3,7:884\n288#3,2:898\n1045#3:903\n361#4,7:891\n3792#5:900\n4307#5,2:901\n1282#5,2:904\n*S KotlinDebug\n*F\n+ 1 SlotTree.jvm.kt\nandroidx/compose/ui/tooling/data/SlotTreeKt\n*L\n528#1:880\n528#1:881,3\n528#1:884,7\n797#1:898,2\n818#1:903\n749#1:891,7\n814#1:900\n814#1:901,2\n872#1:904,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u0010\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020#H\u0002\u001a(\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u000e\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0%2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0003\u001a\u0014\u0010+\u001a\u0004\u0018\u00010\u00062\u0008\u0010,\u001a\u0004\u0018\u00010(H\u0003\u001a\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0%2\u0006\u0010/\u001a\u00020\u0006H\u0002\u001a\u001e\u00100\u001a\u0004\u0018\u00010*2\u0006\u00101\u001a\u00020\u00062\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010*H\u0003\u001a\u001a\u00103\u001a\u0004\u0018\u000104*\u0006\u0012\u0002\u0008\u0003052\u0006\u00106\u001a\u00020\u0006H\u0002\u001a\u000c\u00107\u001a\u00020\u0019*\u000208H\u0007\u001a\u000c\u00109\u001a\u00020\u0006*\u00020\u0015H\u0002\u001a\u001e\u0010:\u001a\u0008\u0012\u0004\u0012\u00020&0%*\u00020;2\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010=H\u0007\u001a\u0016\u0010>\u001a\u00020\u0019*\u00020;2\u0008\u0010?\u001a\u0004\u0018\u00010*H\u0003\u001a\u000c\u0010@\u001a\u00020\u0014*\u00020\u0015H\u0002\u001a\u0014\u0010A\u001a\u00020\u0014*\u00020\u00152\u0006\u0010B\u001a\u00020\u0006H\u0002\u001a\u000c\u0010C\u001a\u00020\u0014*\u00020\u0015H\u0002\u001a\u000c\u0010D\u001a\u00020\u0014*\u00020\u0015H\u0002\u001a\u000c\u0010E\u001a\u00020\u0014*\u00020\u0015H\u0002\u001aK\u0010F\u001a\u0004\u0018\u0001HG\"\u0004\u0008\u0000\u0010G*\u0002082&\u0010H\u001a\"\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020J\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HG0%\u0012\u0006\u0012\u0004\u0018\u0001HG0I2\u0008\u0008\u0002\u0010<\u001a\u00020=H\u0007\u00a2\u0006\u0002\u0010K\u001a\u000c\u0010L\u001a\u00020\u0001*\u00020\u0015H\u0002\u001a\u000c\u0010M\u001a\u00020\u0001*\u00020\u0006H\u0002\u001a\u0014\u0010M\u001a\u00020\u0001*\u00020\u00062\u0006\u0010N\u001a\u00020\u0001H\u0002\u001a\u001c\u0010O\u001a\u00020\u0006*\u00020\u00062\u0006\u0010P\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\u0006H\u0002\u001a\u0014\u0010R\u001a\u00020\t*\u00020\t2\u0006\u0010S\u001a\u00020\tH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u000e\u0010\u000c\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u0013\u001a\u00020\u0014*\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0016\"\u0018\u0010\u0017\u001a\u00020\u0014*\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0016\" \u0010\u0018\u001a\u0004\u0018\u00010\u0006*\u00020\u00198GX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0018\u0010\u001e\u001a\u00020\u0006*\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006T"
    }
    d2 = {
        "BITS_PER_SLOT",
        "",
        "SLOT_MASK",
        "STABLE_BITS",
        "STATIC_BITS",
        "changedFieldName",
        "",
        "defaultFieldName",
        "emptyBox",
        "Landroidx/compose/ui/unit/IntRect;",
        "getEmptyBox",
        "()Landroidx/compose/ui/unit/IntRect;",
        "internalFieldPrefix",
        "jacocoDataField",
        "parameterPrefix",
        "parametersInformationTokenizer",
        "Lkotlin/text/Regex;",
        "recomposeScopeNameSuffix",
        "tokenizer",
        "isANumber",
        "",
        "Lkotlin/text/MatchResult;",
        "(Lkotlin/text/MatchResult;)Z",
        "isClassName",
        "position",
        "Landroidx/compose/ui/tooling/data/Group;",
        "getPosition$annotations",
        "(Landroidx/compose/ui/tooling/data/Group;)V",
        "getPosition",
        "(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/String;",
        "text",
        "getText",
        "(Lkotlin/text/MatchResult;)Ljava/lang/String;",
        "boundsOfLayoutNode",
        "node",
        "Landroidx/compose/ui/layout/LayoutInfo;",
        "extractParameterInfo",
        "",
        "Landroidx/compose/ui/tooling/data/ParameterInformation;",
        "data",
        "",
        "context",
        "Landroidx/compose/ui/tooling/data/SourceInformationContext;",
        "keyPosition",
        "key",
        "parseParameters",
        "Landroidx/compose/ui/tooling/data/Parameter;",
        "parameters",
        "sourceInformationContextOf",
        "information",
        "parent",
        "accessibleField",
        "Ljava/lang/reflect/Field;",
        "Ljava/lang/Class;",
        "name",
        "asTree",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "callName",
        "findParameters",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        "cache",
        "Landroidx/compose/ui/tooling/data/ContextCache;",
        "getGroup",
        "parentContext",
        "isCallWithName",
        "isChar",
        "c",
        "isFileName",
        "isNumber",
        "isParameterInformation",
        "mapTree",
        "T",
        "factory",
        "Lkotlin/Function3;",
        "Landroidx/compose/ui/tooling/data/SourceContext;",
        "(Landroidx/compose/runtime/tooling/CompositionData;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;",
        "number",
        "parseToInt",
        "radix",
        "replacePrefix",
        "prefix",
        "replacement",
        "union",
        "other",
        "ui-tooling-data_release"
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
.field private static final BITS_PER_SLOT:I = 0x3

.field private static final SLOT_MASK:I = 0x7

.field private static final STABLE_BITS:I = 0x4

.field private static final STATIC_BITS:I = 0x3

.field private static final changedFieldName:Ljava/lang/String; = "$$changed"

.field private static final defaultFieldName:Ljava/lang/String; = "$$default"

.field private static final emptyBox:Landroidx/compose/ui/unit/IntRect;

.field private static final internalFieldPrefix:Ljava/lang/String; = "$$"

.field private static final jacocoDataField:Ljava/lang/String; = "$jacoco"

.field private static final parameterPrefix:Ljava/lang/String; = "$"

.field private static final parametersInformationTokenizer:Lkotlin/text/Regex;

.field private static final recomposeScopeNameSuffix:Ljava/lang/String; = ".RecomposeScopeImpl"

.field private static final tokenizer:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 191
    new-instance v0, Landroidx/compose/ui/unit/IntRect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    sput-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:Landroidx/compose/ui/unit/IntRect;

    .line 193
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d+)|([,])|([*])|([:])|L|(P\\([^)]*\\))|(C(\\(([^)]*)\\))?)|@"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->tokenizer:Lkotlin/text/Regex;

    .line 256
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d+)|,|[!P()]|:([^,!)]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parametersInformationTokenizer:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$boundsOfLayoutNode(Landroidx/compose/ui/layout/LayoutInfo;)Landroidx/compose/ui/unit/IntRect;
    .registers 2
    .param p0, "node"    # Landroidx/compose/ui/layout/LayoutInfo;

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->boundsOfLayoutNode(Landroidx/compose/ui/layout/LayoutInfo;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;
    .registers 3
    .param p0, "data"    # Ljava/util/List;
    .param p1, "context"    # Landroidx/compose/ui/tooling/data/SourceInformationContext;

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 11
    .param p0, "$this$accessibleField"    # Ljava/lang/Class;
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 874
    nop

    .line 872
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .local v0, "$this$firstOrNull$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 904
    .local v1, "$i$f$firstOrNull":I
    array-length v2, v0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x0

    if-ge v3, v2, :cond_1d

    aget-object v5, v0, v3

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    .local v6, "it":Ljava/lang/reflect/Field;
    const/4 v7, 0x0

    .line 873
    .local v7, "$i$a$-firstOrNull-SlotTreeKt$accessibleField$1":I
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 904
    .end local v6    # "it":Ljava/lang/reflect/Field;
    .end local v7    # "$i$a$-firstOrNull-SlotTreeKt$accessibleField$1":I
    if-eqz v6, :cond_1a

    goto :goto_1e

    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 905
    :cond_1d
    move-object v5, v4

    .line 872
    .end local v0    # "$this$firstOrNull$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_1e
    nop

    .line 874
    if-eqz v5, :cond_29

    .line 872
    nop

    .line 874
    move-object v0, v5

    .line 879
    .local v0, "$this$accessibleField_u24lambda_u2415":Ljava/lang/reflect/Field;
    const/4 v1, 0x0

    .line 874
    .local v1, "$i$a$-apply-SlotTreeKt$accessibleField$2":I
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    move-object v4, v5

    .end local v0    # "$this$accessibleField_u24lambda_u2415":Ljava/lang/reflect/Field;
    .end local v1    # "$i$a$-apply-SlotTreeKt$accessibleField$2":I
    :cond_29
    return-object v4
.end method

.method public static final asTree(Landroidx/compose/runtime/tooling/CompositionData;)Landroidx/compose/ui/tooling/data/Group;
    .registers 3
    .param p0, "$this$asTree"    # Landroidx/compose/runtime/tooling/CompositionData;

    .line 761
    invoke-interface {p0}, Landroidx/compose/runtime/tooling/CompositionData;->getCompositionGroups()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/tooling/CompositionGroup;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getGroup(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    if-nez v0, :cond_17

    .line 762
    :cond_13
    sget-object v0, Landroidx/compose/ui/tooling/data/EmptyGroup;->INSTANCE:Landroidx/compose/ui/tooling/data/EmptyGroup;

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    :cond_17
    return-object v0
.end method

.method private static final boundsOfLayoutNode(Landroidx/compose/ui/layout/LayoutInfo;)Landroidx/compose/ui/unit/IntRect;
    .registers 11
    .param p0, "node"    # Landroidx/compose/ui/layout/LayoutInfo;

    .line 560
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    .line 561
    .local v0, "coordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutInfo;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_39

    .line 569
    :cond_11
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v1

    .line 570
    .local v1, "position":J
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v3

    .line 571
    .local v3, "size":J
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 572
    .local v5, "left":I
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 573
    .local v6, "top":I
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v7

    add-int/2addr v7, v5

    .line 574
    .local v7, "right":I
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v8

    add-int/2addr v8, v6

    .line 575
    .local v8, "bottom":I
    new-instance v9, Landroidx/compose/ui/unit/IntRect;

    invoke-direct {v9, v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    return-object v9

    .line 562
    .end local v1    # "position":J
    .end local v3    # "size":J
    .end local v5    # "left":I
    .end local v6    # "top":I
    .end local v7    # "right":I
    .end local v8    # "bottom":I
    :cond_39
    :goto_39
    new-instance v1, Landroidx/compose/ui/unit/IntRect;

    .line 563
    nop

    .line 564
    nop

    .line 565
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutInfo;->getWidth()I

    move-result v2

    .line 566
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutInfo;->getHeight()I

    move-result v3

    .line 562
    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    return-object v1
.end method

.method private static final callName(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 3
    .param p0, "$this$callName"    # Lkotlin/text/MatchResult;

    .line 202
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;
    .registers 34
    .param p0, "data"    # Ljava/util/List;
    .param p1, "context"    # Landroidx/compose/ui/tooling/data/SourceInformationContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/tooling/data/SourceInformationContext;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/data/ParameterInformation;",
            ">;"
        }
    .end annotation

    .line 796
    move-object/from16 v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1dd

    .line 797
    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 898
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v8, v3

    .local v8, "it":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 798
    .local v9, "$i$a$-firstOrNull-SlotTreeKt$extractParameterInfo$recomposeScope$1":I
    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".RecomposeScopeImpl"

    invoke-static {v10, v11, v7, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    const/4 v8, 0x1

    goto :goto_37

    :cond_36
    move v8, v7

    .line 898
    .end local v8    # "it":Ljava/lang/Object;
    .end local v9    # "$i$a$-firstOrNull-SlotTreeKt$extractParameterInfo$recomposeScope$1":I
    :goto_37
    if-eqz v8, :cond_13

    goto :goto_3b

    .line 899
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_3a
    move-object v3, v5

    .line 797
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_3b
    nop

    .line 800
    .local v3, "recomposeScope":Ljava/lang/Object;
    if-eqz v3, :cond_1db

    .line 801
    nop

    .line 802
    :try_start_3f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "block"

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 803
    .local v0, "blockField":Ljava/lang/reflect/Field;
    if-eqz v0, :cond_1d2

    .line 804
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 805
    .local v1, "block":Ljava/lang/Object;
    if-eqz v1, :cond_1cb

    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 807
    .local v2, "blockClass":Ljava/lang/Class;
    const-string v8, "$$default"

    invoke-static {v2, v8}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 808
    .local v8, "defaultsField":Ljava/lang/reflect/Field;
    const-string v9, "$$changed"

    invoke-static {v2, v9}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9
    :try_end_61
    .catchall {:try_start_3f .. :try_end_61} :catchall_1d7

    .line 810
    .local v9, "changedField":Ljava/lang/reflect/Field;
    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v8, :cond_78

    :try_start_65
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_79

    .line 851
    .end local v0    # "blockField":Ljava/lang/reflect/Field;
    .end local v1    # "block":Ljava/lang/Object;
    .end local v2    # "blockClass":Ljava/lang/Class;
    .end local v8    # "defaultsField":Ljava/lang/reflect/Field;
    .end local v9    # "changedField":Ljava/lang/reflect/Field;
    :catchall_73
    move-exception v0

    move-object/from16 v23, v3

    goto/16 :goto_1dd

    .line 810
    .restart local v0    # "blockField":Ljava/lang/reflect/Field;
    .restart local v1    # "block":Ljava/lang/Object;
    .restart local v2    # "blockClass":Ljava/lang/Class;
    .restart local v8    # "defaultsField":Ljava/lang/reflect/Field;
    .restart local v9    # "changedField":Ljava/lang/reflect/Field;
    :cond_78
    move v11, v7

    .line 809
    :goto_79
    nop

    .line 812
    .local v11, "default":I
    if-eqz v9, :cond_8a

    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_89
    .catchall {:try_start_65 .. :try_end_89} :catchall_73

    goto :goto_8b

    :cond_8a
    move v10, v7

    .line 811
    :goto_8b
    nop

    .line 813
    .local v10, "changed":I
    :try_start_8c
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    .line 814
    nop

    .local v12, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v13, 0x0

    .line 900
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v12

    .local v15, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/16 v16, 0x0

    .line 901
    .local v16, "$i$f$filterTo":I
    array-length v6, v15

    move v4, v7

    :goto_9e
    if-ge v4, v6, :cond_ec

    aget-object v18, v15, v4

    move-object/from16 v19, v18

    .local v18, "it":Ljava/lang/reflect/Field;
    .local v19, "element$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 815
    .local v20, "$i$a$-filter-SlotTreeKt$extractParameterInfo$fields$1":I
    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "$"
    :try_end_ac
    .catchall {:try_start_8c .. :try_end_ac} :catchall_1d7

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .end local v0    # "blockField":Ljava/lang/reflect/Field;
    .end local v2    # "blockClass":Ljava/lang/Class;
    .end local v3    # "recomposeScope":Ljava/lang/Object;
    .local v21, "blockClass":Ljava/lang/Class;
    .local v22, "blockField":Ljava/lang/reflect/Field;
    .local v23, "recomposeScope":Ljava/lang/Object;
    :try_start_b5
    invoke-static {v5, v7, v3, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d5

    .line 816
    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "$$"

    invoke-static {v5, v7, v3, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d5

    .line 817
    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "$jacoco"

    invoke-static {v5, v7, v3, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d5

    const/4 v0, 0x1

    goto :goto_d6

    :cond_d5
    move v0, v3

    .line 815
    :goto_d6
    nop

    .line 901
    .end local v18    # "it":Ljava/lang/reflect/Field;
    .end local v20    # "$i$a$-filter-SlotTreeKt$extractParameterInfo$fields$1":I
    if-eqz v0, :cond_df

    move-object/from16 v0, v19

    .end local v19    # "element$iv$iv":Ljava/lang/Object;
    .local v0, "element$iv$iv":Ljava/lang/Object;
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    .end local v0    # "element$iv$iv":Ljava/lang/Object;
    .restart local v19    # "element$iv$iv":Ljava/lang/Object;
    :cond_df
    move-object/from16 v0, v19

    .end local v19    # "element$iv$iv":Ljava/lang/Object;
    :goto_e1
    add-int/lit8 v4, v4, 0x1

    move v7, v3

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    const/4 v5, 0x0

    goto :goto_9e

    .line 902
    .end local v21    # "blockClass":Ljava/lang/Class;
    .end local v22    # "blockField":Ljava/lang/reflect/Field;
    .end local v23    # "recomposeScope":Ljava/lang/Object;
    .local v0, "blockField":Ljava/lang/reflect/Field;
    .restart local v2    # "blockClass":Ljava/lang/Class;
    .restart local v3    # "recomposeScope":Ljava/lang/Object;
    :cond_ec
    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move v3, v7

    .end local v0    # "blockField":Ljava/lang/reflect/Field;
    .end local v2    # "blockClass":Ljava/lang/Class;
    .end local v3    # "recomposeScope":Ljava/lang/Object;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v16    # "$i$f$filterTo":I
    .restart local v21    # "blockClass":Ljava/lang/Class;
    .restart local v22    # "blockField":Ljava/lang/reflect/Field;
    .restart local v23    # "recomposeScope":Ljava/lang/Object;
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 900
    nop

    .end local v12    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v13    # "$i$f$filter":I
    check-cast v0, Ljava/lang/Iterable;

    .line 818
    nop

    .local v0, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 903
    .local v2, "$i$f$sortedBy":I
    new-instance v4, Landroidx/compose/ui/tooling/data/SlotTreeKt$extractParameterInfo$$inlined$sortedBy$1;

    invoke-direct {v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt$extractParameterInfo$$inlined$sortedBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 818
    .end local v0    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$sortedBy":I
    nop

    .line 813
    nop

    .line 819
    .local v4, "fields":Ljava/util/List;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 820
    .local v0, "parameters":Ljava/util/List;
    if-eqz p1, :cond_117

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->getParameters()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_11b

    :cond_117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 821
    .local v2, "parametersMetadata":Ljava/util/List;
    :cond_11b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_120
    if-ge v6, v5, :cond_1c8

    move v7, v6

    .local v7, "index":I
    const/4 v12, 0x0

    .line 822
    .local v12, "$i$a$-repeat-SlotTreeKt$extractParameterInfo$1":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v7, v13, :cond_133

    .line 823
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/tooling/data/Parameter;

    const/4 v14, 0x2

    const/4 v15, 0x0

    goto :goto_13a

    :cond_133
    new-instance v13, Landroidx/compose/ui/tooling/data/Parameter;

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct {v13, v7, v15, v14, v15}, Landroidx/compose/ui/tooling/data/Parameter;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 822
    :goto_13a
    nop

    .line 824
    .local v13, "metadata":Landroidx/compose/ui/tooling/data/Parameter;
    invoke-virtual {v13}, Landroidx/compose/ui/tooling/data/Parameter;->getSortedIndex()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    if-ge v3, v14, :cond_1bf

    .line 825
    invoke-virtual {v13}, Landroidx/compose/ui/tooling/data/Parameter;->getSortedIndex()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    .line 826
    .local v3, "field":Ljava/lang/reflect/Field;
    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 827
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v26, v17

    .line 828
    .local v26, "value":Ljava/lang/Object;
    shl-int v18, v14, v7

    and-int v14, v18, v11

    if-eqz v14, :cond_162

    const/16 v27, 0x1

    goto :goto_164

    :cond_162
    const/16 v27, 0x0

    .line 829
    .local v27, "fromDefault":Z
    :goto_164
    mul-int/lit8 v14, v7, 0x3

    const/16 v17, 0x1

    add-int/lit8 v14, v14, 0x1

    .line 831
    .local v14, "changedOffset":I
    const/16 v18, 0x7

    shl-int v18, v18, v14

    and-int v18, v18, v10

    .line 832
    nop

    .line 830
    shr-int v18, v18, v14

    .line 833
    .local v18, "parameterChanged":I
    and-int/lit8 v15, v18, 0x3

    move-object/from16 v19, v1

    .end local v1    # "block":Ljava/lang/Object;
    .local v19, "block":Ljava/lang/Object;
    const/4 v1, 0x3

    if-ne v15, v1, :cond_17d

    const/16 v28, 0x1

    goto :goto_17f

    :cond_17d
    const/16 v28, 0x0

    .line 834
    .local v28, "static":Z
    :goto_17f
    and-int/lit8 v1, v18, 0x3

    if-nez v1, :cond_185

    const/4 v1, 0x1

    goto :goto_186

    :cond_185
    const/4 v1, 0x0

    .line 835
    .local v1, "compared":Z
    :goto_186
    and-int/lit8 v15, v18, 0x4

    if-nez v15, :cond_18d

    const/16 v31, 0x1

    goto :goto_18f

    :cond_18d
    const/16 v31, 0x0

    .line 836
    .local v31, "stable":Z
    :goto_18f
    nop

    .line 837
    new-instance v24, Landroidx/compose/ui/tooling/data/ParameterInformation;

    .line 838
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v15

    move/from16 v20, v1

    const/4 v1, 0x1

    .end local v1    # "compared":Z
    .local v20, "compared":Z
    invoke-virtual {v15, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    nop

    .line 840
    nop

    .line 841
    nop

    .line 842
    if-eqz v20, :cond_1ad

    if-nez v27, :cond_1ad

    const/16 v29, 0x1

    goto :goto_1af

    :cond_1ad
    const/16 v29, 0x0

    .line 843
    :goto_1af
    invoke-virtual {v13}, Landroidx/compose/ui/tooling/data/Parameter;->getInlineClass()Ljava/lang/String;

    move-result-object v30

    .line 844
    nop

    .line 837
    move-object/from16 v25, v15

    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/tooling/data/ParameterInformation;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZZLjava/lang/String;Z)V

    move-object/from16 v1, v24

    .line 836
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1be
    .catchall {:try_start_b5 .. :try_end_1be} :catchall_1c9

    .line 847
    goto :goto_1c1

    .line 824
    .end local v3    # "field":Ljava/lang/reflect/Field;
    .end local v14    # "changedOffset":I
    .end local v18    # "parameterChanged":I
    .end local v19    # "block":Ljava/lang/Object;
    .end local v20    # "compared":Z
    .end local v26    # "value":Ljava/lang/Object;
    .end local v27    # "fromDefault":Z
    .end local v28    # "static":Z
    .end local v31    # "stable":Z
    .local v1, "block":Ljava/lang/Object;
    :cond_1bf
    move-object/from16 v19, v1

    .line 821
    .end local v1    # "block":Ljava/lang/Object;
    .end local v7    # "index":I
    .end local v12    # "$i$a$-repeat-SlotTreeKt$extractParameterInfo$1":I
    .end local v13    # "metadata":Landroidx/compose/ui/tooling/data/Parameter;
    .restart local v19    # "block":Ljava/lang/Object;
    :goto_1c1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v19

    const/4 v3, 0x0

    goto/16 :goto_120

    .line 848
    .end local v19    # "block":Ljava/lang/Object;
    .restart local v1    # "block":Ljava/lang/Object;
    :cond_1c8
    return-object v0

    .line 851
    .end local v0    # "parameters":Ljava/util/List;
    .end local v1    # "block":Ljava/lang/Object;
    .end local v2    # "parametersMetadata":Ljava/util/List;
    .end local v4    # "fields":Ljava/util/List;
    .end local v8    # "defaultsField":Ljava/lang/reflect/Field;
    .end local v9    # "changedField":Ljava/lang/reflect/Field;
    .end local v10    # "changed":I
    .end local v11    # "default":I
    .end local v21    # "blockClass":Ljava/lang/Class;
    .end local v22    # "blockField":Ljava/lang/reflect/Field;
    :catchall_1c9
    move-exception v0

    goto :goto_1dd

    .line 805
    .end local v23    # "recomposeScope":Ljava/lang/Object;
    .local v0, "blockField":Ljava/lang/reflect/Field;
    .restart local v1    # "block":Ljava/lang/Object;
    .local v3, "recomposeScope":Ljava/lang/Object;
    :cond_1cb
    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v23, v3

    .end local v0    # "blockField":Ljava/lang/reflect/Field;
    .end local v1    # "block":Ljava/lang/Object;
    .end local v3    # "recomposeScope":Ljava/lang/Object;
    .restart local v19    # "block":Ljava/lang/Object;
    .restart local v22    # "blockField":Ljava/lang/reflect/Field;
    .restart local v23    # "recomposeScope":Ljava/lang/Object;
    goto :goto_1dd

    .line 803
    .end local v19    # "block":Ljava/lang/Object;
    .end local v22    # "blockField":Ljava/lang/reflect/Field;
    .end local v23    # "recomposeScope":Ljava/lang/Object;
    .restart local v0    # "blockField":Ljava/lang/reflect/Field;
    .restart local v3    # "recomposeScope":Ljava/lang/Object;
    :cond_1d2
    move-object/from16 v22, v0

    move-object/from16 v23, v3

    .end local v0    # "blockField":Ljava/lang/reflect/Field;
    .end local v3    # "recomposeScope":Ljava/lang/Object;
    .restart local v22    # "blockField":Ljava/lang/reflect/Field;
    .restart local v23    # "recomposeScope":Ljava/lang/Object;
    goto :goto_1dd

    .line 851
    .end local v22    # "blockField":Ljava/lang/reflect/Field;
    .end local v23    # "recomposeScope":Ljava/lang/Object;
    .restart local v3    # "recomposeScope":Ljava/lang/Object;
    :catchall_1d7
    move-exception v0

    move-object/from16 v23, v3

    .end local v3    # "recomposeScope":Ljava/lang/Object;
    .restart local v23    # "recomposeScope":Ljava/lang/Object;
    goto :goto_1dd

    .line 800
    .end local v23    # "recomposeScope":Ljava/lang/Object;
    .restart local v3    # "recomposeScope":Ljava/lang/Object;
    :cond_1db
    move-object/from16 v23, v3

    .line 855
    .end local v3    # "recomposeScope":Ljava/lang/Object;
    :cond_1dd
    :goto_1dd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final findParameters(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/util/List;
    .registers 9
    .param p0, "$this$findParameters"    # Landroidx/compose/runtime/tooling/CompositionGroup;
    .param p1, "cache"    # Landroidx/compose/ui/tooling/data/ContextCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            "Landroidx/compose/ui/tooling/data/ContextCache;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/data/ParameterInformation;",
            ">;"
        }
    .end annotation

    .line 747
    invoke-interface {p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getSourceInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 748
    .local v0, "information":Ljava/lang/String;
    :cond_b
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_14

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$default(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;ILjava/lang/Object;)Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-result-object v2

    goto :goto_33

    .line 749
    :cond_14
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/ContextCache;->getContexts$ui_tooling_data_release()Ljava/util/Map;

    move-result-object v3

    .local v3, "$this$getOrPut$iv":Ljava/util/Map;
    const/4 v4, 0x0

    .line 891
    .local v4, "$i$f$getOrPut":I
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 892
    .local v5, "value$iv":Ljava/lang/Object;
    if-nez v5, :cond_2a

    .line 893
    const/4 v6, 0x0

    .line 749
    .local v6, "$i$a$-getOrPut-SlotTreeKt$findParameters$context$1":I
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$default(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;ILjava/lang/Object;)Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-result-object v1

    .line 893
    .end local v6    # "$i$a$-getOrPut-SlotTreeKt$findParameters$context$1":I
    nop

    .line 894
    .local v1, "answer$iv":Ljava/lang/Object;
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    nop

    .end local v1    # "answer$iv":Ljava/lang/Object;
    goto :goto_2b

    .line 897
    :cond_2a
    move-object v1, v5

    .line 892
    :goto_2b
    nop

    .line 749
    .end local v3    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v4    # "$i$f$getOrPut":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    instance-of v3, v1, Landroidx/compose/ui/tooling/data/SourceInformationContext;

    if-eqz v3, :cond_33

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/tooling/data/SourceInformationContext;

    .line 748
    :cond_33
    :goto_33
    nop

    .line 751
    .local v2, "context":Landroidx/compose/ui/tooling/data/SourceInformationContext;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 752
    .local v1, "data":Ljava/util/List;
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getData()Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 753
    invoke-static {v1, v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method

.method public static synthetic findParameters$default(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/ContextCache;ILjava/lang/Object;)Ljava/util/List;
    .registers 4

    .line 746
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->findParameters(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getEmptyBox()Landroidx/compose/ui/unit/IntRect;
    .registers 1

    .line 191
    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:Landroidx/compose/ui/unit/IntRect;

    return-object v0
.end method

.method private static final getGroup(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/Group;
    .registers 20
    .param p0, "$this$getGroup"    # Landroidx/compose/runtime/tooling/CompositionGroup;
    .param p1, "parentContext"    # Landroidx/compose/ui/tooling/data/SourceInformationContext;

    .line 508
    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 509
    .local v2, "key":Ljava/lang/Object;
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getSourceInfo()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    .line 879
    .local v1, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 509
    .local v4, "$i$a$-let-SlotTreeKt$getGroup$context$1":I
    invoke-static {v1, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-result-object v1

    .end local v1    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-SlotTreeKt$getGroup$context$1":I
    goto :goto_14

    :cond_13
    move-object v1, v3

    :goto_14
    move-object v11, v1

    .line 510
    .local v11, "context":Landroidx/compose/ui/tooling/data/SourceInformationContext;
    move-object v1, v3

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getNode()Ljava/lang/Object;

    move-result-object v3

    .line 511
    .local v3, "node":Ljava/lang/Object;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    .line 512
    .local v12, "data":Ljava/util/List;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    .line 513
    .local v13, "children":Ljava/util/List;
    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getData()Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 514
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getCompositionGroups()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/tooling/CompositionGroup;

    .line 515
    .local v5, "child":Landroidx/compose/runtime/tooling/CompositionGroup;
    invoke-static {v5, v11}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getGroup(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 517
    .end local v5    # "child":Landroidx/compose/runtime/tooling/CompositionGroup;
    :cond_50
    instance-of v4, v3, Landroidx/compose/ui/layout/LayoutInfo;

    if-eqz v4, :cond_5d

    .line 518
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/layout/LayoutInfo;

    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutInfo;->getModifierInfo()Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    goto :goto_62

    .line 520
    :cond_5d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    .line 517
    :goto_62
    nop

    .line 524
    .local v6, "modifierInfo":Ljava/util/List;
    nop

    .line 525
    instance-of v4, v3, Landroidx/compose/ui/layout/LayoutInfo;

    if-eqz v4, :cond_70

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/layout/LayoutInfo;

    invoke-static {v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->boundsOfLayoutNode(Landroidx/compose/ui/layout/LayoutInfo;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    goto :goto_d7

    .line 527
    :cond_70
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_79

    sget-object v4, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:Landroidx/compose/ui/unit/IntRect;

    goto :goto_d7

    .line 528
    :cond_79
    move-object v4, v13

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 880
    .local v5, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v4

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 881
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_90
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 882
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/tooling/data/Group;

    .local v15, "g":Landroidx/compose/ui/tooling/data/Group;
    const/16 v16, 0x0

    .line 528
    .local v16, "$i$a$-map-SlotTreeKt$getGroup$box$1":I
    invoke-virtual {v15}, Landroidx/compose/ui/tooling/data/Group;->getBox()Landroidx/compose/ui/unit/IntRect;

    move-result-object v15

    .line 882
    .end local v15    # "g":Landroidx/compose/ui/tooling/data/Group;
    .end local v16    # "$i$a$-map-SlotTreeKt$getGroup$box$1":I
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_90

    .line 883
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    :cond_a7
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v7, Ljava/util/List;

    .line 880
    nop

    .end local v4    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v7, Ljava/lang/Iterable;

    .line 528
    nop

    .local v7, "$this$reduce$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 884
    .local v4, "$i$f$reduce":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 885
    .local v5, "iterator$iv":Ljava/util/Iterator;
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_175

    .line 886
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 887
    .local v8, "accumulator$iv":Ljava/lang/Object;
    :goto_bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d3

    .line 888
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/IntRect;

    .local v9, "box":Landroidx/compose/ui/unit/IntRect;
    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/unit/IntRect;

    .local v10, "acc":Landroidx/compose/ui/unit/IntRect;
    const/4 v14, 0x0

    .line 528
    .local v14, "$i$a$-reduce-SlotTreeKt$getGroup$box$2":I
    invoke-static {v9, v10}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->union(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v9

    .line 888
    .end local v9    # "box":Landroidx/compose/ui/unit/IntRect;
    .end local v10    # "acc":Landroidx/compose/ui/unit/IntRect;
    .end local v14    # "$i$a$-reduce-SlotTreeKt$getGroup$box$2":I
    move-object v8, v9

    goto :goto_bd

    .line 890
    :cond_d3
    nop

    .end local v4    # "$i$f$reduce":I
    .end local v5    # "iterator$iv":Ljava/util/Iterator;
    .end local v7    # "$this$reduce$iv":Ljava/lang/Iterable;
    .end local v8    # "accumulator$iv":Ljava/lang/Object;
    move-object v4, v8

    check-cast v4, Landroidx/compose/ui/unit/IntRect;

    .line 524
    :goto_d7
    nop

    .line 531
    .local v4, "box":Landroidx/compose/ui/unit/IntRect;
    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v11, :cond_e4

    invoke-virtual {v11}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->isCall()Z

    move-result v8

    if-ne v8, v5, :cond_e4

    move v8, v5

    goto :goto_e5

    :cond_e4
    move v8, v7

    :goto_e5
    if-eqz v8, :cond_ee

    if-eqz v0, :cond_ee

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->nextSourceLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v8

    goto :goto_ef

    :cond_ee
    move-object v8, v1

    .line 530
    :goto_ef
    nop

    .line 532
    .local v8, "location":Landroidx/compose/ui/tooling/data/SourceLocation;
    if-eqz v3, :cond_108

    new-instance v1, Landroidx/compose/ui/tooling/data/NodeGroup;

    .line 533
    nop

    .line 534
    nop

    .line 535
    nop

    .line 536
    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    .line 537
    nop

    .line 538
    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    .line 532
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/tooling/data/NodeGroup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/Collection;Ljava/util/List;Ljava/util/Collection;)V

    move-object v14, v3

    move-object v15, v6

    .end local v3    # "node":Ljava/lang/Object;
    .end local v6    # "modifierInfo":Ljava/util/List;
    .local v14, "node":Ljava/lang/Object;
    .local v15, "modifierInfo":Ljava/util/List;
    check-cast v1, Landroidx/compose/ui/tooling/data/Group;

    move-object v5, v8

    goto/16 :goto_174

    .line 540
    .end local v14    # "node":Ljava/lang/Object;
    .end local v15    # "modifierInfo":Ljava/util/List;
    .restart local v3    # "node":Ljava/lang/Object;
    .restart local v6    # "modifierInfo":Ljava/util/List;
    :cond_108
    move-object v14, v3

    move-object v15, v6

    .end local v3    # "node":Ljava/lang/Object;
    .end local v6    # "modifierInfo":Ljava/util/List;
    .restart local v14    # "node":Ljava/lang/Object;
    .restart local v15    # "modifierInfo":Ljava/util/List;
    move-object v3, v1

    new-instance v1, Landroidx/compose/ui/tooling/data/CallGroup;

    .line 541
    nop

    .line 542
    if-eqz v11, :cond_115

    invoke-virtual {v11}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_116

    :cond_115
    move-object v6, v3

    .line 543
    :goto_116
    nop

    .line 544
    nop

    .line 545
    if-eqz v11, :cond_11f

    invoke-virtual {v11}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_120

    :cond_11f
    move-object v9, v3

    :goto_120
    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_12d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_12b

    goto :goto_12d

    :cond_12b
    move v9, v7

    goto :goto_12e

    :cond_12d
    :goto_12d
    move v9, v5

    :goto_12e
    if-nez v9, :cond_14b

    .line 546
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v10

    sub-int/2addr v9, v10

    if-gtz v9, :cond_146

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v10

    sub-int/2addr v9, v10

    if-lez v9, :cond_14b

    .line 548
    :cond_146
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getIdentity()Ljava/lang/Object;

    move-result-object v3

    goto :goto_14c

    .line 550
    :cond_14b
    nop

    .line 552
    :goto_14c
    move v9, v7

    invoke-static {v12, v11}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;

    move-result-object v7

    .line 553
    move-object v10, v8

    .end local v8    # "location":Landroidx/compose/ui/tooling/data/SourceLocation;
    .local v10, "location":Landroidx/compose/ui/tooling/data/SourceLocation;
    move-object v8, v12

    check-cast v8, Ljava/util/Collection;

    .line 554
    move/from16 v16, v9

    move-object v9, v13

    check-cast v9, Ljava/util/Collection;

    .line 555
    if-eqz v11, :cond_163

    invoke-virtual {v11}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->isInline()Z

    move-result v0

    if-ne v0, v5, :cond_163

    goto :goto_165

    :cond_163
    move/from16 v5, v16

    .line 540
    :goto_165
    move-object/from16 v17, v6

    move-object v6, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v10

    move v10, v5

    move-object/from16 v5, v17

    .end local v10    # "location":Landroidx/compose/ui/tooling/data/SourceLocation;
    .local v5, "location":Landroidx/compose/ui/tooling/data/SourceLocation;
    invoke-direct/range {v1 .. v10}, Landroidx/compose/ui/tooling/data/CallGroup;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Z)V

    check-cast v1, Landroidx/compose/ui/tooling/data/Group;

    .line 532
    :goto_174
    return-object v1

    .line 885
    .end local v14    # "node":Ljava/lang/Object;
    .end local v15    # "modifierInfo":Ljava/util/List;
    .restart local v3    # "node":Ljava/lang/Object;
    .local v4, "$i$f$reduce":I
    .local v5, "iterator$iv":Ljava/util/Iterator;
    .restart local v6    # "modifierInfo":Ljava/util/List;
    .restart local v7    # "$this$reduce$iv":Ljava/lang/Iterable;
    :cond_175
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getPosition(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/String;
    .registers 2
    .param p0, "$this$position"    # Landroidx/compose/ui/tooling/data/Group;

    .line 870
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/data/Group;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->keyPosition(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPosition$annotations(Landroidx/compose/ui/tooling/data/Group;)V
    .registers 1

    return-void
.end method

.method private static final getText(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 3
    .param p0, "$this$text"    # Lkotlin/text/MatchResult;

    .line 197
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final isANumber(Lkotlin/text/MatchResult;)Z
    .registers 3
    .param p0, "$this$isANumber"    # Lkotlin/text/MatchResult;

    .line 257
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    return v1
.end method

.method private static final isCallWithName(Lkotlin/text/MatchResult;)Z
    .registers 3
    .param p0, "$this$isCallWithName"    # Lkotlin/text/MatchResult;

    .line 201
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method private static final isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z
    .registers 3
    .param p0, "$this$isChar"    # Lkotlin/text/MatchResult;
    .param p1, "c"    # Ljava/lang/String;

    .line 198
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getText(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final isClassName(Lkotlin/text/MatchResult;)Z
    .registers 3
    .param p0, "$this$isClassName"    # Lkotlin/text/MatchResult;

    .line 258
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method private static final isFileName(Lkotlin/text/MatchResult;)Z
    .registers 3
    .param p0, "$this$isFileName"    # Lkotlin/text/MatchResult;

    .line 199
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method private static final isNumber(Lkotlin/text/MatchResult;)Z
    .registers 3
    .param p0, "$this$isNumber"    # Lkotlin/text/MatchResult;

    .line 195
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    return v1
.end method

.method private static final isParameterInformation(Lkotlin/text/MatchResult;)Z
    .registers 3
    .param p0, "$this$isParameterInformation"    # Lkotlin/text/MatchResult;

    .line 200
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method private static final keyPosition(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2
    .param p0, "key"    # Ljava/lang/Object;

    .line 776
    nop

    .line 777
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_27

    .line 778
    :cond_9
    instance-of v0, p0, Landroidx/compose/ui/tooling/data/JoinedKey;

    if-eqz v0, :cond_26

    .line 779
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/tooling/data/JoinedKey;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/JoinedKey;->getLeft()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->keyPosition(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    .line 780
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/tooling/data/JoinedKey;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/JoinedKey;->getRight()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->keyPosition(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    .line 781
    :cond_26
    const/4 v0, 0x0

    .line 782
    :cond_27
    :goto_27
    return-object v0
.end method

.method public static final mapTree(Landroidx/compose/runtime/tooling/CompositionData;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;
    .registers 7
    .param p0, "$this$mapTree"    # Landroidx/compose/runtime/tooling/CompositionData;
    .param p1, "factory"    # Lkotlin/jvm/functions/Function3;
    .param p2, "cache"    # Landroidx/compose/ui/tooling/data/ContextCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            "-",
            "Landroidx/compose/ui/tooling/data/SourceContext;",
            "-",
            "Ljava/util/List<",
            "+TT;>;+TT;>;",
            "Landroidx/compose/ui/tooling/data/ContextCache;",
            ")TT;"
        }
    .end annotation

    .line 735
    invoke-interface {p0}, Landroidx/compose/runtime/tooling/CompositionData;->getCompositionGroups()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/tooling/CompositionGroup;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    .line 736
    .local v0, "group":Landroidx/compose/runtime/tooling/CompositionGroup;
    :cond_e
    new-instance v1, Landroidx/compose/ui/tooling/data/CompositionCallStack;

    invoke-virtual {p2}, Landroidx/compose/ui/tooling/data/ContextCache;->getContexts$ui_tooling_data_release()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/tooling/data/CompositionCallStack;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/Map;)V

    .line 737
    .local v1, "callStack":Landroidx/compose/ui/tooling/data/CompositionCallStack;
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 738
    .local v2, "out":Ljava/util/List;
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->convert(Landroidx/compose/runtime/tooling/CompositionGroup;ILjava/util/List;)Landroidx/compose/ui/unit/IntRect;

    .line 739
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static synthetic mapTree$default(Landroidx/compose/runtime/tooling/CompositionData;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 731
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 733
    new-instance p2, Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-direct {p2}, Landroidx/compose/ui/tooling/data/ContextCache;-><init>()V

    .line 731
    :cond_9
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->mapTree(Landroidx/compose/runtime/tooling/CompositionData;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final number(Lkotlin/text/MatchResult;)I
    .registers 3
    .param p0, "$this$number"    # Lkotlin/text/MatchResult;

    .line 196
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseToInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static final parseParameters(Ljava/lang/String;)Ljava/util/List;
    .registers 15
    .param p0, "parameters"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/data/Parameter;",
            ">;"
        }
    .end annotation

    .line 292
    const-string v0, ")"

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v1, "currentResult":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v2, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parametersInformationTokenizer:Lkotlin/text/Regex;

    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 293
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 294
    .local v2, "expectedSortedIndex":Ljava/util/List;
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .local v7, "lastAdded":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 295
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 345
    .local v3, "result":Ljava/util/List;
    nop

    .line 346
    :try_start_4a
    const-string v8, "P"

    invoke-static {v1, v8}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$expect(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 347
    const-string v8, "("

    invoke-static {v1, v8}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$expect(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 348
    :cond_54
    :goto_54
    invoke-static {v1, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$isChar(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c0

    .line 349
    nop

    .line 350
    const-string v8, "!"

    invoke-static {v1, v8}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$isChar(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_90

    .line 352
    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$next(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    .line 353
    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$expectNumber(Lkotlin/jvm/internal/Ref$ObjectRef;)I

    move-result v8

    .line 354
    .local v8, "count":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v7, v2, v9}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$ensureIndexes(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;I)V

    .line 355
    move v9, v4

    :goto_73
    if-ge v9, v8, :cond_54

    move v10, v9

    .local v10, "it":I
    const/4 v11, 0x0

    .line 356
    .local v11, "$i$a$-repeat-SlotTreeKt$parseParameters$1":I
    new-instance v12, Landroidx/compose/ui/tooling/data/Parameter;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-direct {v12, v13, v6, v5, v6}, Landroidx/compose/ui/tooling/data/Parameter;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 358
    nop

    .line 355
    .end local v10    # "it":I
    .end local v11    # "$i$a$-repeat-SlotTreeKt$parseParameters$1":I
    add-int/lit8 v9, v9, 0x1

    goto :goto_73

    .line 360
    .end local v8    # "count":I
    :cond_90
    const-string v8, ","

    invoke-static {v1, v8}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$isChar(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$next(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    goto :goto_54

    .line 362
    :cond_9c
    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$expectNumber(Lkotlin/jvm/internal/Ref$ObjectRef;)I

    move-result v8

    .line 363
    .local v8, "index":I
    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$isClassName(Lkotlin/jvm/internal/Ref$ObjectRef;)Z

    move-result v9

    if-eqz v9, :cond_ab

    .line 364
    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$expectClassName(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v9

    goto :goto_ac

    .line 365
    :cond_ab
    move-object v9, v6

    .line 363
    :goto_ac
    nop

    .line 366
    .local v9, "inlineClass":Ljava/lang/String;
    new-instance v10, Landroidx/compose/ui/tooling/data/Parameter;

    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/tooling/data/Parameter;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    invoke-static {v7, v2, v8}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$ensureIndexes(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;I)V

    .line 368
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_54

    .line 372
    .end local v8    # "index":I
    .end local v9    # "inlineClass":Ljava/lang/String;
    :cond_c0
    invoke-static {v1, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$expect(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 375
    :goto_c3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_df

    .line 376
    new-instance v0, Landroidx/compose/ui/tooling/data/Parameter;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v0, v8, v6, v5, v6}, Landroidx/compose/ui/tooling/data/Parameter;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_de
    .catch Landroidx/compose/ui/tooling/data/ParseError; {:try_start_4a .. :try_end_de} :catch_e6
    .catch Ljava/lang/NumberFormatException; {:try_start_4a .. :try_end_de} :catch_e0

    goto :goto_c3

    .line 379
    :cond_df
    return-object v3

    .line 382
    :catch_e0
    move-exception v0

    .line 383
    .local v0, "_":Ljava/lang/NumberFormatException;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    return-object v4

    .line 380
    .end local v0    # "_":Ljava/lang/NumberFormatException;
    :catch_e6
    move-exception v0

    .line 381
    .local v0, "_":Landroidx/compose/ui/tooling/data/ParseError;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    return-object v4
.end method

.method private static final parseParameters$ensureIndexes(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;I)V
    .registers 10
    .param p0, "lastAdded"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "expectedSortedIndex"    # Ljava/util/List;
    .param p2, "index"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 334
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v0, p2, v0

    .line 335
    .local v0, "missing":I
    if-lez v0, :cond_26

    .line 336
    const/4 v1, 0x4

    .line 337
    .local v1, "minAddAmount":I
    if-ge v0, v1, :cond_b

    move v2, v1

    goto :goto_c

    :cond_b
    move v2, v0

    .line 338
    .local v2, "amountToAdd":I
    :goto_c
    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_21

    move v4, v3

    .local v4, "it":I
    const/4 v5, 0x0

    .line 339
    .local v5, "$i$a$-repeat-SlotTreeKt$parseParameters$ensureIndexes$1":I
    iget v6, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    nop

    .line 338
    .end local v4    # "it":I
    .end local v5    # "$i$a$-repeat-SlotTreeKt$parseParameters$ensureIndexes$1":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 341
    :cond_21
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v2

    iput v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 343
    .end local v1    # "minAddAmount":I
    .end local v2    # "amountToAdd":I
    :cond_26
    return-void
.end method

.method private static final parseParameters$expect(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .registers 4
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 318
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    .line 319
    .local v0, "mr":Lkotlin/text/MatchResult;
    if-eqz v0, :cond_14

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getText(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 320
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$next(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    .line 321
    return-void

    .line 319
    :cond_14
    new-instance v1, Landroidx/compose/ui/tooling/data/ParseError;

    invoke-direct {v1}, Landroidx/compose/ui/tooling/data/ParseError;-><init>()V

    throw v1
.end method

.method private static final parseParameters$expectClassName(Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .registers 5
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    .line 310
    .local v0, "mr":Lkotlin/text/MatchResult;
    if-eqz v0, :cond_27

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isClassName(Lkotlin/text/MatchResult;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 311
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$next(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    .line 312
    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getText(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v1

    .line 313
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    const-string v2, "c#"

    const-string v3, "androidx.compose."

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->replacePrefix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 312
    return-object v1

    .line 310
    :cond_27
    new-instance v1, Landroidx/compose/ui/tooling/data/ParseError;

    invoke-direct {v1}, Landroidx/compose/ui/tooling/data/ParseError;-><init>()V

    throw v1
.end method

.method private static final parseParameters$expectNumber(Lkotlin/jvm/internal/Ref$ObjectRef;)I
    .registers 3
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;)I"
        }
    .end annotation

    .line 302
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    .line 303
    .local v0, "mr":Lkotlin/text/MatchResult;
    if-eqz v0, :cond_18

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isANumber(Lkotlin/text/MatchResult;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 304
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters$next(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    .line 305
    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getText(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseToInt(Ljava/lang/String;)I

    move-result v1

    return v1

    .line 303
    :cond_18
    new-instance v1, Landroidx/compose/ui/tooling/data/ParseError;

    invoke-direct {v1}, Landroidx/compose/ui/tooling/data/ParseError;-><init>()V

    throw v1
.end method

.method private static final parseParameters$isChar(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Z
    .registers 4
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 324
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    .line 325
    .local v0, "mr":Lkotlin/text/MatchResult;
    if-eqz v0, :cond_13

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getText(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    return v1
.end method

.method private static final parseParameters$isClassName(Lkotlin/jvm/internal/Ref$ObjectRef;)Z
    .registers 3
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;)Z"
        }
    .end annotation

    .line 329
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    .line 330
    .local v0, "mr":Lkotlin/text/MatchResult;
    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isClassName(Lkotlin/text/MatchResult;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    return v1
.end method

.method private static final parseParameters$next(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;
    .registers 4
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;)",
            "Lkotlin/text/MatchResult;"
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    if-eqz v0, :cond_d

    .line 879
    .local v0, "it":Lkotlin/text/MatchResult;
    const/4 v1, 0x0

    .line 297
    .local v1, "$i$a$-let-SlotTreeKt$parseParameters$next$1":I
    invoke-interface {v0}, Lkotlin/text/MatchResult;->next()Lkotlin/text/MatchResult;

    move-result-object v2

    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 298
    .end local v0    # "it":Lkotlin/text/MatchResult;
    .end local v1    # "$i$a$-let-SlotTreeKt$parseParameters$next$1":I
    :cond_d
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    return-object v0
.end method

.method private static final parseToInt(Ljava/lang/String;)I
    .registers 3
    .param p0, "$this$parseToInt"    # Ljava/lang/String;

    .line 268
    nop

    .line 269
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_5} :catch_6

    .line 272
    return v0

    .line 270
    :catch_6
    move-exception v0

    .line 271
    .local v0, "_":Ljava/lang/NumberFormatException;
    new-instance v1, Landroidx/compose/ui/tooling/data/ParseError;

    invoke-direct {v1}, Landroidx/compose/ui/tooling/data/ParseError;-><init>()V

    throw v1
.end method

.method private static final parseToInt(Ljava/lang/String;I)I
    .registers 4
    .param p0, "$this$parseToInt"    # Ljava/lang/String;
    .param p1, "radix"    # I

    .line 275
    nop

    .line 276
    :try_start_1
    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_9} :catch_a

    .line 279
    return v0

    .line 277
    :catch_a
    move-exception v0

    .line 278
    .local v0, "_":Ljava/lang/NumberFormatException;
    new-instance v1, Landroidx/compose/ui/tooling/data/ParseError;

    invoke-direct {v1}, Landroidx/compose/ui/tooling/data/ParseError;-><init>()V

    throw v1
.end method

.method private static final replacePrefix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p0, "$this$replacePrefix"    # Ljava/lang/String;
    .param p1, "prefix"    # Ljava/lang/String;
    .param p2, "replacement"    # Ljava/lang/String;

    .line 877
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_29
    move-object v0, p0

    :goto_2a
    return-object v0
.end method

.method private static final sourceInformationContextOf(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/SourceInformationContext;
    .registers 19
    .param p0, "information"    # Ljava/lang/String;
    .param p1, "parent"    # Landroidx/compose/ui/tooling/data/SourceInformationContext;

    .line 392
    move-object/from16 v1, p0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v2, v0

    .local v2, "currentResult":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->tokenizer:Lkotlin/text/Regex;

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 434
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 435
    .local v11, "sourceLocations":Ljava/util/List;
    const/4 v0, -0x1

    .line 436
    .local v0, "repeatOffset":I
    const/4 v3, 0x0

    .line 437
    .local v3, "isCall":Z
    const/4 v5, 0x0

    .line 438
    .local v5, "isInline":Z
    const/4 v7, 0x0

    .line 439
    .local v7, "name":Ljava/lang/String;
    const/4 v8, 0x0

    .line 440
    .local v8, "parameters":Ljava/util/List;
    const/4 v9, 0x0

    .line 441
    .local v9, "sourceFile":Ljava/lang/String;
    const/4 v10, -0x1

    move v12, v0

    move v14, v3

    move v15, v5

    move-object v13, v8

    move-object v8, v7

    .line 442
    .end local v0    # "repeatOffset":I
    .end local v3    # "isCall":Z
    .end local v5    # "isInline":Z
    .end local v7    # "name":Ljava/lang/String;
    .local v8, "name":Ljava/lang/String;
    .local v10, "packageHash":I
    .local v12, "repeatOffset":I
    .local v13, "parameters":Ljava/util/List;
    .local v14, "isCall":Z
    .local v15, "isInline":Z
    :cond_2a
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10d

    .line 443
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lkotlin/text/MatchResult;

    .line 444
    .local v3, "mr":Lkotlin/text/MatchResult;
    nop

    .line 445
    invoke-static {v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isNumber(Lkotlin/text/MatchResult;)Z

    move-result v0

    if-nez v0, :cond_fa

    const-string v0, "@"

    invoke-static {v3, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_fa

    .line 448
    :cond_47
    const-string v0, "C"

    invoke-static {v3, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 450
    if-eqz v14, :cond_52

    const/4 v15, 0x1

    .line 451
    :cond_52
    const/4 v0, 0x1

    .line 452
    .end local v14    # "isCall":Z
    .local v0, "isCall":Z
    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move v14, v0

    goto/16 :goto_104

    .line 454
    .end local v0    # "isCall":Z
    .restart local v14    # "isCall":Z
    :cond_59
    invoke-static {v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isCallWithName(Lkotlin/text/MatchResult;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 456
    if-eqz v14, :cond_62

    const/4 v15, 0x1

    .line 457
    :cond_62
    const/4 v0, 0x1

    .line 458
    .end local v14    # "isCall":Z
    .restart local v0    # "isCall":Z
    invoke-static {v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->callName(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v5

    .line 459
    .end local v8    # "name":Ljava/lang/String;
    .local v5, "name":Ljava/lang/String;
    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move v14, v0

    move-object v8, v5

    goto/16 :goto_104

    .line 461
    .end local v0    # "isCall":Z
    .end local v5    # "name":Ljava/lang/String;
    .restart local v8    # "name":Ljava/lang/String;
    .restart local v14    # "isCall":Z
    :cond_6e
    invoke-static {v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isParameterInformation(Lkotlin/text/MatchResult;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 462
    invoke-static {v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getText(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 463
    .end local v13    # "parameters":Ljava/util/List;
    .local v0, "parameters":Ljava/util/List;
    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move-object v13, v0

    goto/16 :goto_104

    .line 465
    .end local v0    # "parameters":Ljava/util/List;
    .restart local v13    # "parameters":Ljava/util/List;
    :cond_82
    const-string v0, "*"

    invoke-static {v3, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    .line 466
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    .line 467
    .end local v12    # "repeatOffset":I
    .local v0, "repeatOffset":I
    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move v12, v0

    goto/16 :goto_104

    .line 469
    .end local v0    # "repeatOffset":I
    .restart local v12    # "repeatOffset":I
    :cond_94
    const-string v0, ","

    invoke-static {v3, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    goto/16 :goto_104

    .line 470
    :cond_a1
    invoke-static {v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isFileName(Lkotlin/text/MatchResult;)Z

    move-result v0

    if-eqz v0, :cond_f9

    .line 471
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v0

    const/4 v5, 0x1

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .end local v9    # "sourceFile":Ljava/lang/String;
    .local v0, "sourceFile":Ljava/lang/String;
    const-string v7, "#"

    const-string v9, ""

    invoke-static {v0, v7, v9}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 473
    .local v7, "hashText":Ljava/lang/String;
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_ce

    move v9, v5

    goto :goto_cf

    :cond_ce
    move v9, v4

    :goto_cf
    if-eqz v9, :cond_f5

    .line 476
    nop

    .line 475
    nop

    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v9, v9, v16

    sub-int/2addr v9, v5

    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v4

    .line 475
    nop

    .line 477
    .end local v0    # "sourceFile":Ljava/lang/String;
    .local v4, "sourceFile":Ljava/lang/String;
    nop

    .line 478
    const/16 v0, 0x24

    :try_start_ea
    invoke-static {v7, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->parseToInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_ee
    .catch Ljava/lang/NumberFormatException; {:try_start_ea .. :try_end_ee} :catch_ef

    goto :goto_f2

    .line 479
    :catch_ef
    move-exception v0

    .line 480
    .local v0, "_":Ljava/lang/NumberFormatException;
    const/4 v5, -0x1

    move v0, v5

    .line 477
    .end local v0    # "_":Ljava/lang/NumberFormatException;
    :goto_f2
    move v10, v0

    move-object v9, v4

    .end local v10    # "packageHash":I
    .local v0, "packageHash":I
    goto :goto_f6

    .line 473
    .end local v4    # "sourceFile":Ljava/lang/String;
    .local v0, "sourceFile":Ljava/lang/String;
    .restart local v10    # "packageHash":I
    :cond_f5
    move-object v9, v0

    .line 483
    .end local v0    # "sourceFile":Ljava/lang/String;
    .restart local v9    # "sourceFile":Ljava/lang/String;
    :goto_f6
    move-object v0, v9

    move v3, v10

    goto :goto_10f

    .line 485
    .end local v7    # "hashText":Ljava/lang/String;
    :cond_f9
    goto :goto_10d

    .line 446
    :cond_fa
    :goto_fa
    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$parseLocation(Lkotlin/jvm/internal/Ref$ObjectRef;)Landroidx/compose/ui/tooling/data/SourceLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_104

    .line 879
    .local v0, "it":Landroidx/compose/ui/tooling/data/SourceLocationInfo;
    const/4 v5, 0x0

    .line 446
    .local v5, "$i$a$-let-SlotTreeKt$sourceInformationContextOf$1":I
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .end local v0    # "it":Landroidx/compose/ui/tooling/data/SourceLocationInfo;
    .end local v5    # "$i$a$-let-SlotTreeKt$sourceInformationContextOf$1":I
    :cond_104
    :goto_104
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 488
    return-object v6

    .line 491
    .end local v3    # "mr":Lkotlin/text/MatchResult;
    :cond_10d
    :goto_10d
    move-object v0, v9

    move v3, v10

    .end local v9    # "sourceFile":Ljava/lang/String;
    .end local v10    # "packageHash":I
    .local v0, "sourceFile":Ljava/lang/String;
    .local v3, "packageHash":I
    :goto_10f
    new-instance v7, Landroidx/compose/ui/tooling/data/SourceInformationContext;

    .line 492
    nop

    .line 493
    if-nez v0, :cond_11c

    if-eqz p1, :cond_11a

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->getSourceFile()Ljava/lang/String;

    move-result-object v6

    :cond_11a
    move-object v9, v6

    goto :goto_11d

    :cond_11c
    move-object v9, v0

    .line 494
    :goto_11d
    if-eqz v0, :cond_120

    :cond_11f
    goto :goto_128

    :cond_120
    if-eqz p1, :cond_11f

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/tooling/data/SourceInformationContext;->getPackageHash()I

    move-result v4

    move v10, v4

    goto :goto_129

    .line 495
    :goto_128
    move v10, v3

    :goto_129
    nop

    .line 496
    nop

    .line 497
    nop

    .line 498
    nop

    .line 499
    nop

    .line 491
    invoke-direct/range {v7 .. v15}, Landroidx/compose/ui/tooling/data/SourceInformationContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;ZZ)V

    return-object v7
.end method

.method static synthetic sourceInformationContextOf$default(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;ILjava/lang/Object;)Landroidx/compose/ui/tooling/data/SourceInformationContext;
    .registers 4

    .line 388
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    .line 390
    const/4 p1, 0x0

    .line 388
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-result-object p0

    return-object p0
.end method

.method private static final sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;
    .registers 4
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;)",
            "Lkotlin/text/MatchResult;"
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    if-eqz v0, :cond_d

    .line 879
    .local v0, "it":Lkotlin/text/MatchResult;
    const/4 v1, 0x0

    .line 395
    .local v1, "$i$a$-let-SlotTreeKt$sourceInformationContextOf$next$1":I
    invoke-interface {v0}, Lkotlin/text/MatchResult;->next()Lkotlin/text/MatchResult;

    move-result-object v2

    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 396
    .end local v0    # "it":Lkotlin/text/MatchResult;
    .end local v1    # "$i$a$-let-SlotTreeKt$sourceInformationContextOf$next$1":I
    :cond_d
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/MatchResult;

    return-object v0
.end method

.method private static final sourceInformationContextOf$parseLocation(Lkotlin/jvm/internal/Ref$ObjectRef;)Landroidx/compose/ui/tooling/data/SourceLocationInfo;
    .registers 7
    .param p0, "currentResult"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/text/MatchResult;",
            ">;)",
            "Landroidx/compose/ui/tooling/data/SourceLocationInfo;"
        }
    .end annotation

    .line 400
    const/4 v0, 0x0

    .line 401
    .local v0, "lineNumber":Ljava/lang/Integer;
    const/4 v1, 0x0

    .line 402
    .local v1, "offset":Ljava/lang/Integer;
    const/4 v2, 0x0

    .line 404
    .local v2, "length":Ljava/lang/Integer;
    nop

    .line 405
    const/4 v3, 0x0

    :try_start_5
    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lkotlin/text/MatchResult;

    .line 406
    .local v4, "mr":Lkotlin/text/MatchResult;
    if-eqz v4, :cond_21

    invoke-static {v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isNumber(Lkotlin/text/MatchResult;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 408
    invoke-static {v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->number(Lkotlin/text/MatchResult;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    .line 409
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move-result-object v5

    move-object v4, v5

    .line 411
    :cond_21
    if-eqz v4, :cond_69

    const-string v5, "@"

    invoke-static {v4, v5}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_69

    .line 413
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move-result-object v5

    .line 414
    .end local v4    # "mr":Lkotlin/text/MatchResult;
    .local v5, "mr":Lkotlin/text/MatchResult;
    if-eqz v5, :cond_68

    invoke-static {v5}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isNumber(Lkotlin/text/MatchResult;)Z

    move-result v4

    if-nez v4, :cond_38

    goto :goto_68

    .line 417
    :cond_38
    invoke-static {v5}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->number(Lkotlin/text/MatchResult;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    .line 418
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move-result-object v4

    .line 419
    .end local v5    # "mr":Lkotlin/text/MatchResult;
    .restart local v4    # "mr":Lkotlin/text/MatchResult;
    if-eqz v4, :cond_69

    const-string v5, "L"

    invoke-static {v4, v5}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isChar(Lkotlin/text/MatchResult;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_69

    .line 420
    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf$next$4(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/text/MatchResult;

    move-result-object v5

    move-object v4, v5

    .line 421
    if-eqz v4, :cond_67

    invoke-static {v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->isNumber(Lkotlin/text/MatchResult;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_67

    .line 424
    :cond_5d
    invoke-static {v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->number(Lkotlin/text/MatchResult;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    .end local v2    # "length":Ljava/lang/Integer;
    .local v5, "length":Ljava/lang/Integer;
    goto :goto_69

    .line 422
    .end local v5    # "length":Ljava/lang/Integer;
    .restart local v2    # "length":Ljava/lang/Integer;
    :cond_67
    :goto_67
    return-object v3

    .line 415
    .end local v4    # "mr":Lkotlin/text/MatchResult;
    .local v5, "mr":Lkotlin/text/MatchResult;
    :cond_68
    :goto_68
    return-object v3

    .line 427
    .end local v5    # "mr":Lkotlin/text/MatchResult;
    .restart local v4    # "mr":Lkotlin/text/MatchResult;
    :cond_69
    :goto_69
    if-eqz v0, :cond_75

    if-eqz v1, :cond_75

    if-eqz v2, :cond_75

    .line 428
    new-instance v5, Landroidx/compose/ui/tooling/data/SourceLocationInfo;

    invoke-direct {v5, v0, v1, v2}, Landroidx/compose/ui/tooling/data/SourceLocationInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_74
    .catch Landroidx/compose/ui/tooling/data/ParseError; {:try_start_5 .. :try_end_74} :catch_76

    return-object v5

    .line 432
    .end local v4    # "mr":Lkotlin/text/MatchResult;
    :cond_75
    return-object v3

    .line 429
    :catch_76
    move-exception v4

    .line 430
    .local v4, "_":Landroidx/compose/ui/tooling/data/ParseError;
    return-object v3
.end method

.method public static final union(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/unit/IntRect;
    .registers 7
    .param p0, "$this$union"    # Landroidx/compose/ui/unit/IntRect;
    .param p1, "other"    # Landroidx/compose/ui/unit/IntRect;

    .line 765
    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:Landroidx/compose/ui/unit/IntRect;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:Landroidx/compose/ui/unit/IntRect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object p0

    .line 768
    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 769
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 770
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 771
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 767
    new-instance v4, Landroidx/compose/ui/unit/IntRect;

    .line 768
    nop

    .line 769
    nop

    .line 771
    nop

    .line 770
    nop

    .line 767
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    return-object v4
.end method

###### Class androidx.compose.ui.tooling.data.SlotTreeKt$extractParameterInfo$$inlined$sortedBy$1 (androidx.compose.ui.tooling.data.SlotTreeKt$extractParameterInfo$$inlined$sortedBy$1)
.class public final Landroidx/compose/ui/tooling/data/SlotTreeKt$extractParameterInfo$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SlotTree.jvm.kt\nandroidx/compose/ui/tooling/data/SlotTreeKt\n*L\n1#1,328:1\n818#2:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Field;

    .local v0, "it":Ljava/lang/reflect/Field;
    const/4 v1, 0x0

    .line 329
    .local v1, "$i$a$-sortedBy-SlotTreeKt$extractParameterInfo$fields$2":I
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 102
    .end local v0    # "it":Ljava/lang/reflect/Field;
    .end local v1    # "$i$a$-sortedBy-SlotTreeKt$extractParameterInfo$fields$2":I
    check-cast v0, Ljava/lang/Comparable;

    move-object v1, p2

    check-cast v1, Ljava/lang/reflect/Field;

    .local v1, "it":Ljava/lang/reflect/Field;
    const/4 v2, 0x0

    .line 329
    .local v2, "$i$a$-sortedBy-SlotTreeKt$extractParameterInfo$fields$2":I
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    .line 102
    .end local v1    # "it":Ljava/lang/reflect/Field;
    .end local v2    # "$i$a$-sortedBy-SlotTreeKt$extractParameterInfo$fields$2":I
    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
