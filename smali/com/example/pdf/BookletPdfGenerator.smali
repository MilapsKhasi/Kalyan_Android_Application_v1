###### Class com.example.pdf.BookletPdfGenerator (com.example.pdf.BookletPdfGenerator)
.class public final Lcom/example/pdf/BookletPdfGenerator;
.super Ljava/lang/Object;
.source "BookletPdfGenerator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0002J&\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J \u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/example/pdf/BookletPdfGenerator;",
        "",
        "<init>",
        "()V",
        "PAGE_WIDTH",
        "",
        "copyCareerGuidePdfToDownloads",
        "Lcom/example/pdf/PdfResult;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrCopyCareerGuideCacheFile",
        "Ljava/io/File;",
        "generateBrochureImagePdfToDownloads",
        "buildBrochureImagePdf",
        "Landroid/graphics/pdf/PdfDocument;",
        "saveStreamToDownloads",
        "fileName",
        "",
        "openInput",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "savePdfToDownloads",
        "pdfDocument",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

.field private static final PAGE_WIDTH:I = 0x253


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/example/pdf/BookletPdfGenerator;

    invoke-direct {v0}, Lcom/example/pdf/BookletPdfGenerator;-><init>()V

    sput-object v0, Lcom/example/pdf/BookletPdfGenerator;->INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildBrochureImagePdf(Lcom/example/pdf/BookletPdfGenerator;Landroid/content/Context;)Landroid/graphics/pdf/PdfDocument;
    .registers 3
    .param p0, "$this"    # Lcom/example/pdf/BookletPdfGenerator;
    .param p1, "context"    # Landroid/content/Context;

    .line 31
    invoke-direct {p0, p1}, Lcom/example/pdf/BookletPdfGenerator;->buildBrochureImagePdf(Landroid/content/Context;)Landroid/graphics/pdf/PdfDocument;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$savePdfToDownloads(Lcom/example/pdf/BookletPdfGenerator;Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Ljava/lang/String;)Lcom/example/pdf/PdfResult;
    .registers 5
    .param p0, "$this"    # Lcom/example/pdf/BookletPdfGenerator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "pdfDocument"    # Landroid/graphics/pdf/PdfDocument;
    .param p3, "fileName"    # Ljava/lang/String;

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/example/pdf/BookletPdfGenerator;->savePdfToDownloads(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Ljava/lang/String;)Lcom/example/pdf/PdfResult;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$saveStreamToDownloads(Lcom/example/pdf/BookletPdfGenerator;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/example/pdf/PdfResult;
    .registers 5
    .param p0, "$this"    # Lcom/example/pdf/BookletPdfGenerator;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "fileName"    # Ljava/lang/String;
    .param p3, "openInput"    # Lkotlin/jvm/functions/Function0;

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/example/pdf/BookletPdfGenerator;->saveStreamToDownloads(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/example/pdf/PdfResult;

    move-result-object v0

    return-object v0
.end method

.method private final buildBrochureImagePdf(Landroid/content/Context;)Landroid/graphics/pdf/PdfDocument;
    .registers 11
    .param p1, "context"    # Landroid/content/Context;

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v1}, Lcom/example/data/InstituteData;->getEbrochureImageRes()I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    .line 93
    return-object v1

    .line 94
    .local v0, "bitmap":Landroid/graphics/Bitmap;
    :cond_12
    nop

    .line 95
    const/16 v2, 0x253

    .line 97
    .local v2, "pdfWidth":I
    nop

    .line 96
    int-to-float v3, v2

    :try_start_17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 97
    float-to-int v3, v3

    .line 98
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 96
    nop

    .line 99
    .local v3, "pdfHeight":I
    new-instance v5, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v5}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    .line 100
    .local v5, "pdf":Landroid/graphics/pdf/PdfDocument;
    new-instance v6, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-direct {v6, v2, v3, v4}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v4

    .line 101
    .local v4, "page":Landroid/graphics/pdf/PdfDocument$Page;
    new-instance v6, Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .local v6, "destRect":Landroid/graphics/Rect;
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 103
    .local v7, "paint":Landroid/graphics/Paint;
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8, v0, v1, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 104
    invoke-virtual {v5, v4}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V
    :try_end_52
    .catchall {:try_start_17 .. :try_end_52} :catchall_58

    .line 105
    nop

    .line 107
    .end local v2    # "pdfWidth":I
    .end local v3    # "pdfHeight":I
    .end local v4    # "page":Landroid/graphics/pdf/PdfDocument$Page;
    .end local v5    # "pdf":Landroid/graphics/pdf/PdfDocument;
    .end local v6    # "destRect":Landroid/graphics/Rect;
    .end local v7    # "paint":Landroid/graphics/Paint;
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    nop

    .line 94
    return-object v5

    .line 107
    :catchall_58
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method

