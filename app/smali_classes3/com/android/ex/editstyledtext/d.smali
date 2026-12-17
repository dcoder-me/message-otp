.class public Lcom/android/ex/editstyledtext/d;
.super Landroid/text/style/ImageSpan;
.source "EditStyledText.java"


# instance fields
.field a:Landroid/net/Uri;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/content/Context;

.field public d:I

.field public e:I

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/android/ex/editstyledtext/d;->d:I

    .line 9
    iput p2, p0, Lcom/android/ex/editstyledtext/d;->e:I

    .line 10
    iput-object p1, p0, Lcom/android/ex/editstyledtext/d;->c:Landroid/content/Context;

    .line 11
    iput p3, p0, Lcom/android/ex/editstyledtext/d;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/ex/editstyledtext/d;->d:I

    .line 3
    iput v0, p0, Lcom/android/ex/editstyledtext/d;->e:I

    .line 4
    iput-object p1, p0, Lcom/android/ex/editstyledtext/d;->c:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/android/ex/editstyledtext/d;->a:Landroid/net/Uri;

    .line 6
    iput p3, p0, Lcom/android/ex/editstyledtext/d;->f:I

    return-void
.end method

.method private b(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const-string v0, "EditStyledTextSpan"

    .line 2
    .line 3
    const-string v1, "--- rescaleBigImage:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/android/ex/editstyledtext/d;->f:I

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ","

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/android/ex/editstyledtext/d;->f:I

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lcom/android/ex/editstyledtext/d;->f:I

    .line 56
    .line 57
    if-le v2, p0, :cond_1

    .line 58
    .line 59
    mul-int/2addr v3, p0

    .line 60
    div-int/2addr v3, p0

    .line 61
    move v2, p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    invoke-virtual {p1, p0, p0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/d;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    const-string v0, "EditStyledTextSpan"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/editstyledtext/d;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/android/ex/editstyledtext/d;->a:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/android/ex/editstyledtext/d;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/android/ex/editstyledtext/d;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35
    .line 36
    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/android/ex/editstyledtext/d;->c:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v4, p0, Lcom/android/ex/editstyledtext/d;->a:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 57
    .line 58
    iput v4, p0, Lcom/android/ex/editstyledtext/d;->d:I

    .line 59
    .line 60
    iput v3, p0, Lcom/android/ex/editstyledtext/d;->e:I

    .line 61
    .line 62
    iget v5, p0, Lcom/android/ex/editstyledtext/d;->f:I

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-le v4, v5, :cond_1

    .line 66
    .line 67
    mul-int/2addr v3, v5

    .line 68
    div-int/2addr v3, v4

    .line 69
    new-instance v4, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v4, v6, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v9, v5

    .line 86
    move v5, v4

    .line 87
    move-object v4, v9

    .line 88
    :goto_0
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 89
    .line 90
    iget-object v8, p0, Lcom/android/ex/editstyledtext/d;->c:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-direct {v7, v8, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    iput-object v7, p0, Lcom/android/ex/editstyledtext/d;->b:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v7, v6, v6, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_1
    const-string p0, "OutOfMemoryError"

    .line 109
    .line 110
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "Failed to loaded content "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/android/ex/editstyledtext/d;->a:Landroid/net/Uri;

    .line 125
    .line 126
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_2
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/android/ex/editstyledtext/d;->b:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/d;->b(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/android/ex/editstyledtext/d;->b:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/android/ex/editstyledtext/d;->d:I

    .line 153
    .line 154
    iget-object v0, p0, Lcom/android/ex/editstyledtext/d;->b:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/android/ex/editstyledtext/d;->e:I

    .line 161
    .line 162
    :goto_2
    iget-object p0, p0, Lcom/android/ex/editstyledtext/d;->b:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    return-object p0
.end method
