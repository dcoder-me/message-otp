.class public Lcom/juphoon/helper/RcsBitmapCache;
.super Ljava/lang/Object;
.source "RcsBitmapCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromUrl;,
        Lcom/juphoon/helper/RcsBitmapCache$LoadCircleImageAsyncFromPath;,
        Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromPath;,
        Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromContactUri;
    }
.end annotation


# static fields
.field private static final BITMAP_LIMIT_SIZE:I = 0x19000

.field private static final CIRCLE_TAG:I = 0x65000000

.field private static final PATH_TAG:I = 0x64000000

.field private static final TAG:Ljava/lang/String; = "RcsBitmapCache"

.field private static sContext:Landroid/content/Context;

.field private static sExecutor:Ljava/util/concurrent/Executor;

.field private static sLruCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static sUrlImageViewsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    const-wide/16 v3, 0xa

    .line 21
    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 24
    .line 25
    .line 26
    sput-object v8, Lcom/juphoon/helper/RcsBitmapCache;->sExecutor:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sUrlImageViewsCache:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Landroid/util/LruCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sLruCache:Landroid/util/LruCache;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sUrlImageViewsCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static compressImage(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "r"

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    .line 18
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 22
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 23
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/high16 v5, 0x42f00000    # 120.0f

    if-le v3, v4, :cond_0

    int-to-float v6, v3

    cmpl-float v6, v6, v5

    if-lez v6, :cond_0

    int-to-float v3, v3

    :goto_0
    div-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_1

    :cond_0
    if-ge v3, v4, :cond_1

    int-to-float v3, v4

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    int-to-float v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    .line 24
    :goto_2
    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 25
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 26
    :cond_3
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 28
    :goto_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v1, v1

    if-le v1, p2, :cond_4

    if-lez v3, :cond_4

    .line 29
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 30
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, v3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    add-int/lit8 v3, v3, -0xa

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    .line 31
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p0, v2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 33
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "compressImage e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RcsBitmapCache"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-object v0
.end method

.method public static compressImage(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    .line 5
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 6
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 7
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/high16 v6, 0x42f00000    # 120.0f

    if-le v4, v5, :cond_0

    int-to-float v7, v4

    cmpl-float v7, v7, v6

    if-lez v7, :cond_0

    int-to-float v4, v4

    :goto_0
    div-float/2addr v4, v6

    float-to-int v4, v4

    goto :goto_1

    :cond_0
    if-ge v4, v5, :cond_1

    int-to-float v4, v5

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1

    int-to-float v4, v5

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    .line 8
    :goto_2
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 9
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 10
    :cond_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 12
    :goto_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v1, v1

    if-le v1, p1, :cond_4

    if-lez v2, :cond_4

    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 14
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    add-int/lit8 v2, v2, -0xa

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static compressImageToFile(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    if-le v3, v4, :cond_0

    .line 38
    .line 39
    int-to-float v5, v3

    .line 40
    const/high16 v6, 0x43f00000    # 480.0f

    .line 41
    .line 42
    cmpl-float v5, v5, v6

    .line 43
    .line 44
    if-lez v5, :cond_0

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, v6

    .line 48
    :goto_0
    float-to-int v3, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    int-to-float v3, v4

    .line 53
    const/high16 v5, 0x44160000    # 600.0f

    .line 54
    .line 55
    cmpl-float v3, v3, v5

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    int-to-float v3, v4

    .line 60
    div-float/2addr v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v3, v2

    .line 63
    :goto_1
    if-gtz v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v3

    .line 67
    :goto_2
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 82
    .line 83
    const/16 v3, 0x64

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    array-length v2, v2

    .line 93
    if-le v2, p1, :cond_4

    .line 94
    .line 95
    if-lez v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, -0xa

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    sget-object p1, Lcom/juphoon/service/RmsDefine;->RMS_FILE_PATH:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1, p0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getNotExistFileByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lcom/juphoon/rcs/tool/RcsFileUtils;->saveFile(Ljava/lang/String;[B)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    return-object v1
.end method

.method public static getBitmapFromContactUri(Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x64000000

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sLruCache:Landroid/util/LruCache;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromContactUri;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromContactUri;-><init>(Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/juphoon/helper/RcsBitmapCache;->sExecutor:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p1, p1, [Ljava/lang/Void;

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static getBitmapFromPath(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x64000000

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sLruCache:Landroid/util/LruCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromPath;

    invoke-direct {v0, p0, p1}, Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromPath;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/juphoon/helper/RcsBitmapCache;->sExecutor:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public static getBitmapFromPath(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const/high16 v0, 0x64000000

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    invoke-static {p0, p1}, Lcom/juphoon/helper/RcsBitmapCache;->getBitmapFromPath(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lcom/juphoon/helper/RcsBitmapCache$LoadCircleImageAsyncFromPath;

    invoke-direct {p2, p0, p1}, Lcom/juphoon/helper/RcsBitmapCache$LoadCircleImageAsyncFromPath;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 11
    sget-object p0, Lcom/juphoon/helper/RcsBitmapCache;->sExecutor:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method

.method public static getBitmapFromUrl(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/juphoon/helper/RcsBitmapCache;->getBitmapFromUrl(Landroid/widget/ImageView;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static getBitmapFromUrl(Landroid/widget/ImageView;Ljava/lang/String;ZZ)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/juphoon/service/RmsDefine;->RMS_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/juphoon/helper/other/MD5Utils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/juphoon/helper/RcsBitmapCache;->getBitmapFromPath(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    :cond_1
    const/high16 p2, 0x64000000

    .line 6
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/high16 p3, 0x65000000

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    sget-object p2, Lcom/juphoon/helper/RcsBitmapCache;->sUrlImageViewsCache:Ljava/util/Map;

    monitor-enter p2

    .line 9
    :try_start_0
    sget-object p3, Lcom/juphoon/helper/RcsBitmapCache;->sUrlImageViewsCache:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 10
    sget-object p3, Lcom/juphoon/helper/RcsBitmapCache;->sUrlImageViewsCache:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 11
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object p0, Lcom/juphoon/helper/RcsBitmapCache;->sUrlImageViewsCache:Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p0, Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromUrl;

    invoke-direct {p0, p1}, Lcom/juphoon/helper/RcsBitmapCache$LoadImageAsyncFromUrl;-><init>(Ljava/lang/String;)V

    .line 15
    sget-object p1, Lcom/juphoon/helper/RcsBitmapCache;->sExecutor:Ljava/util/concurrent/Executor;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    :goto_0
    monitor-exit p2

    :cond_3
    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/juphoon/helper/RcsBitmapCache;->sContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int p0, v0

    .line 16
    div-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    new-instance v0, Lcom/juphoon/helper/RcsBitmapCache$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/juphoon/helper/RcsBitmapCache$1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sLruCache:Landroid/util/LruCache;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static uninit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sContext:Landroid/content/Context;

    .line 3
    .line 4
    sput-object v0, Lcom/juphoon/helper/RcsBitmapCache;->sLruCache:Landroid/util/LruCache;

    .line 5
    .line 6
    return-void
.end method