.method private final savePdfToDownloads(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Ljava/lang/String;)Lcom/example/pdf/PdfResult;
    .registers 12
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "pdfDocument"    # Landroid/graphics/pdf/PdfDocument;
    .param p3, "fileName"    # Ljava/lang/String;

    .line 179
    const-string v0, "is_pending"

    .line 180
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_b1

    .line 181
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    move-object v2, v1

    .local v2, "$this$savePdfToDownloads_u24lambda_u240\\1":Landroid/content/ContentValues;
    const/4 v4, 0x0

    .line 182
    .local v4, "$i$a$-apply-BookletPdfGenerator$savePdfToDownloads$values$1\\1\\181\\0":I
    const-string v5, "_display_name"

    invoke-virtual {v2, v5, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    const-string v5, "mime_type"

    const-string v6, "application/pdf"

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v5, "relative_path"

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    nop

    .line 181
    .end local v2    # "$this$savePdfToDownloads_u24lambda_u240\\1":Landroid/content/ContentValues;
    .end local v4    # "$i$a$-apply-BookletPdfGenerator$savePdfToDownloads$values$1\\1\\181\\0":I
    nop

    .line 187
    .local v1, "values":Landroid/content/ContentValues;
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 188
    .local v2, "resolver":Landroid/content/ContentResolver;
    sget-object v4, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_46

    .line 189
    new-instance v0, Lcom/example/pdf/PdfResult$Failure;

    const-string v3, "Unable to create PDF file in Downloads."

    invoke-direct {v0, v3}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_42} :catch_121
    .catchall {:try_start_2 .. :try_end_42} :catchall_11f

    .line 231
    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    invoke-virtual {p2}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 189
    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    return-object v0

    .line 191
    .local v4, "existingUri":Landroid/net/Uri;
    :cond_46
    nop

    .line 192
    :try_start_47
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_8e

    check-cast v5, Ljava/io/Closeable;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4f} :catch_9b
    .catchall {:try_start_47 .. :try_end_4f} :catchall_11f

    :try_start_4f
    move-object v6, v5

    check-cast v6, Ljava/io/OutputStream;

    .local v6, "outputStream\\2":Ljava/io/OutputStream;
    const/4 v7, 0x0

    .line 193
    .local v7, "$i$a$-use-BookletPdfGenerator$savePdfToDownloads$1\\2\\192\\0":I
    invoke-virtual {p2, v6}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    .line 194
    nop

    .end local v6    # "outputStream\\2":Ljava/io/OutputStream;
    .end local v7    # "$i$a$-use-BookletPdfGenerator$savePdfToDownloads$1\\2\\192\\0":I
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_87

    .line 192
    :try_start_59
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 197
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    invoke-virtual {v2, v4, v1, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    new-instance v0, Lcom/example/pdf/PdfResult$Success;

    .line 201
    nop

    .line 202
    nop

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Downloads/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 200
    invoke-direct {v0, v4, p3, v5}, Lcom/example/pdf/PdfResult$Success;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_86} :catch_9b
    .catchall {:try_start_59 .. :try_end_86} :catchall_11f

    goto :goto_af

    .line 192
    :catchall_87
    move-exception v0

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v4    # "existingUri":Landroid/net/Uri;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .end local p3    # "fileName":Ljava/lang/String;
    :try_start_88
    throw v0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_89

    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v4    # "existingUri":Landroid/net/Uri;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .restart local p3    # "fileName":Ljava/lang/String;
    :catchall_89
    move-exception v6

    :try_start_8a
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v4    # "existingUri":Landroid/net/Uri;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .end local p3    # "fileName":Ljava/lang/String;
    throw v6

    .line 194
    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v4    # "existingUri":Landroid/net/Uri;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .restart local p3    # "fileName":Ljava/lang/String;
    :cond_8e
    new-instance v0, Lcom/example/pdf/PdfResult$Failure;

    const-string v5, "Unable to write PDF output stream."

    invoke-direct {v0, v5}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_97} :catch_9b
    .catchall {:try_start_8a .. :try_end_97} :catchall_11f

    .line 231
    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v4    # "existingUri":Landroid/net/Uri;
    invoke-virtual {p2}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 194
    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v4    # "existingUri":Landroid/net/Uri;
    return-object v0

    .line 205
    :catch_9b
    move-exception v0

    .line 206
    .local v0, "e":Ljava/lang/Exception;
    :try_start_9c
    invoke-virtual {v2, v4, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 207
    new-instance v3, Lcom/example/pdf/PdfResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a9

    const-string v5, "Failed to save PDF."

    :cond_a9
    invoke-direct {v3, v5}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/example/pdf/PdfResult;

    move-object v0, v3

    .end local v0    # "e":Ljava/lang/Exception;
    :goto_af
    nop

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v4    # "existingUri":Landroid/net/Uri;
    goto :goto_114

    .line 210
    :cond_b1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_c4

    .line 211
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "pdfs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    :cond_c4
    nop

    .line 212
    .local v0, "downloadsDir":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_ce

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 213
    :cond_ce
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .local v1, "outFile":Ljava/io/File;
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_da} :catch_121
    .catchall {:try_start_9c .. :try_end_da} :catchall_11f

    :try_start_da
    move-object v4, v2

    check-cast v4, Ljava/io/FileOutputStream;

    .local v4, "outputStream\\3":Ljava/io/FileOutputStream;
    const/4 v5, 0x0

    .line 215
    .local v5, "$i$a$-use-BookletPdfGenerator$savePdfToDownloads$2\\3\\214\\0":I
    move-object v6, v4

    check-cast v6, Ljava/io/OutputStream;

    invoke-virtual {p2, v6}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    .line 216
    nop

    .end local v4    # "outputStream\\3":Ljava/io/FileOutputStream;
    .end local v5    # "$i$a$-use-BookletPdfGenerator$savePdfToDownloads$2\\3\\214\\0":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e7
    .catchall {:try_start_da .. :try_end_e7} :catchall_118

    .line 214
    :try_start_e7
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 218
    nop

    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 220
    nop

    .line 217
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 222
    .local v2, "uri":Landroid/net/Uri;
    new-instance v3, Lcom/example/pdf/PdfResult$Success;

    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    nop

    .line 225
    nop

    .line 222
    invoke-direct {v3, v2, p3, p3}, Lcom/example/pdf/PdfResult$Success;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .end local v2    # "uri":Landroid/net/Uri;
    move-object v0, v3

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_114} :catch_121
    .catchall {:try_start_e7 .. :try_end_114} :catchall_11f

    .line 231
    :goto_114
    invoke-virtual {p2}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 180
    return-object v0

    .line 214
    .restart local v0    # "downloadsDir":Ljava/io/File;
    .restart local v1    # "outFile":Ljava/io/File;
    :catchall_118
    move-exception v3

    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .end local p3    # "fileName":Ljava/lang/String;
    :try_start_119
    throw v3
    :try_end_11a
    .catchall {:try_start_119 .. :try_end_11a} :catchall_11a

    .restart local v0    # "downloadsDir":Ljava/io/File;
    .restart local v1    # "outFile":Ljava/io/File;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .restart local p3    # "fileName":Ljava/lang/String;
    :catchall_11a
    move-exception v4

    :try_start_11b
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .end local p3    # "fileName":Ljava/lang/String;
    throw v4
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11f} :catch_121
    .catchall {:try_start_11b .. :try_end_11f} :catchall_11f

    .line 231
    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    .restart local p3    # "fileName":Ljava/lang/String;
    :catchall_11f
    move-exception v0

    goto :goto_135

    .line 228
    :catch_121
    move-exception v0

    .line 229
    .local v0, "e":Ljava/lang/Exception;
    :try_start_122
    new-instance v1, Lcom/example/pdf/PdfResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12c

    const-string v2, "Could not generate PDF."

    :cond_12c
    invoke-direct {v1, v2}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/example/pdf/PdfResult;
    :try_end_131
    .catchall {:try_start_122 .. :try_end_131} :catchall_11f

    .line 231
    .end local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {p2}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 229
    .restart local v0    # "e":Ljava/lang/Exception;
    return-object v1

    .line 231
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_135
    invoke-virtual {p2}, Landroid/graphics/pdf/PdfDocument;->close()V

    throw v0
