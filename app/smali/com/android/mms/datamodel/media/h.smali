.class public Lcom/android/mms/datamodel/media/h;
.super Lcom/android/mms/datamodel/media/o;
.source "DecodedImageResource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/media/h$a;
    }
.end annotation


# instance fields
.field private g:Landroid/graphics/Bitmap;

.field private final h:I

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/android/mms/datamodel/media/o;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/mms/datamodel/media/h;->i:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput p3, p0, Lcom/android/mms/datamodel/media/h;->h:I

    .line 10
    .line 11
    return-void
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
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;)",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/h;->p()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/mms/datamodel/media/h$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/media/h$a;-><init>(Lcom/android/mms/datamodel/media/h;Lcom/android/mms/datamodel/media/r;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    mul-int/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/media/h;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public p()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public q()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1/t;->a(Landroid/graphics/Bitmap;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    :try_start_1
    const-string v1, "MessagingApp"

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Error trying to get the bitmap bytes "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/h;->s()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/android/mms/ui/c0;->a(ILandroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/media/h;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public t()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/android/mms/datamodel/media/h;->g:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/media/h;->i:Z

    .line 2
    .line 3
    return-void
.end method
