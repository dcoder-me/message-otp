.class public abstract Lcom/android/mms/datamodel/media/m;
.super Ljava/lang/Object;
.source "ImageRequest.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/android/mms/datamodel/media/n;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/media/r<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lcom/android/mms/datamodel/media/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field protected c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TD;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 11
    .line 12
    return-void
.end method

.method private b(Landroid/graphics/Bitmap;)Lcom/android/mms/datamodel/media/o;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/android/mms/datamodel/media/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget p0, p0, Lcom/android/mms/datamodel/media/m;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p0}, Lcom/android/mms/datamodel/media/h;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string p1, "failed decoding bitmap"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private c(Ljava/io/InputStream;)Lcom/android/mms/datamodel/media/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/media/l;->v(Ljava/lang/String;Ljava/io/InputStream;)Lcom/android/mms/datamodel/media/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string p1, "Error decoding gif"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private d(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    iget v1, v0, Lcom/android/mms/datamodel/media/n;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    if-eq v1, v4, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/android/mms/datamodel/media/n;->d:I

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    const/high16 v1, 0x800000

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->s(Ljava/io/InputStream;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/android/mms/datamodel/media/m;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v3, v3}, Lcom/android/mms/datamodel/media/x;->j(ZII)Landroid/graphics/BitmapFactory$Options;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 40
    .line 41
    invoke-static {p1, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/android/mms/datamodel/media/m;->c:I

    .line 45
    .line 46
    invoke-static {v0}, Lq1/c;->i(I)Lq1/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v0, v0, Lq1/c$a;->d:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 55
    .line 56
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 57
    .line 58
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Lcom/android/mms/datamodel/media/n;->f(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 65
    .line 66
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 67
    .line 68
    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69
    .line 70
    invoke-virtual {v0, v5, v6}, Lcom/android/mms/datamodel/media/n;->f(II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 78
    .line 79
    iget v5, v0, Lcom/android/mms/datamodel/media/n;->c:I

    .line 80
    .line 81
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 82
    .line 83
    iget v0, v0, Lcom/android/mms/datamodel/media/n;->d:I

    .line 84
    .line 85
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 86
    .line 87
    :goto_3
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    const/high16 v6, 0x40200000    # 2.5f

    .line 91
    .line 92
    invoke-static {v0, v5, v6}, Lp1/t;->b(Landroid/content/Context;IF)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v5, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 97
    .line 98
    iget v6, v5, Lcom/android/mms/datamodel/media/n;->a:I

    .line 99
    .line 100
    iget v5, v5, Lcom/android/mms/datamodel/media/n;->b:I

    .line 101
    .line 102
    invoke-static {v1, v6, v5, v0, v0}, Lp1/t;->d(Landroid/graphics/BitmapFactory$Options;IIII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 107
    .line 108
    if-lez v0, :cond_4

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v0, v3

    .line 113
    :goto_4
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 114
    .line 115
    .line 116
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->f()Lcom/android/mms/datamodel/media/x$a;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    invoke-static {p1, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 130
    .line 131
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 132
    .line 133
    add-int/2addr v0, v3

    .line 134
    sub-int/2addr v0, v2

    .line 135
    div-int/2addr v0, v3

    .line 136
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 137
    .line 138
    add-int/2addr v4, v3

    .line 139
    sub-int/2addr v4, v2

    .line 140
    div-int/2addr v4, v3

    .line 141
    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/android/mms/datamodel/media/x$a;->f(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method private r(Lcom/android/mms/datamodel/media/o;)Lcom/android/mms/datamodel/media/o;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/android/mms/datamodel/media/n;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    instance-of v1, p1, Lcom/android/mms/datamodel/media/h;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lcom/android/mms/datamodel/media/n;->a:I

    .line 12
    .line 13
    iget v0, v0, Lcom/android/mms/datamodel/media/n;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->f()Lcom/android/mms/datamodel/media/x$a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v1, v0}, Lcom/android/mms/datamodel/media/x$a;->c(II)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    new-instance v5, Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    int-to-float v0, v0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v5, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-direct {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 51
    .line 52
    iget v8, v0, Lcom/android/mms/datamodel/media/n;->g:I

    .line 53
    .line 54
    iget v9, v0, Lcom/android/mms/datamodel/media/n;->h:I

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v3, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    move v7, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v2 .. v9}, Lp1/t;->g(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;ZII)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/android/mms/datamodel/media/h;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->getKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/o;->s()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {v0, p0, v10, p1}, Lcom/android/mms/datamodel/media/h;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    return-object p1
.end method

.method private s(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lq1/c;

    .line 3
    .line 4
    invoke-direct {v0}, Lq1/c;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq1/c;->v(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lq1/c;->o:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq1/c;->m(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/n;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected e()Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected f()Lcom/android/mms/datamodel/media/x$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/media/q;->b()Lcom/android/mms/datamodel/media/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/media/q;->c(I)Lcom/android/mms/datamodel/media/x$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public bridge synthetic getDescriptor()Lcom/android/mms/datamodel/media/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->j()Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/m;->p(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()Lcom/android/mms/datamodel/media/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lcom/android/mms/datamodel/media/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/p<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/media/q;->b()Lcom/android/mms/datamodel/media/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/media/q;->d(I)Lcom/android/mms/datamodel/media/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected abstract l()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method

.method protected m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected n()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->l()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lp1/t;->r(Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected o()Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    iget v1, v0, Lcom/android/mms/datamodel/media/n;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget v0, v0, Lcom/android/mms/datamodel/media/n;->d:I

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->e()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0, v0, v2}, Lcom/android/mms/datamodel/media/n;->f(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->l()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-direct {p0, v1}, Lcom/android/mms/datamodel/media/m;->d(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final p(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;)",
            "Lcom/android/mms/datamodel/media/o;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/m;->q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->r(Lcom/android/mms/datamodel/media/o;)Lcom/android/mms/datamodel/media/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;)",
            "Lcom/android/mms/datamodel/media/o;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->o()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->b(Landroid/graphics/Bitmap;)Lcom/android/mms/datamodel/media/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->l()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->n()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->l()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->c(Ljava/io/InputStream;)Lcom/android/mms/datamodel/media/o;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->o()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->b(Landroid/graphics/Bitmap;)Lcom/android/mms/datamodel/media/o;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    const/high16 p1, 0x800000

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lp1/t;->t(Ljava/io/InputStream;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/media/m;->c(Ljava/io/InputStream;)Lcom/android/mms/datamodel/media/o;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :try_start_2
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/media/m;->d(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->b(Landroid/graphics/Bitmap;)Lcom/android/mms/datamodel/media/o;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :goto_0
    if-nez v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 98
    .line 99
    .line 100
    :cond_4
    throw p0

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->o()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/m;->b(Landroid/graphics/Bitmap;)Lcom/android/mms/datamodel/media/o;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