.end method

.method private final saveStreamToDownloads(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/example/pdf/PdfResult;
    .registers 16
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "fileName"    # Ljava/lang/String;
    .param p3, "openInput"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lcom/example/pdf/PdfResult;"
        }
    .end annotation

    .line 116
    const-string v0, "is_pending"

    .line 117
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/high16 v3, 0x10000

    const/4 v4, 0x0

    if-lt v1, v2, :cond_bf

    .line 118
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    move-object v2, v1

    .local v2, "$this$saveStreamToDownloads_u24lambda_u240\\1":Landroid/content/ContentValues;
    const/4 v5, 0x0

    .line 119
    .local v5, "$i$a$-apply-BookletPdfGenerator$saveStreamToDownloads$values$1\\1\\118\\0":I
    const-string v6, "_display_name"

    invoke-virtual {v2, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v6, "mime_type"

    const-string v7, "application/pdf"

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    const-string v6, "relative_path"

    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    nop

    .line 118
    .end local v2    # "$this$saveStreamToDownloads_u24lambda_u240\\1":Landroid/content/ContentValues;
    .end local v5    # "$i$a$-apply-BookletPdfGenerator$saveStreamToDownloads$values$1\\1\\118\\0":I
    nop

    .line 124
    .local v1, "values":Landroid/content/ContentValues;
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 125
    .local v2, "resolver":Landroid/content/ContentResolver;
    sget-object v5, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v5, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_45

    .line 126
    new-instance v0, Lcom/example/pdf/PdfResult$Failure;

    const-string v3, "Unable to create PDF file in Downloads."

    invoke-direct {v0, v3}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_44} :catch_13c

    return-object v0

    .line 128
    .local v5, "existingUri":Landroid/net/Uri;
    :cond_45
    nop

    .line 129
    :try_start_46
    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    if-eqz v6, :cond_9f

    check-cast v6, Ljava/io/Closeable;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4e} :catch_a9

    :try_start_4e
    move-object v7, v6

    check-cast v7, Ljava/io/OutputStream;

    .local v7, "outputStream\\2":Ljava/io/OutputStream;
    const/4 v8, 0x0

    .line 130
    .local v8, "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1\\2\\129\\0":I
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/Closeable;
    :try_end_58
    .catchall {:try_start_4e .. :try_end_58} :catchall_98

    :try_start_58
    move-object v10, v9

    check-cast v10, Ljava/io/InputStream;

    .local v10, "inputStream\\3":Ljava/io/InputStream;
    const/4 v11, 0x0

    .line 131
    .local v11, "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1$1\\3\\130\\2":I
    invoke-static {v10, v7, v3}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_91

    .line 130
    .end local v10    # "inputStream\\3":Ljava/io/InputStream;
    .end local v11    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1$1\\3\\130\\2":I
    :try_start_5f
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_98

    .line 132
    nop

    .line 129
    .end local v7    # "outputStream\\2":Ljava/io/OutputStream;
    .end local v8    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1\\2\\129\\0":I
    :try_start_63
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 136
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 137
    invoke-virtual {v2, v5, v1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    new-instance v0, Lcom/example/pdf/PdfResult$Success;

    .line 140
    nop

    .line 141
    nop

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Downloads/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 139
    invoke-direct {v0, v5, p2, v3}, Lcom/example/pdf/PdfResult$Success;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_90} :catch_a9

    goto :goto_bd

    .line 130
    .restart local v7    # "outputStream\\2":Ljava/io/OutputStream;
    .restart local v8    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1\\2\\129\\0":I
    :catchall_91
    move-exception v0

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v5    # "existingUri":Landroid/net/Uri;
    .end local v7    # "outputStream\\2":Ljava/io/OutputStream;
    .end local v8    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1\\2\\129\\0":I
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :try_start_92
    throw v0
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_93

    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v5    # "existingUri":Landroid/net/Uri;
    .restart local v7    # "outputStream\\2":Ljava/io/OutputStream;
    .restart local v8    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1\\2\\129\\0":I
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catchall_93
    move-exception v3

    :try_start_94
    invoke-static {v9, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v5    # "existingUri":Landroid/net/Uri;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    throw v3
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_98

    .line 129
    .end local v7    # "outputStream\\2":Ljava/io/OutputStream;
    .end local v8    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$1\\2\\129\\0":I
    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v5    # "existingUri":Landroid/net/Uri;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catchall_98
    move-exception v0

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v5    # "existingUri":Landroid/net/Uri;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :try_start_99
    throw v0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_9a

    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v5    # "existingUri":Landroid/net/Uri;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catchall_9a
    move-exception v3

    :try_start_9b
    invoke-static {v6, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v5    # "existingUri":Landroid/net/Uri;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    throw v3

    .line 133
    .restart local v1    # "values":Landroid/content/ContentValues;
    .restart local v2    # "resolver":Landroid/content/ContentResolver;
    .restart local v5    # "existingUri":Landroid/net/Uri;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :cond_9f
    new-instance v0, Lcom/example/pdf/PdfResult$Failure;

    const-string v3, "Unable to write PDF output stream."

    invoke-direct {v0, v3}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a8} :catch_a9

    return-object v0

    .line 144
    :catch_a9
    move-exception v0

    .line 145
    .local v0, "e":Ljava/lang/Exception;
    :try_start_aa
    invoke-virtual {v2, v5, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 146
    new-instance v3, Lcom/example/pdf/PdfResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b7

    const-string v4, "Failed to save PDF."

    :cond_b7
    invoke-direct {v3, v4}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/example/pdf/PdfResult;

    move-object v0, v3

    .end local v0    # "e":Ljava/lang/Exception;
    :goto_bd
    nop

    .end local v1    # "values":Landroid/content/ContentValues;
    .end local v2    # "resolver":Landroid/content/ContentResolver;
    .end local v5    # "existingUri":Landroid/net/Uri;
    goto :goto_12d

    .line 149
    :cond_bf
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_d2

    .line 150
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "pdfs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    :cond_d2
    nop

    .line 151
    .local v0, "downloadsDir":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_dc

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 152
    :cond_dc
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .local v1, "outFile":Ljava/io/File;
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_e8} :catch_13c

    :try_start_e8
    move-object v5, v2

    check-cast v5, Ljava/io/FileOutputStream;

    .local v5, "outputStream\\4":Ljava/io/FileOutputStream;
    const/4 v6, 0x0

    .line 154
    .local v6, "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2\\4\\153\\0":I
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/Closeable;
    :try_end_f2
    .catchall {:try_start_e8 .. :try_end_f2} :catchall_135

    :try_start_f2
    move-object v8, v7

    check-cast v8, Ljava/io/InputStream;

    .local v8, "inputStream\\5":Ljava/io/InputStream;
    const/4 v9, 0x0

    .line 155
    .local v9, "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2$1\\5\\154\\4":I
    move-object v10, v5

    check-cast v10, Ljava/io/OutputStream;

    invoke-static {v8, v10, v3}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_fc
    .catchall {:try_start_f2 .. :try_end_fc} :catchall_12e

    .line 154
    .end local v8    # "inputStream\\5":Ljava/io/InputStream;
    .end local v9    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2$1\\5\\154\\4":I
    :try_start_fc
    invoke-static {v7, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_135

    .line 156
    nop

    .line 153
    .end local v5    # "outputStream\\4":Ljava/io/FileOutputStream;
    .end local v6    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2\\4\\153\\0":I
    :try_start_100
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    nop

    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 161
    nop

    .line 158
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 163
    .local v2, "uri":Landroid/net/Uri;
    new-instance v3, Lcom/example/pdf/PdfResult$Success;

    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    nop

    .line 166
    nop

    .line 163
    invoke-direct {v3, v2, p2, p2}, Lcom/example/pdf/PdfResult$Success;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .end local v2    # "uri":Landroid/net/Uri;
    move-object v0, v3

    check-cast v0, Lcom/example/pdf/PdfResult;
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_12d} :catch_13c

    :goto_12d
    goto :goto_14d

    .line 154
    .restart local v0    # "downloadsDir":Ljava/io/File;
    .restart local v1    # "outFile":Ljava/io/File;
    .restart local v5    # "outputStream\\4":Ljava/io/FileOutputStream;
    .restart local v6    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2\\4\\153\\0":I
    :catchall_12e
    move-exception v3

    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .end local v5    # "outputStream\\4":Ljava/io/FileOutputStream;
    .end local v6    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2\\4\\153\\0":I
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :try_start_12f
    throw v3
    :try_end_130
    .catchall {:try_start_12f .. :try_end_130} :catchall_130

    .restart local v0    # "downloadsDir":Ljava/io/File;
    .restart local v1    # "outFile":Ljava/io/File;
    .restart local v5    # "outputStream\\4":Ljava/io/FileOutputStream;
    .restart local v6    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2\\4\\153\\0":I
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catchall_130
    move-exception v4

    :try_start_131
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    throw v4
    :try_end_135
    .catchall {:try_start_131 .. :try_end_135} :catchall_135

    .line 153
    .end local v5    # "outputStream\\4":Ljava/io/FileOutputStream;
    .end local v6    # "$i$a$-use-BookletPdfGenerator$saveStreamToDownloads$2\\4\\153\\0":I
    .restart local v0    # "downloadsDir":Ljava/io/File;
    .restart local v1    # "outFile":Ljava/io/File;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catchall_135
    move-exception v3

    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :try_start_136
    throw v3
    :try_end_137
    .catchall {:try_start_136 .. :try_end_137} :catchall_137

    .restart local v0    # "downloadsDir":Ljava/io/File;
    .restart local v1    # "outFile":Ljava/io/File;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catchall_137
    move-exception v4

    :try_start_138
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    throw v4
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_13c} :catch_13c

    .line 169
    .end local v0    # "downloadsDir":Ljava/io/File;
    .end local v1    # "outFile":Ljava/io/File;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "openInput":Lkotlin/jvm/functions/Function0;
    :catch_13c
    move-exception v0

    .line 170
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lcom/example/pdf/PdfResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_147

    const-string v2, "Could not save PDF."

    :cond_147
    invoke-direct {v1, v2}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/example/pdf/PdfResult;

    move-object v0, v1

    .line 116
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_14d
    return-object v0
