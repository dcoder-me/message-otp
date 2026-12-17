.class public Lcom/android/mms/datamodel/media/g0;
.super Lcom/android/mms/datamodel/media/m;
.source "VideoThumbnailRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/datamodel/media/m<",
        "Lcom/android/mms/datamodel/media/b0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/m;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t()Z
    .locals 1

    .line 1
    invoke-static {}, Lp1/z;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method protected e()Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    check-cast v0, Lcom/android/mms/datamodel/media/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/b0;->g()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const/4 v0, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v2, v3, v0, v4}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lp1/y;

    .line 35
    .line 36
    invoke-direct {v0}, Lp1/y;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 40
    .line 41
    check-cast v1, Lcom/android/mms/datamodel/media/b0;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lp1/y;->f(Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lp1/y;->c()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {v0}, Lp1/y;->e()V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 59
    .line 60
    check-cast p0, Lcom/android/mms/datamodel/media/b0;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0, v1, v2}, Lcom/android/mms/datamodel/media/n;->f(II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-virtual {v0}, Lp1/y;->e()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method protected l()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
