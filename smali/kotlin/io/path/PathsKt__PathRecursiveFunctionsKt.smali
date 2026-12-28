###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt)
.class Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;
.super Lkotlin/io/path/PathsKt__PathReadWriteKt;
.source "PathRecursiveFunctions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathRecursiveFunctions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathRecursiveFunctions.kt\nkotlin/io/path/PathsKt__PathRecursiveFunctionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,587:1\n433#1,2:591\n441#1:593\n441#1:594\n435#1,4:595\n433#1,2:599\n441#1:601\n435#1,4:602\n441#1:606\n433#1,6:607\n433#1,2:613\n441#1:615\n435#1,4:616\n1#2:588\n2199#3,2:589\n*S KotlinDebug\n*F\n+ 1 PathRecursiveFunctions.kt\nkotlin/io/path/PathsKt__PathRecursiveFunctionsKt\n*L\n449#1:591,2\n464#1:593\n467#1:594\n449#1:595,4\n475#1:599,2\n476#1:601\n475#1:602,4\n487#1:606\n495#1:607,6\n518#1:613,2\n519#1:615\n518#1:616,4\n369#1:589,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u001a\u008f\u0001\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012Q\u0008\u0002\u0010\u0003\u001aK\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0002\u0012\u0017\u0012\u00150\u0008j\u0002`\n\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0087\u0080\u0008b\u0002\u0008\u000fb\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012b\u0002\u0008\u0013\u001a\u00cc\u0001\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012Q\u0008\u0002\u0010\u0003\u001aK\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0002\u0012\u0017\u0012\u00150\u0008j\u0002`\n\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\u000c\u001a\u00020\r2C\u0008\u0002\u0010\u0014\u001a=\u0012\u0004\u0012\u00020\u0015\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0002\u0012\u0004\u0012\u00020\u00160\u0004\u00a2\u0006\u0002\u0008\u0017H\u0087\u0080\u0008b\u0002\u0008\u000fb\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012b\u0002\u0008\u0013\u001a\u0017\u0010\u0018\u001a\u00020\u0019*\u00020\u0016H\u0083\u0080\u0004b\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u001a\u001a\u0017\u0010\u0018\u001a\u00020\u0019*\u00020\u000bH\u0083\u0080\u0004b\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u001a\u001a \u0010\u001b\u001a\u00020\u001c*\u00020\u0001H\u0087\u0080\u0004b\u0002\u0008\u000fb\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u001a\u001d\u0010\u001d\u001a\u000c\u0012\u0008\u0012\u00060\u0008j\u0002`\n0\u001e*\u00020\u0001H\u0082\u0080\u0004\u00a2\u0006\u0002\u0008\u001f\u001a%\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001c0$H\u0082\u0088\u0004\u00a2\u0006\u0002\u0008%\u001a\'\u0010&\u001a\u0004\u0018\u0001H\'\"\u0004\u0008\u0000\u0010\'2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H\'0$H\u0082\u0088\u0004\u00a2\u0006\u0004\u0008(\u0010)\u001a3\u0010*\u001a\u00020\u001c*\u0008\u0012\u0004\u0012\u00020\u00010+2\u0006\u0010\u0006\u001a\u00020\u00012\u0008\u0010,\u001a\u0004\u0018\u00010\u00012\u0006\u0010!\u001a\u00020\"H\u0082\u0080\u0004\u00a2\u0006\u0002\u0008-\u001a)\u0010.\u001a\u00020\u001c*\u0008\u0012\u0004\u0012\u00020\u00010+2\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\"H\u0082\u0080\u0004\u00a2\u0006\u0002\u0008/\u001a7\u00100\u001a\u00020\r*\u0008\u0012\u0004\u0012\u00020\u00010+2\u0006\u00101\u001a\u00020\u00012\u0012\u00102\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020403\"\u000204H\u0082\u0080\u0004\u00a2\u0006\u0004\u00085\u00106\u001a)\u00107\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u00012\u0008\u0010,\u001a\u0004\u0018\u00010\u00012\u0006\u0010!\u001a\u00020\"H\u0082\u0080\u0004\u00a2\u0006\u0002\u00089\u001a\u001f\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\"H\u0082\u0080\u0004\u00a2\u0006\u0002\u0008<\u001a\u000e\u0010=\u001a\u00020\u001c*\u00020\u0001H\u0080\u0080\u0004\u001a\u001b\u0010>\u001a\u00020\u001c*\u00020\u00012\u0006\u0010,\u001a\u00020\u0001H\u0082\u0080\u0004\u00a2\u0006\u0002\u0008?\u00a8\u0006@"
    }
    d2 = {
        "copyToRecursively",
        "Ljava/nio/file/Path;",
        "target",
        "onError",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "source",
        "Ljava/lang/Exception;",
        "exception",
        "Lkotlin/Exception;",
        "Lkotlin/io/path/OnErrorResult;",
        "followLinks",
        "",
        "overwrite",
        "Lkotlin/io/path/ExperimentalPathApi;",
        "Lkotlin/SinceKotlin;",
        "version",
        "1.8",
        "Lkotlin/IgnorableReturnValue;",
        "copyAction",
        "Lkotlin/io/path/CopyActionContext;",
        "Lkotlin/io/path/CopyActionResult;",
        "Lkotlin/ExtensionFunctionType;",
        "toFileVisitResult",
        "Ljava/nio/file/FileVisitResult;",
        "toFileVisitResult$PathsKt__PathRecursiveFunctionsKt",
        "deleteRecursively",
        "",
        "deleteRecursivelyImpl",
        "",
        "deleteRecursivelyImpl$PathsKt__PathRecursiveFunctionsKt",
        "collectIfThrows",
        "collector",
        "Lkotlin/io/path/ExceptionsCollector;",
        "function",
        "Lkotlin/Function0;",
        "collectIfThrows$PathsKt__PathRecursiveFunctionsKt",
        "tryIgnoreNoSuchFileException",
        "R",
        "tryIgnoreNoSuchFileException$PathsKt__PathRecursiveFunctionsKt",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "handleEntry",
        "Ljava/nio/file/SecureDirectoryStream;",
        "parent",
        "handleEntry$PathsKt__PathRecursiveFunctionsKt",
        "enterDirectory",
        "enterDirectory$PathsKt__PathRecursiveFunctionsKt",
        "isDirectory",
        "entryName",
        "options",
        "",
        "Ljava/nio/file/LinkOption;",
        "isDirectory$PathsKt__PathRecursiveFunctionsKt",
        "(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z",
        "insecureHandleEntry",
        "entry",
        "insecureHandleEntry$PathsKt__PathRecursiveFunctionsKt",
        "insecureEnterDirectory",
        "path",
        "insecureEnterDirectory$PathsKt__PathRecursiveFunctionsKt",
        "checkFileName",
        "checkNotSameAs",
        "checkNotSameAs$PathsKt__PathRecursiveFunctionsKt",
        "kotlin-stdlib-jdk7"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "kotlin/io/path/PathsKt"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$21WlAAv-7qSyBhk5OYBu72ZDY6Y(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .registers 8

    invoke-static/range {p0 .. p7}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$7$0$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3VYkoVP17knpGuiVw5BoXBQ_zc8(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$1$PathsKt__PathRecursiveFunctionsKt(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A3AggpeIcVTXny9TWGNUBxfCgaU(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$3$PathsKt__PathRecursiveFunctionsKt(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DC4Lhih85LoMkccDbx19q1Cfz4Y(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .registers 7

    invoke-static/range {p0 .. p6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$7$1$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$De4yXv8T0vx7waJvVzG_4HFVSss(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$2$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lgs9lYf6dVN5koY9Ljz1SjOqSFM(Ljava/nio/file/Path;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$validatePathsWithDifferentNameCount$lambda$5$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RTX0Ejym-JswkQvhEjqK7fQVJOQ(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$0$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$maPUS8U-FzYa8q-qD4rmnhC6Pa4(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Lkotlin/io/path/FileVisitorBuilder;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$lambda$7$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Lkotlin/io/path/FileVisitorBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nSHjzWbhaElps1zhFxjoT8rpJ7U(Ljava/nio/file/Path;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$validatePathsWithDifferentNameCount$lambda$6$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lkotlin/io/path/PathsKt__PathReadWriteKt;-><init>()V

    return-void
.end method

.method public static final synthetic access$copyToRecursively$copy(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .registers 9
    .param p0, "stack"    # Ljava/util/ArrayList;
    .param p1, "$copyAction"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p3, "$target"    # Ljava/nio/file/Path;
    .param p4, "normalizedTarget"    # Ljava/nio/file/Path;
    .param p5, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p6, "source"    # Ljava/nio/file/Path;
    .param p7, "attributes"    # Ljava/nio/file/attribute/BasicFileAttributes;

    .line 1
    invoke-static/range {p0 .. p7}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$copy$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$copyToRecursively$error(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;
    .registers 7
    .param p0, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p1, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p2, "$target"    # Ljava/nio/file/Path;
    .param p3, "normalizedTarget"    # Ljava/nio/file/Path;
    .param p4, "source"    # Ljava/nio/file/Path;
    .param p5, "exception"    # Ljava/lang/Exception;

    .line 1
    invoke-static/range {p0 .. p5}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$error$PathsKt__PathRecursiveFunctionsKt(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;

    move-result-object v0

    return-object v0
.end method

.method public static final checkFileName(Ljava/nio/file/Path;)V
    .registers 3
    .param p0, "$this$checkFileName"    # Ljava/nio/file/Path;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    invoke-static {p0}, Lkotlin/io/path/PathsKt;->getName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v0

    .line 547
    .local v0, "fileName":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_4e

    :goto_10
    goto :goto_4d

    :sswitch_11
    const-string v1, "..\\"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    :sswitch_1a
    const-string v1, "../"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    :sswitch_23
    const-string v1, ".\\"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    :sswitch_2c
    const-string v1, "./"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    :sswitch_35
    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    :sswitch_3e
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_10

    .line 548
    :cond_47
    new-instance v1, Lkotlin/io/path/IllegalFileNameException;

    invoke-direct {v1, p0}, Lkotlin/io/path/IllegalFileNameException;-><init>(Ljava/nio/file/Path;)V

    throw v1

    .line 549
    :goto_4d
    return-void

    :sswitch_data_4e
    .sparse-switch
        0x2e -> :sswitch_3e
        0x5c0 -> :sswitch_35
        0x5c1 -> :sswitch_2c
        0x5ee -> :sswitch_23
        0xb26f -> :sswitch_1a
        0xb29c -> :sswitch_11
    .end sparse-switch
.end method

.method private static final checkNotSameAs$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    .registers 4
    .param p0, "$this$checkNotSameAs"    # Ljava/nio/file/Path;
    .param p1, "parent"    # Ljava/nio/file/Path;

    .line 576
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p0, p1}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_17

    .line 577
    :cond_d
    new-instance v0, Ljava/nio/file/FileSystemLoopException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 578
    :cond_17
    :goto_17
    return-void
.end method

.method private static final collectIfThrows$PathsKt__PathRecursiveFunctionsKt(Lkotlin/io/path/ExceptionsCollector;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .param p0, "collector"    # Lkotlin/io/path/ExceptionsCollector;
    .param p1, "function"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/io/path/ExceptionsCollector;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 433
    .local v0, "$i$f$collectIfThrows":I
    nop

    .line 434
    :try_start_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    .line 435
    :catch_6
    move-exception v1

    .line 436
    .local v1, "exception":Ljava/lang/Exception;
    invoke-virtual {p0, v1}, Lkotlin/io/path/ExceptionsCollector;->collect(Ljava/lang/Exception;)V

    .line 438
    .end local v1    # "exception":Ljava/lang/Exception;
    :goto_a
    return-void
.end method

.method public static final copyToRecursively(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function3;)Ljava/nio/file/Path;
    .registers 17
    .param p0, "$this$copyToRecursively"    # Ljava/nio/file/Path;
    .param p1, "target"    # Ljava/nio/file/Path;
    .param p2, "onError"    # Lkotlin/jvm/functions/Function3;
    .param p3, "followLinks"    # Z
    .param p4, "copyAction"    # Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Lkotlin/io/path/OnErrorResult;",
            ">;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/io/path/CopyActionContext;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "+",
            "Lkotlin/io/path/CopyActionResult;",
            ">;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    move v7, p3

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "target"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onError"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "copyAction"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    sget-object v1, Lkotlin/io/path/LinkFollowing;->INSTANCE:Lkotlin/io/path/LinkFollowing;

    invoke-virtual {v1, p3}, Lkotlin/io/path/LinkFollowing;->toLinkOptions(Z)[Ljava/nio/file/LinkOption;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/file/LinkOption;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    if-eqz v1, :cond_e7

    .line 174
    const/4 v1, 0x0

    new-array v3, v1, [Ljava/nio/file/LinkOption;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-eqz v3, :cond_c9

    if-nez v7, :cond_49

    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v3

    if-nez v3, :cond_c9

    .line 180
    :cond_49
    new-array v3, v1, [Ljava/nio/file/LinkOption;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/LinkOption;

    invoke-static {p1, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_60

    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v3

    if-nez v3, :cond_60

    move v3, v5

    goto :goto_61

    :cond_60
    move v3, v1

    .line 182
    .local v3, "targetExistsAndNotSymlink":Z
    :goto_61
    if-eqz v3, :cond_69

    invoke-static/range {p0 .. p1}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    move-result v8

    if-nez v8, :cond_c9

    .line 186
    :cond_69
    nop

    .line 187
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v8

    invoke-interface {p1}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_79

    .line 188
    goto :goto_b4

    .line 189
    :cond_79
    if-eqz v3, :cond_8c

    .line 190
    new-array v5, v1, [Ljava/nio/file/LinkOption;

    invoke-interface {p1, v5}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v5

    new-array v1, v1, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, v1}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v1

    goto :goto_b4

    .line 192
    :cond_8c
    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v8

    if-eqz v8, :cond_b4

    .line 588
    .local v8, "it":Ljava/nio/file/Path;
    const/4 v9, 0x0

    .line 192
    .local v9, "$i$a$-let-PathsKt__PathRecursiveFunctionsKt$copyToRecursively$isSubdirectory$1":I
    new-array v10, v1, [Ljava/nio/file/LinkOption;

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/nio/file/LinkOption;

    invoke-static {v8, v10}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v10

    if-eqz v10, :cond_b4

    new-array v10, v1, [Ljava/nio/file/LinkOption;

    invoke-interface {v8, v10}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v10

    new-array v11, v1, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, v11}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v10

    if-eqz v10, :cond_b4

    move v1, v5

    .line 186
    .end local v8    # "it":Ljava/nio/file/Path;
    .end local v9    # "$i$a$-let-PathsKt__PathRecursiveFunctionsKt$copyToRecursively$isSubdirectory$1":I
    :cond_b4
    :goto_b4
    nop

    .line 194
    .local v1, "isSubdirectory":Z
    if-nez v1, :cond_b8

    goto :goto_c9

    .line 195
    :cond_b8
    new-instance v5, Ljava/nio/file/FileSystemException;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 198
    nop

    .line 195
    const-string v10, "Recursively copying a directory into its subdirectory is prohibited."

    invoke-direct {v5, v8, v9, v10}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    .line 203
    .end local v1    # "isSubdirectory":Z
    .end local v3    # "targetExistsAndNotSymlink":Z
    :cond_c9
    :goto_c9
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v5

    .line 273
    .local v5, "normalizedTarget":Ljava/nio/file/Path;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .local v1, "stack":Ljava/util/ArrayList;
    new-instance v3, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;

    move-object v4, p1

    move-object v6, p2

    move-object v0, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;)V

    move-object v8, v1

    move-object v6, v5

    .end local v1    # "stack":Ljava/util/ArrayList;
    .end local v5    # "normalizedTarget":Ljava/nio/file/Path;
    .local v6, "normalizedTarget":Ljava/nio/file/Path;
    .local v8, "stack":Ljava/util/ArrayList;
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v7

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/io/path/PathsKt;->visitFileTree$default(Ljava/nio/file/Path;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 307
    return-object p1

    .line 172
    .end local v6    # "normalizedTarget":Ljava/nio/file/Path;
    .end local v8    # "stack":Ljava/util/ArrayList;
    :cond_e7
    new-instance v0, Ljava/nio/file/NoSuchFileException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "The source file doesn\'t exist."

    invoke-direct {v0, v1, v2, v3}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static final copyToRecursively(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZZ)Ljava/nio/file/Path;
    .registers 13
    .param p0, "$this$copyToRecursively"    # Ljava/nio/file/Path;
    .param p1, "target"    # Ljava/nio/file/Path;
    .param p2, "onError"    # Lkotlin/jvm/functions/Function3;
    .param p3, "followLinks"    # Z
    .param p4, "overwrite"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Lkotlin/io/path/OnErrorResult;",
            ">;ZZ)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    if-eqz p4, :cond_20

    .line 83
    new-instance v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;-><init>(Z)V

    invoke-static {p0, p1, p2, p3, v0}, Lkotlin/io/path/PathsKt;->copyToRecursively(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function3;)Ljava/nio/file/Path;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    goto :goto_2c

    .line 98
    :cond_20
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .end local p0    # "$this$copyToRecursively":Ljava/nio/file/Path;
    .end local p1    # "target":Ljava/nio/file/Path;
    .end local p2    # "onError":Lkotlin/jvm/functions/Function3;
    .end local p3    # "followLinks":Z
    .local v1, "$this$copyToRecursively":Ljava/nio/file/Path;
    .local v2, "target":Ljava/nio/file/Path;
    .local v3, "onError":Lkotlin/jvm/functions/Function3;
    .local v4, "followLinks":Z
    invoke-static/range {v1 .. v7}, Lkotlin/io/path/PathsKt;->copyToRecursively$default(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Ljava/nio/file/Path;

    move-result-object v0

    .line 82
    :goto_2c
    return-object v0
.end method

.method private static final copyToRecursively$copy$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .registers 16
    .param p0, "stack"    # Ljava/util/ArrayList;
    .param p1, "$copyAction"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p3, "$target"    # Ljava/nio/file/Path;
    .param p4, "normalizedTarget"    # Ljava/nio/file/Path;
    .param p5, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p6, "source"    # Ljava/nio/file/Path;
    .param p7, "attributes"    # Ljava/nio/file/attribute/BasicFileAttributes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/nio/file/Path;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/io/path/CopyActionContext;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "+",
            "Lkotlin/io/path/CopyActionResult;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Lkotlin/io/path/OnErrorResult;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            ")",
            "Ljava/nio/file/FileVisitResult;"
        }
    .end annotation

    .line 277
    nop

    .line 278
    :try_start_1
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_43

    if-nez v0, :cond_26

    .line 280
    :try_start_a
    invoke-static {p6}, Lkotlin/io/path/PathsKt;->checkFileName(Ljava/nio/file/Path;)V

    .line 281
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "last(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/nio/file/Path;

    invoke-static {p6, v0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->checkNotSameAs$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1e} :catch_1f

    goto :goto_26

    .line 284
    :catch_1f
    move-exception v0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    move-object v6, v0

    goto :goto_49

    .line 283
    :cond_26
    :goto_26
    :try_start_26
    sget-object v0, Lkotlin/io/path/DefaultCopyActionContext;->INSTANCE:Lkotlin/io/path/DefaultCopyActionContext;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_28} :catch_43

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    .end local p2    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p3    # "$target":Ljava/nio/file/Path;
    .end local p4    # "normalizedTarget":Ljava/nio/file/Path;
    .end local p6    # "source":Ljava/nio/file/Path;
    .local v1, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v2, "$target":Ljava/nio/file/Path;
    .local v3, "normalizedTarget":Ljava/nio/file/Path;
    .local v4, "source":Ljava/nio/file/Path;
    :try_start_30
    invoke-static/range {v1 .. v7}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$destination$PathsKt__PathRecursiveFunctionsKt$default(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;ZILjava/lang/Object;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p1, v0, v4, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/io/path/CopyActionResult;

    invoke-static {p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->toFileVisitResult$PathsKt__PathRecursiveFunctionsKt(Lkotlin/io/path/CopyActionResult;)Ljava/nio/file/FileVisitResult;

    move-result-object p2
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3e} :catch_40

    move-object p3, p5

    goto :goto_57

    .line 284
    :catch_40
    move-exception v0

    move-object v6, v0

    goto :goto_49

    .end local v1    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local v2    # "$target":Ljava/nio/file/Path;
    .end local v3    # "normalizedTarget":Ljava/nio/file/Path;
    .end local v4    # "source":Ljava/nio/file/Path;
    .restart local p2    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local p3    # "$target":Ljava/nio/file/Path;
    .restart local p4    # "normalizedTarget":Ljava/nio/file/Path;
    .restart local p6    # "source":Ljava/nio/file/Path;
    :catch_43
    move-exception v0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p6

    move-object v6, v0

    .line 285
    .end local p2    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p3    # "$target":Ljava/nio/file/Path;
    .end local p4    # "normalizedTarget":Ljava/nio/file/Path;
    .end local p6    # "source":Ljava/nio/file/Path;
    .restart local v1    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local v2    # "$target":Ljava/nio/file/Path;
    .restart local v3    # "normalizedTarget":Ljava/nio/file/Path;
    .restart local v4    # "source":Ljava/nio/file/Path;
    .local v6, "exception":Ljava/lang/Exception;
    :goto_49
    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p5

    .end local p5    # "$onError":Lkotlin/jvm/functions/Function3;
    .local v1, "$onError":Lkotlin/jvm/functions/Function3;
    .local v2, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v3, "$target":Ljava/nio/file/Path;
    .local v4, "normalizedTarget":Ljava/nio/file/Path;
    .local v5, "source":Ljava/nio/file/Path;
    invoke-static/range {v1 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$error$PathsKt__PathRecursiveFunctionsKt(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;

    move-result-object p2

    move-object p3, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    .line 277
    .end local v5    # "source":Ljava/nio/file/Path;
    .end local v6    # "exception":Ljava/lang/Exception;
    .local v1, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v2, "$target":Ljava/nio/file/Path;
    .local v3, "normalizedTarget":Ljava/nio/file/Path;
    .local v4, "source":Ljava/nio/file/Path;
    .local p3, "$onError":Lkotlin/jvm/functions/Function3;
    :goto_57
    return-object p2
.end method

.method public static synthetic copyToRecursively$default(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Ljava/nio/file/Path;
    .registers 7

    .line 163
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_9

    .line 165
    new-instance p2, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;-><init>()V

    .line 163
    :cond_9
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_12

    .line 167
    new-instance p4, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3;

    invoke-direct {p4, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3;-><init>(Z)V

    .line 163
    :cond_12
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/io/path/PathsKt;->copyToRecursively(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function3;)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copyToRecursively$default(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZZILjava/lang/Object;)Ljava/nio/file/Path;
    .registers 7

    .line 76
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_9

    .line 78
    new-instance p2, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda8;

    invoke-direct {p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda8;-><init>()V

    .line 76
    :cond_9
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/io/path/PathsKt;->copyToRecursively(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;ZZ)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0
.end method

.method private static final copyToRecursively$destination$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Ljava/nio/file/Path;
    .registers 13
    .param p0, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p1, "$target"    # Ljava/nio/file/Path;
    .param p2, "normalizedTarget"    # Ljava/nio/file/Path;
    .param p3, "source"    # Ljava/nio/file/Path;
    .param p4, "skipValidation"    # Z

    .line 230
    invoke-static {p3, p0}, Lkotlin/io/path/PathsKt;->relativeTo(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v4

    .line 236
    .local v4, "relativePath":Ljava/nio/file/Path;
    invoke-interface {p3}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v0

    invoke-interface {p1}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v1

    if-ne v0, v1, :cond_18

    .line 237
    invoke-interface {p1, v4}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v0

    move-object v3, p0

    move-object v5, p3

    move-object v2, v0

    move-object v0, p1

    goto/16 :goto_76

    .line 238
    :cond_18
    invoke-interface {v4}, Ljava/nio/file/Path;->getNameCount()I

    move-result v0

    if-lez v0, :cond_72

    .line 239
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/nio/file/Path;->getName(I)Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 240
    .local v6, "firstName":Ljava/lang/String;
    invoke-interface {v4}, Ljava/nio/file/Path;->getNameCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-array v2, v1, [Ljava/lang/String;

    :goto_2f
    if-ge v0, v1, :cond_3f

    .line 241
    add-int/lit8 v3, v0, 0x1

    invoke-interface {v4, v3}, Ljava/nio/file/Path;->getName(I)Ljava/nio/file/Path;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v0

    .line 240
    move v0, v3

    goto :goto_2f

    :cond_3f
    move-object v7, v2

    .line 243
    .local v7, "trailingNames":[Ljava/lang/String;
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v0

    array-length v1, v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    .line 244
    .local v1, "relativeTargetPath":Ljava/nio/file/Path;
    invoke-interface {p1, v1}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v2

    .line 249
    .local v2, "resolved":Ljava/nio/file/Path;
    if-nez p4, :cond_6d

    invoke-interface {v1}, Ljava/nio/file/Path;->getNameCount()I

    move-result v0

    invoke-interface {v4}, Ljava/nio/file/Path;->getNameCount()I

    move-result v3

    if-eq v0, v3, :cond_6d

    .line 251
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    nop

    .line 250
    move-object v3, p0

    move-object v0, p1

    move-object v5, p3

    .end local p0    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p1    # "$target":Ljava/nio/file/Path;
    .end local p3    # "source":Ljava/nio/file/Path;
    .local v0, "$target":Ljava/nio/file/Path;
    .local v3, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v5, "source":Ljava/nio/file/Path;
    invoke-static/range {v0 .. v5}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$validatePathsWithDifferentNameCount$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    goto :goto_70

    .line 249
    .end local v0    # "$target":Ljava/nio/file/Path;
    .end local v3    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local v5    # "source":Ljava/nio/file/Path;
    .restart local p0    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local p1    # "$target":Ljava/nio/file/Path;
    .restart local p3    # "source":Ljava/nio/file/Path;
    :cond_6d
    move-object v3, p0

    move-object v0, p1

    move-object v5, p3

    .line 255
    .end local p0    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p1    # "$target":Ljava/nio/file/Path;
    .end local p3    # "source":Ljava/nio/file/Path;
    .restart local v0    # "$target":Ljava/nio/file/Path;
    .restart local v3    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local v5    # "source":Ljava/nio/file/Path;
    :goto_70
    nop

    .end local v1    # "relativeTargetPath":Ljava/nio/file/Path;
    .end local v2    # "resolved":Ljava/nio/file/Path;
    .end local v6    # "firstName":Ljava/lang/String;
    .end local v7    # "trailingNames":[Ljava/lang/String;
    goto :goto_76

    .line 257
    .end local v0    # "$target":Ljava/nio/file/Path;
    .end local v3    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local v5    # "source":Ljava/nio/file/Path;
    .restart local p0    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local p1    # "$target":Ljava/nio/file/Path;
    .restart local p3    # "source":Ljava/nio/file/Path;
    :cond_72
    move-object v3, p0

    move-object v0, p1

    move-object v5, p3

    .end local p0    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p1    # "$target":Ljava/nio/file/Path;
    .end local p3    # "source":Ljava/nio/file/Path;
    .restart local v0    # "$target":Ljava/nio/file/Path;
    .restart local v3    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local v5    # "source":Ljava/nio/file/Path;
    move-object v2, v0

    .line 236
    :goto_76
    nop

    .line 259
    .local v2, "destination":Ljava/nio/file/Path;
    if-nez p4, :cond_8f

    invoke-interface {v2}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result p0

    if-eqz p0, :cond_84

    goto :goto_8f

    .line 260
    :cond_84
    new-instance p0, Lkotlin/io/path/IllegalFileNameException;

    .line 261
    nop

    .line 262
    nop

    .line 263
    nop

    .line 260
    const-string p1, "Copying files to outside the specified target directory is prohibited. The directory being recursively copied might contain an entry with an illegal name."

    invoke-direct {p0, v5, v2, p1}, Lkotlin/io/path/IllegalFileNameException;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;)V

    throw p0

    .line 266
    :cond_8f
    :goto_8f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method static synthetic copyToRecursively$destination$PathsKt__PathRecursiveFunctionsKt$default(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;ZILjava/lang/Object;)Ljava/nio/file/Path;
    .registers 7

    .line 229
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$destination$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0
.end method

.method private static final copyToRecursively$error$PathsKt__PathRecursiveFunctionsKt(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;
    .registers 7
    .param p0, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p1, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p2, "$target"    # Ljava/nio/file/Path;
    .param p3, "normalizedTarget"    # Ljava/nio/file/Path;
    .param p4, "source"    # Ljava/nio/file/Path;
    .param p5, "exception"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Lkotlin/io/path/OnErrorResult;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Ljava/lang/Exception;",
            ")",
            "Ljava/nio/file/FileVisitResult;"
        }
    .end annotation

    .line 270
    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, v0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$destination$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {p0, p4, v0, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/io/path/OnErrorResult;

    invoke-static {v0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->toFileVisitResult$PathsKt__PathRecursiveFunctionsKt(Lkotlin/io/path/OnErrorResult;)Ljava/nio/file/FileVisitResult;

    move-result-object v0

    return-object v0
.end method

.method private static final copyToRecursively$lambda$0$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;
    .registers 4
    .param p2, "exception"    # Ljava/lang/Exception;

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "exception"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    throw p2
.end method

.method private static final copyToRecursively$lambda$1$PathsKt__PathRecursiveFunctionsKt(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;
    .registers 9
    .param p0, "$followLinks"    # Z
    .param p1, "$this$copyToRecursively"    # Lkotlin/io/path/CopyActionContext;
    .param p2, "src"    # Ljava/nio/file/Path;
    .param p3, "dst"    # Ljava/nio/file/Path;

    const-string v0, "$this$copyToRecursively"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lkotlin/io/path/LinkFollowing;->INSTANCE:Lkotlin/io/path/LinkFollowing;

    invoke-virtual {v0, p0}, Lkotlin/io/path/LinkFollowing;->toLinkOptions(Z)[Ljava/nio/file/LinkOption;

    move-result-object v0

    .line 85
    .local v0, "options":[Ljava/nio/file/LinkOption;
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/nio/file/LinkOption;

    const/4 v3, 0x0

    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/nio/file/LinkOption;

    invoke-static {p3, v1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    .line 86
    .local v1, "dstIsDirectory":Z
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/nio/file/LinkOption;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/nio/file/LinkOption;

    invoke-static {p2, v2}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    .line 87
    .local v2, "srcIsDirectory":Z
    if-eqz v2, :cond_3e

    if-nez v1, :cond_6d

    .line 88
    :cond_3e
    if-eqz v1, :cond_43

    .line 89
    invoke-static {p3}, Lkotlin/io/path/PathsKt;->deleteRecursively(Ljava/nio/file/Path;)V

    .line 91
    :cond_43
    new-instance v3, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v4

    new-array v4, v4, [Ljava/nio/file/CopyOption;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/CopyOption;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/CopyOption;

    invoke-static {p2, p3, v3}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    move-result-object v3

    const-string v4, "copy(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    :cond_6d
    sget-object v3, Lkotlin/io/path/CopyActionResult;->CONTINUE:Lkotlin/io/path/CopyActionResult;

    return-object v3
.end method

.method private static final copyToRecursively$lambda$2$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;
    .registers 4
    .param p2, "exception"    # Ljava/lang/Exception;

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "exception"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    throw p2
.end method

.method private static final copyToRecursively$lambda$3$PathsKt__PathRecursiveFunctionsKt(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;
    .registers 5
    .param p0, "$followLinks"    # Z
    .param p1, "<this>"    # Lkotlin/io/path/CopyActionContext;
    .param p2, "src"    # Ljava/nio/file/Path;
    .param p3, "dst"    # Ljava/nio/file/Path;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-interface {p1, p2, p3, p0}, Lkotlin/io/path/CopyActionContext;->copyToIgnoringExistingDirectory(Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Lkotlin/io/path/CopyActionResult;

    move-result-object v0

    return-object v0
.end method

.method private static final copyToRecursively$lambda$7$0$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .registers 12
    .param p0, "$stack"    # Ljava/util/ArrayList;
    .param p1, "$copyAction"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p3, "$target"    # Ljava/nio/file/Path;
    .param p4, "$normalizedTarget"    # Ljava/nio/file/Path;
    .param p5, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p6, "directory"    # Ljava/nio/file/Path;
    .param p7, "attributes"    # Ljava/nio/file/attribute/BasicFileAttributes;

    const-string v0, "directory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-static/range {p0 .. p7}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$copy$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object v0

    move-object v1, v0

    .local v1, "it":Ljava/nio/file/FileVisitResult;
    const/4 v2, 0x0

    .line 292
    .local v2, "$i$a$-also-PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$1$1":I
    sget-object v3, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    if-ne v1, v3, :cond_17

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    :cond_17
    nop

    .line 291
    .end local v1    # "it":Ljava/nio/file/FileVisitResult;
    .end local v2    # "$i$a$-also-PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$1$1":I
    nop

    .line 293
    return-object v0
.end method

.method private static final copyToRecursively$lambda$7$1$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .registers 14
    .param p0, "$stack"    # Ljava/util/ArrayList;
    .param p1, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p3, "$target"    # Ljava/nio/file/Path;
    .param p4, "$normalizedTarget"    # Ljava/nio/file/Path;
    .param p5, "directory"    # Ljava/nio/file/Path;
    .param p6, "exception"    # Ljava/io/IOException;

    const-string v0, "directory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    if-nez p6, :cond_15

    .line 300
    sget-object v0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_21

    .line 302
    :cond_15
    move-object v6, p6

    check-cast v6, Ljava/lang/Exception;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .end local p1    # "$onError":Lkotlin/jvm/functions/Function3;
    .end local p2    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p3    # "$target":Ljava/nio/file/Path;
    .end local p4    # "$normalizedTarget":Ljava/nio/file/Path;
    .end local p5    # "directory":Ljava/nio/file/Path;
    .local v1, "$onError":Lkotlin/jvm/functions/Function3;
    .local v2, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v3, "$target":Ljava/nio/file/Path;
    .local v4, "$normalizedTarget":Ljava/nio/file/Path;
    .local v5, "directory":Ljava/nio/file/Path;
    invoke-static/range {v1 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->copyToRecursively$error$PathsKt__PathRecursiveFunctionsKt(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;

    move-result-object v0

    .line 303
    :goto_21
    return-object v0
.end method

.method private static final copyToRecursively$lambda$7$PathsKt__PathRecursiveFunctionsKt(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Lkotlin/io/path/FileVisitorBuilder;)Lkotlin/Unit;
    .registers 16
    .param p0, "$stack"    # Ljava/util/ArrayList;
    .param p1, "$copyAction"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$this_copyToRecursively"    # Ljava/nio/file/Path;
    .param p3, "$target"    # Ljava/nio/file/Path;
    .param p4, "$normalizedTarget"    # Ljava/nio/file/Path;
    .param p5, "$onError"    # Lkotlin/jvm/functions/Function3;
    .param p6, "$this$visitFileTree"    # Lkotlin/io/path/FileVisitorBuilder;

    const-string v0, "$this$visitFileTree"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    new-instance v1, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .end local p0    # "$stack":Ljava/util/ArrayList;
    .end local p1    # "$copyAction":Lkotlin/jvm/functions/Function3;
    .end local p2    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p3    # "$target":Ljava/nio/file/Path;
    .end local p4    # "$normalizedTarget":Ljava/nio/file/Path;
    .end local p5    # "$onError":Lkotlin/jvm/functions/Function3;
    .local v2, "$stack":Ljava/util/ArrayList;
    .local v3, "$copyAction":Lkotlin/jvm/functions/Function3;
    .local v4, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v5, "$target":Ljava/nio/file/Path;
    .local v6, "$normalizedTarget":Ljava/nio/file/Path;
    .local v7, "$onError":Lkotlin/jvm/functions/Function3;
    invoke-direct/range {v1 .. v7}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;)V

    move-object p1, v2

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p2, v7

    .end local v2    # "$stack":Ljava/util/ArrayList;
    .end local v4    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local v5    # "$target":Ljava/nio/file/Path;
    .end local v6    # "$normalizedTarget":Ljava/nio/file/Path;
    .end local v7    # "$onError":Lkotlin/jvm/functions/Function3;
    .local p1, "$stack":Ljava/util/ArrayList;
    .local p2, "$onError":Lkotlin/jvm/functions/Function3;
    .local p3, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local p4, "$target":Ljava/nio/file/Path;
    .local p5, "$normalizedTarget":Ljava/nio/file/Path;
    invoke-interface {p6, v1}, Lkotlin/io/path/FileVisitorBuilder;->onPreVisitDirectory(Lkotlin/jvm/functions/Function2;)V

    .line 295
    new-instance v2, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2;

    move-object v8, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v4, v3

    move-object v3, p1

    .end local p1    # "$stack":Ljava/util/ArrayList;
    .end local p2    # "$onError":Lkotlin/jvm/functions/Function3;
    .end local p3    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local p4    # "$target":Ljava/nio/file/Path;
    .end local p5    # "$normalizedTarget":Ljava/nio/file/Path;
    .local v3, "$stack":Ljava/util/ArrayList;
    .local v4, "$copyAction":Lkotlin/jvm/functions/Function3;
    .local v5, "$this_copyToRecursively":Ljava/nio/file/Path;
    .local v6, "$target":Ljava/nio/file/Path;
    .local v7, "$normalizedTarget":Ljava/nio/file/Path;
    .local v8, "$onError":Lkotlin/jvm/functions/Function3;
    invoke-direct/range {v2 .. v8}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;)V

    move-object v3, v4

    .end local v4    # "$copyAction":Lkotlin/jvm/functions/Function3;
    .end local v5    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .end local v6    # "$target":Ljava/nio/file/Path;
    .end local v7    # "$normalizedTarget":Ljava/nio/file/Path;
    .end local v8    # "$onError":Lkotlin/jvm/functions/Function3;
    .local v3, "$copyAction":Lkotlin/jvm/functions/Function3;
    .restart local p1    # "$stack":Ljava/util/ArrayList;
    .restart local p2    # "$onError":Lkotlin/jvm/functions/Function3;
    .restart local p3    # "$this_copyToRecursively":Ljava/nio/file/Path;
    .restart local p4    # "$target":Ljava/nio/file/Path;
    .restart local p5    # "$normalizedTarget":Ljava/nio/file/Path;
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p6, v2}, Lkotlin/io/path/FileVisitorBuilder;->onVisitFile(Lkotlin/jvm/functions/Function2;)V

    .line 296
    new-instance p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3;

    invoke-direct {p0, p2, p3, p4, p5}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3;-><init>(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p6, p0}, Lkotlin/io/path/FileVisitorBuilder;->onVisitFileFailed(Lkotlin/jvm/functions/Function2;)V

    .line 297
    new-instance p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;

    invoke-direct/range {p0 .. p5}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    invoke-interface {p6, p0}, Lkotlin/io/path/FileVisitorBuilder;->onPostVisitDirectory(Lkotlin/jvm/functions/Function2;)V

    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final copyToRecursively$validatePathsWithDifferentNameCount$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    .registers 29
    .param p0, "target"    # Ljava/nio/file/Path;
    .param p1, "relativeTargetPath"    # Ljava/nio/file/Path;
    .param p2, "resolvedTargetPath"    # Ljava/nio/file/Path;
    .param p3, "source"    # Ljava/nio/file/Path;
    .param p4, "relativeSourcePath"    # Ljava/nio/file/Path;
    .param p5, "resolvedSourcePath"    # Ljava/nio/file/Path;

    .line 209
    invoke-interface/range {p0 .. p0}, Ljava/nio/file/Path;->getNameCount()I

    move-result v0

    .line 210
    .local v0, "targetNameCount":I
    invoke-interface/range {p3 .. p3}, Ljava/nio/file/Path;->getNameCount()I

    move-result v1

    .line 216
    .local v1, "sourceNameCount":I
    invoke-interface/range {p2 .. p2}, Ljava/nio/file/Path;->getNameCount()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface/range {p5 .. p5}, Ljava/nio/file/Path;->getNameCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_15

    .line 227
    return-void

    .line 217
    :cond_15
    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Iterable;

    const-string v2, ", "

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const-string v3, "["

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    const-string v13, "]"

    move-object v7, v13

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v10, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda0;-><init>()V

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 218
    .local v4, "sourceSegments":Ljava/lang/String;
    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/Iterable;

    move-object v15, v2

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/CharSequence;

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/CharSequence;

    new-instance v20, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda1;

    invoke-direct/range {v20 .. v20}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda1;-><init>()V

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 219
    .local v2, "targetSegments":Ljava/lang/String;
    new-instance v3, Lkotlin/io/path/IllegalFileNameException;

    .line 220
    nop

    .line 221
    nop

    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Source path, when resolved in the target directory, has a different number of name elements (parts relative to the source root: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 223
    nop

    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 223
    nop

    .line 222
    const-string v6, ") than the target path (parts relative to the target root: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 224
    nop

    .line 222
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 224
    nop

    .line 222
    const-string v6, ")."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 219
    move-object/from16 v6, p2

    move-object/from16 v7, p5

    invoke-direct {v3, v7, v6, v5}, Lkotlin/io/path/IllegalFileNameException;-><init>(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;)V

    throw v3
.end method

.method private static final copyToRecursively$validatePathsWithDifferentNameCount$lambda$5$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;)Ljava/lang/CharSequence;
    .registers 3
    .param p0, "it"    # Ljava/nio/file/Path;

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private static final copyToRecursively$validatePathsWithDifferentNameCount$lambda$6$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;)Ljava/lang/CharSequence;
    .registers 3
    .param p0, "it"    # Ljava/nio/file/Path;

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static final deleteRecursively(Ljava/nio/file/Path;)V
    .registers 13
    .param p0, "$this$deleteRecursively"    # Ljava/nio/file/Path;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    invoke-static {p0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->deleteRecursivelyImpl$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;)Ljava/util/List;

    move-result-object v0

    .line 367
    .local v0, "suppressedExceptions":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    .line 368
    new-instance v1, Ljava/nio/file/FileSystemException;

    const-string v2, "Failed to delete one or more files. See suppressed exceptions for details."

    invoke-direct {v1, v2}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    .local v2, "$this$deleteRecursively_u24lambda_u240":Ljava/nio/file/FileSystemException;
    const/4 v3, 0x0

    .line 369
    .local v3, "$i$a$-apply-PathsKt__PathRecursiveFunctionsKt$deleteRecursively$1":I
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 589
    .local v5, "$i$f$forEach":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/Exception;

    .local v8, "it":Ljava/lang/Exception;
    const/4 v9, 0x0

    .line 369
    .local v9, "$i$a$-forEach-PathsKt__PathRecursiveFunctionsKt$deleteRecursively$1$1":I
    move-object v10, v2

    check-cast v10, Ljava/lang/Throwable;

    move-object v11, v8

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v10, v11}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 589
    .end local v8    # "it":Ljava/lang/Exception;
    .end local v9    # "$i$a$-forEach-PathsKt__PathRecursiveFunctionsKt$deleteRecursively$1$1":I
    nop

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto :goto_23

    .line 590
    :cond_3c
    nop

    .line 370
    .end local v4    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    nop

    .line 368
    .end local v2    # "$this$deleteRecursively_u24lambda_u240":Ljava/nio/file/FileSystemException;
    .end local v3    # "$i$a$-apply-PathsKt__PathRecursiveFunctionsKt$deleteRecursively$1":I
    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 372
    :cond_41
    return-void
.end method

.method private static final deleteRecursivelyImpl$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;)Ljava/util/List;
    .registers 12
    .param p0, "$this$deleteRecursivelyImpl"    # Ljava/nio/file/Path;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .line 408
    new-instance v0, Lkotlin/io/path/ExceptionsCollector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lkotlin/io/path/ExceptionsCollector;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .local v0, "collector":Lkotlin/io/path/ExceptionsCollector;
    const/4 v2, 0x0

    .local v2, "useInsecure":Z
    const/4 v2, 0x1

    .line 412
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v4

    if-eqz v4, :cond_52

    .local v4, "fileName":Ljava/nio/file/Path;
    const/4 v5, 0x0

    .line 413
    .local v5, "$i$a$-let-PathsKt__PathRecursiveFunctionsKt$deleteRecursivelyImpl$1":I
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v6

    if-nez v6, :cond_23

    .line 414
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    move-result-object v6

    const-string v7, ""

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Ljava/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v6

    .line 413
    :cond_23
    nop

    .line 415
    .local v6, "parent":Ljava/nio/file/Path;
    :try_start_24
    invoke-static {v6}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception v1

    move-object v1, v3

    .line 416
    .local v1, "directoryStream":Ljava/nio/file/DirectoryStream;
    :goto_2b
    if-eqz v1, :cond_50

    move-object v7, v1

    check-cast v7, Ljava/io/Closeable;

    :try_start_30
    move-object v8, v7

    check-cast v8, Ljava/nio/file/DirectoryStream;

    .local v8, "stream":Ljava/nio/file/DirectoryStream;
    const/4 v9, 0x0

    .line 417
    .local v9, "$i$a$-use-PathsKt__PathRecursiveFunctionsKt$deleteRecursivelyImpl$1$1":I
    instance-of v10, v8, Ljava/nio/file/SecureDirectoryStream;

    if-eqz v10, :cond_42

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v0, v6}, Lkotlin/io/path/ExceptionsCollector;->setPath(Ljava/nio/file/Path;)V

    .line 420
    move-object v10, v8

    check-cast v10, Ljava/nio/file/SecureDirectoryStream;

    invoke-static {v10, v4, v3, v0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->handleEntry$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V

    .line 422
    :cond_42
    nop

    .end local v8    # "stream":Ljava/nio/file/DirectoryStream;
    .end local v9    # "$i$a$-use-PathsKt__PathRecursiveFunctionsKt$deleteRecursivelyImpl$1$1":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_45
    .catchall {:try_start_30 .. :try_end_45} :catchall_49

    .line 416
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_50

    :catchall_49
    move-exception v3

    .end local v0    # "collector":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "directoryStream":Ljava/nio/file/DirectoryStream;
    .end local v2    # "useInsecure":Z
    .end local v4    # "fileName":Ljava/nio/file/Path;
    .end local v5    # "$i$a$-let-PathsKt__PathRecursiveFunctionsKt$deleteRecursivelyImpl$1":I
    .end local v6    # "parent":Ljava/nio/file/Path;
    .end local p0    # "$this$deleteRecursivelyImpl":Ljava/nio/file/Path;
    :try_start_4a
    throw v3
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_4b

    .restart local v0    # "collector":Lkotlin/io/path/ExceptionsCollector;
    .restart local v1    # "directoryStream":Ljava/nio/file/DirectoryStream;
    .restart local v2    # "useInsecure":Z
    .restart local v4    # "fileName":Ljava/nio/file/Path;
    .restart local v5    # "$i$a$-let-PathsKt__PathRecursiveFunctionsKt$deleteRecursivelyImpl$1":I
    .restart local v6    # "parent":Ljava/nio/file/Path;
    .restart local p0    # "$this$deleteRecursivelyImpl":Ljava/nio/file/Path;
    :catchall_4b
    move-exception v8

    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8

    .line 422
    :cond_50
    :goto_50
    nop

    .line 412
    .end local v1    # "directoryStream":Ljava/nio/file/DirectoryStream;
    .end local v4    # "fileName":Ljava/nio/file/Path;
    .end local v5    # "$i$a$-let-PathsKt__PathRecursiveFunctionsKt$deleteRecursivelyImpl$1":I
    .end local v6    # "parent":Ljava/nio/file/Path;
    nop

    .line 425
    :cond_52
    if-eqz v2, :cond_57

    .line 426
    invoke-static {p0, v3, v0}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->insecureHandleEntry$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V

    .line 429
    :cond_57
    invoke-virtual {v0}, Lkotlin/io/path/ExceptionsCollector;->getCollectedExceptions()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private static final enterDirectory$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V
    .registers 14
    .param p0, "$this$enterDirectory"    # Ljava/nio/file/SecureDirectoryStream;
    .param p1, "name"    # Ljava/nio/file/Path;
    .param p2, "collector"    # Lkotlin/io/path/ExceptionsCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/SecureDirectoryStream<",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/nio/file/Path;",
            "Lkotlin/io/path/ExceptionsCollector;",
            ")V"
        }
    .end annotation

    .line 475
    move-object v0, p2

    .local v0, "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    const/4 v1, 0x0

    .line 599
    .local v1, "$i$f$collectIfThrows":I
    nop

    .line 600
    const/4 v2, 0x0

    .line 478
    .local v2, "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    nop

    .line 476
    const/4 v3, 0x0

    .line 601
    .local v3, "$i$f$tryIgnoreNoSuchFileException":I
    const/4 v4, 0x0

    .line 477
    .local v4, "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1$1":I
    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_9
    new-array v5, v5, [Ljava/nio/file/LinkOption;

    sget-object v7, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-interface {p0, p1, v5}, Ljava/nio/file/SecureDirectoryStream;->newDirectoryStream(Ljava/lang/Object;[Ljava/nio/file/LinkOption;)Ljava/nio/file/SecureDirectoryStream;

    move-result-object v5
    :try_end_14
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_9 .. :try_end_14} :catch_17
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_15

    .line 601
    .end local v4    # "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1$1":I
    goto :goto_19

    .line 602
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    .end local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :catch_15
    move-exception v2

    goto :goto_56

    .line 601
    .restart local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    .restart local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :catch_17
    move-exception v4

    move-object v5, v6

    .line 476
    .end local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :goto_19
    nop

    .line 478
    if-eqz v5, :cond_5a

    .line 476
    :try_start_1c
    check-cast v5, Ljava/io/Closeable;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1e} :catch_15

    .line 478
    :try_start_1e
    move-object v3, v5

    check-cast v3, Ljava/nio/file/SecureDirectoryStream;

    .local v3, "directoryStream":Ljava/nio/file/SecureDirectoryStream;
    const/4 v4, 0x0

    .line 479
    .local v4, "$i$a$-use-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1$2":I
    invoke-interface {v3}, Ljava/nio/file/SecureDirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, "iterator(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/file/Path;

    .line 480
    .local v8, "entry":Ljava/nio/file/Path;
    invoke-interface {v8}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v9

    const-string v10, "getFileName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/io/path/ExceptionsCollector;->getPath()Ljava/nio/file/Path;

    move-result-object v10

    invoke-static {v3, v9, v10, p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->handleEntry$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V

    .end local v8    # "entry":Ljava/nio/file/Path;
    goto :goto_2b

    .line 482
    :cond_48
    nop

    .end local v3    # "directoryStream":Ljava/nio/file/SecureDirectoryStream;
    .end local v4    # "$i$a$-use-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1$2":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4b
    .catchall {:try_start_1e .. :try_end_4b} :catchall_4f

    .line 478
    :try_start_4b
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_15

    goto :goto_5a

    :catchall_4f
    move-exception v3

    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    .end local p0    # "$this$enterDirectory":Ljava/nio/file/SecureDirectoryStream;
    .end local p1    # "name":Ljava/nio/file/Path;
    .end local p2    # "collector":Lkotlin/io/path/ExceptionsCollector;
    :try_start_50
    throw v3
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    .restart local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .restart local v1    # "$i$f$collectIfThrows":I
    .restart local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    .restart local p0    # "$this$enterDirectory":Ljava/nio/file/SecureDirectoryStream;
    .restart local p1    # "name":Ljava/nio/file/Path;
    .restart local p2    # "collector":Lkotlin/io/path/ExceptionsCollector;
    :catchall_51
    move-exception v4

    :try_start_52
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    .end local p0    # "$this$enterDirectory":Ljava/nio/file/SecureDirectoryStream;
    .end local p1    # "name":Ljava/nio/file/Path;
    .end local p2    # "collector":Lkotlin/io/path/ExceptionsCollector;
    throw v4
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_56} :catch_15

    .line 603
    .restart local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .restart local v1    # "$i$f$collectIfThrows":I
    .local v2, "exception$iv":Ljava/lang/Exception;
    .restart local p0    # "$this$enterDirectory":Ljava/nio/file/SecureDirectoryStream;
    .restart local p1    # "name":Ljava/nio/file/Path;
    .restart local p2    # "collector":Lkotlin/io/path/ExceptionsCollector;
    :goto_56
    invoke-virtual {v0, v2}, Lkotlin/io/path/ExceptionsCollector;->collect(Ljava/lang/Exception;)V

    goto :goto_5c

    .line 483
    .local v2, "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    :cond_5a
    :goto_5a
    nop

    .line 600
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$enterDirectory$1":I
    nop

    .line 605
    :goto_5c
    nop

    .line 484
    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    return-void
.end method

.method private static final handleEntry$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V
    .registers 10
    .param p0, "$this$handleEntry"    # Ljava/nio/file/SecureDirectoryStream;
    .param p1, "name"    # Ljava/nio/file/Path;
    .param p2, "parent"    # Ljava/nio/file/Path;
    .param p3, "collector"    # Lkotlin/io/path/ExceptionsCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/SecureDirectoryStream<",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lkotlin/io/path/ExceptionsCollector;",
            ")V"
        }
    .end annotation

    .line 447
    invoke-virtual {p3, p1}, Lkotlin/io/path/ExceptionsCollector;->enterEntry(Ljava/nio/file/Path;)V

    .line 449
    move-object v0, p3

    .local v0, "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    const/4 v1, 0x0

    .line 591
    .local v1, "$i$f$collectIfThrows":I
    nop

    .line 592
    const/4 v2, 0x0

    .line 450
    .local v2, "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$handleEntry$1":I
    if-eqz p2, :cond_16

    .line 452
    :try_start_9
    invoke-virtual {p3}, Lkotlin/io/path/ExceptionsCollector;->getPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 453
    .local v3, "entry":Ljava/nio/file/Path;
    invoke-static {v3}, Lkotlin/io/path/PathsKt;->checkFileName(Ljava/nio/file/Path;)V

    .line 454
    invoke-static {v3, p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->checkNotSameAs$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 456
    .end local v3    # "entry":Ljava/nio/file/Path;
    :cond_16
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/nio/file/LinkOption;

    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p0, p1, v3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->isDirectory$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 457
    invoke-virtual {p3}, Lkotlin/io/path/ExceptionsCollector;->getTotalExceptions()I

    move-result v3

    .line 459
    .local v3, "preEnterTotalExceptions":I
    invoke-static {p0, p1, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->enterDirectory$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V

    .line 463
    invoke-virtual {p3}, Lkotlin/io/path/ExceptionsCollector;->getTotalExceptions()I

    move-result v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2f} :catch_46

    if-ne v3, v4, :cond_44

    .line 464
    const/4 v4, 0x0

    .line 593
    .local v4, "$i$f$tryIgnoreNoSuchFileException":I
    const/4 v5, 0x0

    .line 464
    .local v5, "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$handleEntry$1$1":I
    :try_start_33
    invoke-interface {p0, p1}, Ljava/nio/file/SecureDirectoryStream;->deleteDirectory(Ljava/lang/Object;)V

    .end local v5    # "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$handleEntry$1$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_38
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_33 .. :try_end_38} :catch_39
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_46

    .line 593
    goto :goto_44

    :catch_39
    move-exception v5

    .end local v3    # "preEnterTotalExceptions":I
    .end local v4    # "$i$f$tryIgnoreNoSuchFileException":I
    goto :goto_44

    .line 467
    :cond_3b
    const/4 v3, 0x0

    .line 594
    .local v3, "$i$f$tryIgnoreNoSuchFileException":I
    const/4 v4, 0x0

    .line 467
    .local v4, "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$handleEntry$1$2":I
    :try_start_3d
    invoke-interface {p0, p1}, Ljava/nio/file/SecureDirectoryStream;->deleteFile(Ljava/lang/Object;)V

    .end local v4    # "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$handleEntry$1$2":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_42
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_3d .. :try_end_42} :catch_43
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_42} :catch_46

    .line 594
    goto :goto_44

    :catch_43
    move-exception v4

    .line 469
    .end local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :cond_44
    :goto_44
    nop

    .line 592
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$handleEntry$1":I
    goto :goto_4a

    .line 595
    :catch_46
    move-exception v2

    .line 596
    .local v2, "exception$iv":Ljava/lang/Exception;
    invoke-virtual {v0, v2}, Lkotlin/io/path/ExceptionsCollector;->collect(Ljava/lang/Exception;)V

    .line 598
    .end local v2    # "exception$iv":Ljava/lang/Exception;
    :goto_4a
    nop

    .line 471
    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    invoke-virtual {p3, p1}, Lkotlin/io/path/ExceptionsCollector;->exitEntry(Ljava/nio/file/Path;)V

    .line 472
    return-void
.end method

.method private static final insecureEnterDirectory$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V
    .registers 11
    .param p0, "path"    # Ljava/nio/file/Path;
    .param p1, "collector"    # Lkotlin/io/path/ExceptionsCollector;

    .line 518
    move-object v0, p1

    .local v0, "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    const/4 v1, 0x0

    .line 613
    .local v1, "$i$f$collectIfThrows":I
    nop

    .line 614
    const/4 v2, 0x0

    .line 521
    .local v2, "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    nop

    .line 519
    const/4 v3, 0x0

    .line 615
    .local v3, "$i$f$tryIgnoreNoSuchFileException":I
    const/4 v4, 0x0

    .line 520
    .local v4, "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1$1":I
    const/4 v5, 0x0

    :try_start_8
    invoke-static {p0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v6
    :try_end_c
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_8 .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    .line 615
    .end local v4    # "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1$1":I
    goto :goto_11

    .line 616
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    .end local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :catch_d
    move-exception v2

    goto :goto_44

    .line 615
    .restart local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    .restart local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :catch_f
    move-exception v4

    move-object v6, v5

    .line 519
    .end local v3    # "$i$f$tryIgnoreNoSuchFileException":I
    :goto_11
    nop

    .line 521
    if-eqz v6, :cond_48

    .line 519
    :try_start_14
    check-cast v6, Ljava/io/Closeable;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_16} :catch_d

    .line 521
    :try_start_16
    move-object v3, v6

    check-cast v3, Ljava/nio/file/DirectoryStream;

    .local v3, "directoryStream":Ljava/nio/file/DirectoryStream;
    const/4 v4, 0x0

    .line 522
    .local v4, "$i$a$-use-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1$2":I
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, "iterator(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/file/Path;

    .line 523
    .local v8, "entry":Ljava/nio/file/Path;
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, p0, p1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->insecureHandleEntry$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V

    .end local v8    # "entry":Ljava/nio/file/Path;
    goto :goto_23

    .line 525
    :cond_36
    nop

    .end local v3    # "directoryStream":Ljava/nio/file/DirectoryStream;
    .end local v4    # "$i$a$-use-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1$2":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_39
    .catchall {:try_start_16 .. :try_end_39} :catchall_3d

    .line 521
    :try_start_39
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_d

    goto :goto_48

    :catchall_3d
    move-exception v3

    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    .end local p0    # "path":Ljava/nio/file/Path;
    .end local p1    # "collector":Lkotlin/io/path/ExceptionsCollector;
    :try_start_3e
    throw v3
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3f

    .restart local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .restart local v1    # "$i$f$collectIfThrows":I
    .restart local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    .restart local p0    # "path":Ljava/nio/file/Path;
    .restart local p1    # "collector":Lkotlin/io/path/ExceptionsCollector;
    :catchall_3f
    move-exception v4

    :try_start_40
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    .end local p0    # "path":Ljava/nio/file/Path;
    .end local p1    # "collector":Lkotlin/io/path/ExceptionsCollector;
    throw v4
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_44} :catch_d

    .line 617
    .restart local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .restart local v1    # "$i$f$collectIfThrows":I
    .local v2, "exception$iv":Ljava/lang/Exception;
    .restart local p0    # "path":Ljava/nio/file/Path;
    .restart local p1    # "collector":Lkotlin/io/path/ExceptionsCollector;
    :goto_44
    invoke-virtual {v0, v2}, Lkotlin/io/path/ExceptionsCollector;->collect(Ljava/lang/Exception;)V

    goto :goto_4a

    .line 526
    .local v2, "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    :cond_48
    :goto_48
    nop

    .line 614
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureEnterDirectory$1":I
    nop

    .line 619
    :goto_4a
    nop

    .line 527
    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    return-void
.end method

.method private static final insecureHandleEntry$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V
    .registers 10
    .param p0, "entry"    # Ljava/nio/file/Path;
    .param p1, "parent"    # Ljava/nio/file/Path;
    .param p2, "collector"    # Lkotlin/io/path/ExceptionsCollector;

    .line 495
    move-object v0, p2

    .local v0, "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    const/4 v1, 0x0

    .line 607
    .local v1, "$i$f$collectIfThrows":I
    nop

    .line 608
    const/4 v2, 0x0

    .line 496
    .local v2, "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureHandleEntry$1":I
    if-eqz p1, :cond_c

    .line 498
    :try_start_6
    invoke-static {p0}, Lkotlin/io/path/PathsKt;->checkFileName(Ljava/nio/file/Path;)V

    .line 499
    invoke-static {p0, p1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->checkNotSameAs$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    .line 501
    :cond_c
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/nio/file/LinkOption;

    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v3}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 502
    invoke-virtual {p2}, Lkotlin/io/path/ExceptionsCollector;->getTotalExceptions()I

    move-result v3

    .line 504
    .local v3, "preEnterTotalExceptions":I
    invoke-static {p0, p2}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->insecureEnterDirectory$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/Path;Lkotlin/io/path/ExceptionsCollector;)V

    .line 508
    invoke-virtual {p2}, Lkotlin/io/path/ExceptionsCollector;->getTotalExceptions()I

    move-result v4

    if-ne v3, v4, :cond_34

    .line 509
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    goto :goto_34

    .line 512
    .end local v3    # "preEnterTotalExceptions":I
    :cond_31
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_34} :catch_36

    .line 514
    :cond_34
    :goto_34
    nop

    .line 608
    .end local v2    # "$i$a$-collectIfThrows-PathsKt__PathRecursiveFunctionsKt$insecureHandleEntry$1":I
    goto :goto_3a

    .line 609
    :catch_36
    move-exception v2

    .line 610
    .local v2, "exception$iv":Ljava/lang/Exception;
    invoke-virtual {v0, v2}, Lkotlin/io/path/ExceptionsCollector;->collect(Ljava/lang/Exception;)V

    .line 612
    .end local v2    # "exception$iv":Ljava/lang/Exception;
    :goto_3a
    nop

    .line 515
    .end local v0    # "collector$iv":Lkotlin/io/path/ExceptionsCollector;
    .end local v1    # "$i$f$collectIfThrows":I
    return-void
.end method

.method private static final varargs isDirectory$PathsKt__PathRecursiveFunctionsKt(Ljava/nio/file/SecureDirectoryStream;Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .registers 7
    .param p0, "$this$isDirectory"    # Ljava/nio/file/SecureDirectoryStream;
    .param p1, "entryName"    # Ljava/nio/file/Path;
    .param p2, "options"    # [Ljava/nio/file/LinkOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/SecureDirectoryStream<",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")Z"
        }
    .end annotation

    .line 487
    const/4 v0, 0x0

    .line 606
    .local v0, "$i$f$tryIgnoreNoSuchFileException":I
    const/4 v1, 0x0

    .line 488
    .local v1, "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$isDirectory$1":I
    :try_start_2
    const-class v2, Ljava/nio/file/attribute/BasicFileAttributeView;

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/nio/file/LinkOption;

    invoke-interface {p0, p1, v2, v3}, Ljava/nio/file/SecureDirectoryStream;->getFileAttributeView(Ljava/lang/Object;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    move-result-object v2

    check-cast v2, Ljava/nio/file/attribute/BasicFileAttributeView;

    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributeView;->readAttributes()Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v2

    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v2

    .end local v1    # "$i$a$-tryIgnoreNoSuchFileException-PathsKt__PathRecursiveFunctionsKt$isDirectory$1":I
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1d
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_2 .. :try_end_1d} :catch_1e

    .line 606
    goto :goto_21

    :catch_1e
    move-exception v1

    .local v1, "<unused var>$iv":Ljava/nio/file/NoSuchFileException;
    const/4 v2, 0x0

    move-object v1, v2

    .line 487
    .end local v0    # "$i$f$tryIgnoreNoSuchFileException":I
    .end local v1    # "<unused var>$iv":Ljava/nio/file/NoSuchFileException;
    :goto_21
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_29

    .line 489
    :cond_28
    const/4 v0, 0x0

    .line 487
    :goto_29
    return v0
.end method

.method private static final toFileVisitResult$PathsKt__PathRecursiveFunctionsKt(Lkotlin/io/path/CopyActionResult;)Ljava/nio/file/FileVisitResult;
    .registers 3
    .param p0, "$this$toFileVisitResult"    # Lkotlin/io/path/CopyActionResult;

    .line 326
    sget-object v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lkotlin/io/path/CopyActionResult;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 329
    :pswitch_11
    sget-object v0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    goto :goto_19

    .line 328
    :pswitch_14
    sget-object v0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    goto :goto_19

    .line 327
    :pswitch_17
    sget-object v0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 330
    :goto_19
    return-object v0

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method private static final toFileVisitResult$PathsKt__PathRecursiveFunctionsKt(Lkotlin/io/path/OnErrorResult;)Ljava/nio/file/FileVisitResult;
    .registers 3
    .param p0, "$this$toFileVisitResult"    # Lkotlin/io/path/OnErrorResult;

    .line 333
    sget-object v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lkotlin/io/path/OnErrorResult;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_18

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 335
    :pswitch_11
    sget-object v0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    goto :goto_16

    .line 334
    :pswitch_14
    sget-object v0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    .line 336
    :goto_16
    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method private static final tryIgnoreNoSuchFileException$PathsKt__PathRecursiveFunctionsKt(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
    .param p0, "function"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 441
    .local v0, "$i$f$tryIgnoreNoSuchFileException":I
    :try_start_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_9

    :catch_6
    move-exception v1

    .local v1, "<unused var>":Ljava/nio/file/NoSuchFileException;
    const/4 v2, 0x0

    move-object v1, v2

    .end local v1    # "<unused var>":Ljava/nio/file/NoSuchFileException;
    :goto_9
    return-object v1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt.WhenMappings (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$WhenMappings)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$WhenMappings;
.super Ljava/lang/Object;
.source "PathRecursiveFunctions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lkotlin/io/path/CopyActionResult;->values()[Lkotlin/io/path/CopyActionResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lkotlin/io/path/CopyActionResult;->CONTINUE:Lkotlin/io/path/CopyActionResult;

    invoke-virtual {v2}, Lkotlin/io/path/CopyActionResult;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v2

    :goto_12
    const/4 v2, 0x2

    :try_start_13
    sget-object v3, Lkotlin/io/path/CopyActionResult;->TERMINATE:Lkotlin/io/path/CopyActionResult;

    invoke-virtual {v3}, Lkotlin/io/path/CopyActionResult;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v3

    :goto_1d
    :try_start_1d
    sget-object v3, Lkotlin/io/path/CopyActionResult;->SKIP_SUBTREE:Lkotlin/io/path/CopyActionResult;

    invoke-virtual {v3}, Lkotlin/io/path/CopyActionResult;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v0, v3
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v3

    :goto_28
    sput-object v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lkotlin/io/path/OnErrorResult;->values()[Lkotlin/io/path/OnErrorResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_31
    sget-object v3, Lkotlin/io/path/OnErrorResult;->TERMINATE:Lkotlin/io/path/OnErrorResult;

    invoke-virtual {v3}, Lkotlin/io/path/OnErrorResult;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_39} :catch_3a

    goto :goto_3b

    :catch_3a
    move-exception v1

    :goto_3b
    :try_start_3b
    sget-object v1, Lkotlin/io/path/OnErrorResult;->SKIP_SUBTREE:Lkotlin/io/path/OnErrorResult;

    invoke-virtual {v1}, Lkotlin/io/path/OnErrorResult;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_44

    goto :goto_45

    :catch_44
    move-exception v1

    :goto_45
    sput-object v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda0 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda0)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$Lgs9lYf6dVN5koY9Ljz1SjOqSFM(Ljava/nio/file/Path;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda1 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda1)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p1}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$nSHjzWbhaElps1zhFxjoT8rpJ7U(Ljava/nio/file/Path;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    check-cast p1, Ljava/nio/file/Path;

    check-cast p2, Ljava/nio/file/Path;

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p1, p2, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$De4yXv8T0vx7waJvVzG_4HFVSss(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda3;->f$0:Z

    check-cast p1, Lkotlin/io/path/CopyActionContext;

    check-cast p2, Ljava/nio/file/Path;

    check-cast p3, Ljava/nio/file/Path;

    invoke-static {v0, p1, p2, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$A3AggpeIcVTXny9TWGNUBxfCgaU(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda4;->f$0:Z

    check-cast p1, Lkotlin/io/path/CopyActionContext;

    check-cast p2, Ljava/nio/file/Path;

    check-cast p3, Ljava/nio/file/Path;

    invoke-static {v0, p1, p2, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$3VYkoVP17knpGuiVw5BoXBQ_zc8(ZLkotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lkotlin/io/path/CopyActionResult;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Ljava/nio/file/Path;

.field public final synthetic f$3:Ljava/nio/file/Path;

.field public final synthetic f$4:Ljava/nio/file/Path;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$2:Ljava/nio/file/Path;

    iput-object p4, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$3:Ljava/nio/file/Path;

    iput-object p5, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$4:Ljava/nio/file/Path;

    iput-object p6, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$2:Ljava/nio/file/Path;

    iget-object v3, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$3:Ljava/nio/file/Path;

    iget-object v4, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$4:Ljava/nio/file/Path;

    iget-object v5, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Lkotlin/io/path/FileVisitorBuilder;

    invoke-static/range {v0 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$maPUS8U-FzYa8q-qD4rmnhC6Pa4(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Lkotlin/io/path/FileVisitorBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Ljava/nio/file/Path;

.field public final synthetic f$3:Ljava/nio/file/Path;

.field public final synthetic f$4:Ljava/nio/file/Path;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$2:Ljava/nio/file/Path;

    iput-object p4, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$3:Ljava/nio/file/Path;

    iput-object p5, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$4:Ljava/nio/file/Path;

    iput-object p6, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$2:Ljava/nio/file/Path;

    iget-object v3, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$3:Ljava/nio/file/Path;

    iget-object v4, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$4:Ljava/nio/file/Path;

    iget-object v5, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Ljava/nio/file/Path;

    move-object v7, p2

    check-cast v7, Ljava/nio/file/attribute/BasicFileAttributes;

    invoke-static/range {v0 .. v7}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$21WlAAv-7qSyBhk5OYBu72ZDY6Y(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Ljava/nio/file/Path;

.field public final synthetic f$3:Ljava/nio/file/Path;

.field public final synthetic f$4:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$2:Ljava/nio/file/Path;

    iput-object p4, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$3:Ljava/nio/file/Path;

    iput-object p5, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$4:Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$2:Ljava/nio/file/Path;

    iget-object v3, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$3:Ljava/nio/file/Path;

    iget-object v4, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda7;->f$4:Ljava/nio/file/Path;

    move-object v5, p1

    check-cast v5, Ljava/nio/file/Path;

    move-object v6, p2

    check-cast v6, Ljava/io/IOException;

    invoke-static/range {v0 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$DC4Lhih85LoMkccDbx19q1Cfz4Y(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    move-result-object p1

    return-object p1
.end method

###### Class kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda8 (kotlin.io.path.PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda8)
.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    check-cast p1, Ljava/nio/file/Path;

    check-cast p2, Ljava/nio/file/Path;

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p1, p2, p3}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$RTX0Ejym-JswkQvhEjqK7fQVJOQ(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Lkotlin/io/path/OnErrorResult;

    move-result-object p1

    return-object p1
.end method