.end method


# virtual methods
.method public final copyCareerGuidePdfToDownloads(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/PdfResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final generateBrochureImagePdfToDownloads(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/PdfResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final getOrCopyCareerGuideCacheFile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 81
    return-object v0
.end method

###### Class com.example.pdf.BookletPdfGenerator.AnonymousClass2 (com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2)
.class final Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookletPdfGenerator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/pdf/BookletPdfGenerator;->copyCareerGuidePdfToDownloads(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/example/pdf/PdfResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/example/pdf/PdfResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2"
    f = "BookletPdfGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Landroid/content/Context;)Ljava/io/InputStream;
    .registers 3
    .param p0, "$context"    # Landroid/content/Context;

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v1}, Lcom/example/data/InstituteData;->getCareerGuideRawRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "openRawResource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;

    iget-object v1, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/PdfResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    iget v0, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->label:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    const-string v0, "The_Career_Blueprint.pdf"

    .line 38
    .local v0, "fileName":Ljava/lang/String;
    sget-object v1, Lcom/example/pdf/BookletPdfGenerator;->INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

    .line 39
    iget-object v2, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->$context:Landroid/content/Context;

    .line 40
    nop

    .line 38
    iget-object v3, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->$context:Landroid/content/Context;

    new-instance v4, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2, v0, v4}, Lcom/example/pdf/BookletPdfGenerator;->access$saveStreamToDownloads(Lcom/example/pdf/BookletPdfGenerator;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/example/pdf/PdfResult;

    move-result-object v1

    .line 42
    return-object v1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0 (com.example.pdf.BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-static {v0}, Lcom/example/pdf/BookletPdfGenerator$copyCareerGuidePdfToDownloads$2;->invokeSuspend$lambda$0(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

###### Class com.example.pdf.BookletPdfGenerator.C06782 (com.example.pdf.BookletPdfGenerator$generateBrochureImagePdfToDownloads$2)
.class final Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookletPdfGenerator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/pdf/BookletPdfGenerator;->generateBrochureImagePdfToDownloads(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/example/pdf/PdfResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/example/pdf/PdfResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.pdf.BookletPdfGenerator$generateBrochureImagePdfToDownloads$2"
    f = "BookletPdfGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;

    iget-object v1, p0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/PdfResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    iget v0, p0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->label:I

    packed-switch v0, :pswitch_data_30

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    sget-object v0, Lcom/example/pdf/BookletPdfGenerator;->INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

    iget-object v1, p0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/example/pdf/BookletPdfGenerator;->access$buildBrochureImagePdf(Lcom/example/pdf/BookletPdfGenerator;Landroid/content/Context;)Landroid/graphics/pdf/PdfDocument;

    move-result-object v0

    if-nez v0, :cond_25

    .line 87
    new-instance v0, Lcom/example/pdf/PdfResult$Failure;

    const-string v1, "Unable to load e-Brochure image."

    invoke-direct {v0, v1}, Lcom/example/pdf/PdfResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 88
    .local v0, "pdfDocument":Landroid/graphics/pdf/PdfDocument;
    :cond_25
    sget-object v1, Lcom/example/pdf/BookletPdfGenerator;->INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

    iget-object v2, p0, Lcom/example/pdf/BookletPdfGenerator$generateBrochureImagePdfToDownloads$2;->$context:Landroid/content/Context;

    const-string v3, "Kalyan_Polytechnic_eBrochure.pdf"

    invoke-static {v1, v2, v0, v3}, Lcom/example/pdf/BookletPdfGenerator;->access$savePdfToDownloads(Lcom/example/pdf/BookletPdfGenerator;Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Ljava/lang/String;)Lcom/example/pdf/PdfResult;

    move-result-object v1

    return-object v1

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class com.example.pdf.BookletPdfGenerator.C06792 (com.example.pdf.BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2)
.class final Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookletPdfGenerator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/pdf/BookletPdfGenerator;->getOrCopyCareerGuideCacheFile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookletPdfGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookletPdfGenerator.kt\ncom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,235:1\n1#2:236\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.pdf.BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2"
    f = "BookletPdfGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;

    iget-object v1, p0, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    iget v0, v1, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->label:I

    packed-switch v0, :pswitch_data_11c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    nop

    .line 49
    const/4 v2, 0x0

    :try_start_17
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "pdfs"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v3, v0

    .line 50
    .local v3, "pdfDir":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_118

    .line 51
    :cond_2e
    nop

    .line 52
    :try_start_2f
    iget-object v0, v1, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v4, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v4}, Lcom/example/data/InstituteData;->getCareerGuideRawRes()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_42} :catch_56

    :try_start_42
    move-object v0, v4

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 236
    .local v0, "it\\1":Landroid/content/res/AssetFileDescriptor;
    const/4 v5, 0x0

    .line 52
    .local v5, "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$expectedLength$1\\1\\52\\0":I
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_4e

    .end local v0    # "it\\1":Landroid/content/res/AssetFileDescriptor;
    .end local v5    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$expectedLength$1\\1\\52\\0":I
    :try_start_4a
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_56

    goto :goto_59

    :catchall_4e
    move-exception v0

    move-object v5, v0

    .end local v3    # "pdfDir":Ljava/io/File;
    .end local p1    # "$result":Ljava/lang/Object;
    :try_start_50
    throw v5
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    .restart local v3    # "pdfDir":Ljava/io/File;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_51
    move-exception v0

    :try_start_52
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "pdfDir":Ljava/io/File;
    .end local p1    # "$result":Ljava/lang/Object;
    throw v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_56} :catch_56

    .line 53
    .restart local v3    # "pdfDir":Ljava/io/File;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_56
    move-exception v0

    .line 54
    .local v0, "<unused var>":Ljava/lang/Exception;
    const-wide/16 v6, -0x1

    .line 51
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :goto_59
    nop

    .line 56
    .local v6, "expectedLength":J
    :try_start_5a
    new-instance v0, Ljava/io/File;

    const-string v4, "career_blueprint_mobile_v2.pdf"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v9, v0

    .line 57
    .local v9, "outFile":Ljava/io/File;
    new-instance v0, Ljava/io/File;

    const-string v4, "The_Career_Blueprint.pdf"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, v0

    .line 58
    .local v4, "staleFile":Ljava/io/File;
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 60
    :cond_73
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 61
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-eqz v0, :cond_92

    .line 62
    cmp-long v0, v6, v12

    if-lez v0, :cond_90

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-eqz v0, :cond_90

    goto :goto_92

    :cond_90
    const/4 v0, 0x0

    goto :goto_93

    :cond_92
    :goto_92
    const/4 v0, 0x1

    .line 60
    :goto_93
    move v5, v0

    .line 64
    .local v5, "needsCopy":Z
    if-eqz v5, :cond_116

    .line 65
    new-instance v8, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ".tmp"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .local v8, "tempFile":Ljava/io/File;
    iget-object v0, v1, Lcom/example/pdf/BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v10, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {v10}, Lcom/example/data/InstituteData;->getCareerGuideRawRes()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/io/Closeable;
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_c5} :catch_118

    :try_start_c5
    move-object v0, v10

    check-cast v0, Ljava/io/InputStream;

    move-object v11, v0

    .local v11, "input\\2":Ljava/io/InputStream;
    const/4 v12, 0x0

    .line 67
    .local v12, "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1\\2\\66\\0":I
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v13, v0

    check-cast v13, Ljava/io/Closeable;
    :try_end_d2
    .catchall {:try_start_c5 .. :try_end_d2} :catchall_10e

    :try_start_d2
    move-object v0, v13

    check-cast v0, Ljava/io/FileOutputStream;

    .local v0, "output\\3":Ljava/io/FileOutputStream;
    const/4 v14, 0x0

    .line 68
    .local v14, "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1$1\\3\\67\\2":I
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v15, v0

    check-cast v15, Ljava/io/OutputStream;
    :try_end_dc
    .catchall {:try_start_d2 .. :try_end_dc} :catchall_106

    const/high16 v2, 0x10000

    :try_start_de
    invoke-static {v11, v15, v2}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_e1
    .catchall {:try_start_de .. :try_end_e1} :catchall_103

    .line 67
    .end local v0    # "output\\3":Ljava/io/FileOutputStream;
    .end local v14    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1$1\\3\\67\\2":I
    const/4 v2, 0x0

    :try_start_e2
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e5
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_10e

    .line 69
    nop

    .line 66
    .end local v11    # "input\\2":Ljava/io/InputStream;
    .end local v12    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1\\2\\66\\0":I
    :try_start_e6
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 72
    :cond_f2
    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_116

    .line 73
    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 74
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_102} :catch_118

    goto :goto_116

    .line 67
    .restart local v11    # "input\\2":Ljava/io/InputStream;
    .restart local v12    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1\\2\\66\\0":I
    :catchall_103
    move-exception v0

    const/4 v2, 0x0

    goto :goto_107

    :catchall_106
    move-exception v0

    :goto_107
    move-object v14, v0

    .end local v3    # "pdfDir":Ljava/io/File;
    .end local v4    # "staleFile":Ljava/io/File;
    .end local v5    # "needsCopy":Z
    .end local v6    # "expectedLength":J
    .end local v8    # "tempFile":Ljava/io/File;
    .end local v9    # "outFile":Ljava/io/File;
    .end local v11    # "input\\2":Ljava/io/InputStream;
    .end local v12    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1\\2\\66\\0":I
    .end local p1    # "$result":Ljava/lang/Object;
    :try_start_108
    throw v14
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_109

    .restart local v3    # "pdfDir":Ljava/io/File;
    .restart local v4    # "staleFile":Ljava/io/File;
    .restart local v5    # "needsCopy":Z
    .restart local v6    # "expectedLength":J
    .restart local v8    # "tempFile":Ljava/io/File;
    .restart local v9    # "outFile":Ljava/io/File;
    .restart local v11    # "input\\2":Ljava/io/InputStream;
    .restart local v12    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1\\2\\66\\0":I
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_109
    move-exception v0

    :try_start_10a
    invoke-static {v13, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "pdfDir":Ljava/io/File;
    .end local v4    # "staleFile":Ljava/io/File;
    .end local v5    # "needsCopy":Z
    .end local v6    # "expectedLength":J
    .end local v8    # "tempFile":Ljava/io/File;
    .end local v9    # "outFile":Ljava/io/File;
    .end local p1    # "$result":Ljava/lang/Object;
    throw v0
    :try_end_10e
    .catchall {:try_start_10a .. :try_end_10e} :catchall_10e

    .line 66
    .end local v11    # "input\\2":Ljava/io/InputStream;
    .end local v12    # "$i$a$-use-BookletPdfGenerator$getOrCopyCareerGuideCacheFile$2$1\\2\\66\\0":I
    .restart local v3    # "pdfDir":Ljava/io/File;
    .restart local v4    # "staleFile":Ljava/io/File;
    .restart local v5    # "needsCopy":Z
    .restart local v6    # "expectedLength":J
    .restart local v8    # "tempFile":Ljava/io/File;
    .restart local v9    # "outFile":Ljava/io/File;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_10e
    move-exception v0

    move-object v11, v0

    .end local v3    # "pdfDir":Ljava/io/File;
    .end local v4    # "staleFile":Ljava/io/File;
    .end local v5    # "needsCopy":Z
    .end local v6    # "expectedLength":J
    .end local v8    # "tempFile":Ljava/io/File;
    .end local v9    # "outFile":Ljava/io/File;
    .end local p1    # "$result":Ljava/lang/Object;
    :try_start_110
    throw v11
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_111

    .restart local v3    # "pdfDir":Ljava/io/File;
    .restart local v4    # "staleFile":Ljava/io/File;
    .restart local v5    # "needsCopy":Z
    .restart local v6    # "expectedLength":J
    .restart local v8    # "tempFile":Ljava/io/File;
    .restart local v9    # "outFile":Ljava/io/File;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_111
    move-exception v0

    :try_start_112
    invoke-static {v10, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "$result":Ljava/lang/Object;
    throw v0
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_116} :catch_118

    .line 77
    .end local v8    # "tempFile":Ljava/io/File;
    .restart local p1    # "$result":Ljava/lang/Object;
    :cond_116
    :goto_116
    move-object v2, v9

    .end local v3    # "pdfDir":Ljava/io/File;
    .end local v4    # "staleFile":Ljava/io/File;
    .end local v5    # "needsCopy":Z
    .end local v6    # "expectedLength":J
    .end local v9    # "outFile":Ljava/io/File;
    goto :goto_11a

    .line 78
    :catch_118
    move-exception v0

    .line 79
    .local v0, "<unused var>":Ljava/lang/Exception;
    nop

    .line 80
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :goto_11a
    return-object v2

    nop

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
