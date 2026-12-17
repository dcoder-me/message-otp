.class public Lcom/android/mms/datamodel/media/j;
.super Lcom/android/mms/datamodel/media/a0;
.source "FileImageRequest.java"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/a0;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lcom/android/mms/datamodel/media/k;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/mms/datamodel/media/j;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean p1, p2, Lcom/android/mms/datamodel/media/k;->m:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/android/mms/datamodel/media/j;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected o()Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/media/j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/android/mms/datamodel/media/j;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/media/ExifInterface;->hasThumbnail()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/ExifInterface;->getThumbnail()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v1, v1}, Lcom/android/mms/datamodel/media/x;->j(ZII)Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    array-length v3, v0

    .line 34
    invoke-static {v0, v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lp1/t;->k()Lp1/t;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 42
    .line 43
    iget v5, v4, Lcom/android/mms/datamodel/media/n;->a:I

    .line 44
    .line 45
    iget v4, v4, Lcom/android/mms/datamodel/media/n;->b:I

    .line 46
    .line 47
    invoke-virtual {v3, v2, v5, v4}, Lp1/t;->c(Landroid/graphics/BitmapFactory$Options;II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 52
    .line 53
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/a0;->l()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lp1/t;->p(Ljava/io/InputStream;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Lcom/android/mms/datamodel/media/m;->c:I

    .line 64
    .line 65
    invoke-static {v3}, Lq1/c;->i(I)Lq1/c$a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-boolean v3, v3, Lq1/c$a;->d:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 74
    .line 75
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 76
    .line 77
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Lcom/android/mms/datamodel/media/n;->f(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v3, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 86
    .line 87
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 88
    .line 89
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lcom/android/mms/datamodel/media/n;->f(II)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->f()Lcom/android/mms/datamodel/media/x$a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    array-length v3, v0

    .line 101
    invoke-static {v0, v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 107
    .line 108
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 109
    .line 110
    div-int/2addr v1, v4

    .line 111
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 112
    .line 113
    div-int/2addr v5, v4

    .line 114
    invoke-virtual {v3, v0, v2, v1, v5}, Lcom/android/mms/datamodel/media/x$a;->e([BLandroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    return-object p0

    .line 119
    :goto_1
    const-string v1, "MessagingAppImage"

    .line 120
    .line 121
    const-string v2, "FileImageRequest: failed to load thumbnail from Exif"

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-super {p0}, Lcom/android/mms/datamodel/media/m;->o()Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
