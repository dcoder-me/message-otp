.class public Lcom/android/mms/datamodel/media/l;
.super Lcom/android/mms/datamodel/media/o;
.source "GifImageResource.java"


# instance fields
.field private g:Landroid/support/rastermill/FrameSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/support/rastermill/FrameSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/media/o;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/android/mms/datamodel/media/l;->g:Landroid/support/rastermill/FrameSequence;

    .line 6
    .line 7
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/io/InputStream;)Lcom/android/mms/datamodel/media/l;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/support/rastermill/FrameSequence;->decodeStream(Ljava/io/InputStream;)Landroid/support/rastermill/FrameSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Lcom/android/mms/datamodel/media/l;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lcom/android/mms/datamodel/media/l;-><init>(Ljava/lang/String;Landroid/support/rastermill/FrameSequence;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 20
    .line 21
    .line 22
    :catch_1
    throw p0
.end method


# virtual methods
.method protected e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/l;->g:Landroid/support/rastermill/FrameSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/media/l;->g:Landroid/support/rastermill/FrameSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public j()I
    .locals 0

    .line 1
    const-string p0, "GifImageResource should not be used by a media cache"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const-string p0, "GetBitmap() should never be called on a gif."

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public q()[B
    .locals 0

    .line 1
    const-string p0, "GetBytes() should never be called on a gif."

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/media/l;->g:Landroid/support/rastermill/FrameSequence;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Landroid/support/rastermill/FrameSequenceDrawable;-><init>(Landroid/support/rastermill/FrameSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "MessagingApp"

    .line 11
    .line 12
    const-string v0, "Error getting drawable for GIF"

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public t()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
