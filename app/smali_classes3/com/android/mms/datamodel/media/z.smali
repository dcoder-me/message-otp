.class public Lcom/android/mms/datamodel/media/z;
.super Lcom/android/mms/datamodel/media/b;
.source "SimSelectorAvatarRequest.java"


# static fields
.field private static f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/b;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/lang/String;IIIZZ)Lcom/android/mms/datamodel/media/o;
    .locals 8

    .line 1
    iget-object p6, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    div-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    div-int/lit8 v1, p3, 0x2

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    move v4, p4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    if-eqz p5, :cond_1

    .line 24
    .line 25
    move v5, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_1
    if-eqz p5, :cond_2

    .line 29
    .line 30
    move p4, v3

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->f()Lcom/android/mms/datamodel/media/x$a;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    invoke-virtual {p5, p2, p3, v4}, Lcom/android/mms/datamodel/media/x$a;->d(III)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 p5, 0x1

    .line 42
    invoke-direct {p3, p5}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/graphics/Canvas;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lcom/android/mms/datamodel/media/z;->f:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v6, 0x7f080448

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sput-object v4, Lcom/android/mms/datamodel/media/z;->f:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    :cond_3
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 76
    .line 77
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-direct {v4, p4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 83
    .line 84
    .line 85
    const/16 p4, 0xff

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/android/mms/datamodel/media/z;->f:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    div-int/lit8 v6, v6, 0x2

    .line 97
    .line 98
    int-to-float v6, v6

    .line 99
    sub-float v6, v0, v6

    .line 100
    .line 101
    sget-object v7, Lcom/android/mms/datamodel/media/z;->f:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    div-int/lit8 v7, v7, 0x2

    .line 108
    .line 109
    int-to-float v7, v7

    .line 110
    sub-float v7, v1, v7

    .line 111
    .line 112
    invoke-virtual {v3, v4, v6, v7, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_4

    .line 127
    .line 128
    const-string p4, "sans-serif"

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {p4, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    const p4, 0x7f090002

    .line 142
    .line 143
    .line 144
    invoke-virtual {p6, p4, p5, p5}, Landroid/content/res/Resources;->getFraction(III)F

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    int-to-float p6, v2

    .line 149
    mul-float/2addr p4, p6

    .line 150
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p4, Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1, v4, p5, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4}, Landroid/graphics/Rect;->centerX()I

    .line 170
    .line 171
    .line 172
    move-result p6

    .line 173
    int-to-float p6, p6

    .line 174
    sub-float/2addr v0, p6

    .line 175
    invoke-virtual {p4}, Landroid/graphics/Rect;->centerY()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    int-to-float p4, p4

    .line 180
    sub-float/2addr v1, p4

    .line 181
    invoke-virtual {v3, p1, v0, v1, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    new-instance p1, Lcom/android/mms/datamodel/media/h;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {p1, p0, p2, p5}, Lcom/android/mms/datamodel/media/h;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 191
    .line 192
    .line 193
    return-object p1
.end method


# virtual methods
.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 8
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
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 5
    .line 6
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-static {v0}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "s"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 26
    .line 27
    iget v3, v0, Lcom/android/mms/datamodel/media/n;->a:I

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 31
    .line 32
    iget v4, v0, Lcom/android/mms/datamodel/media/n;->b:I

    .line 33
    .line 34
    check-cast p1, Lcom/android/mms/datamodel/media/c;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-static {p1}, Lp1/b;->p(Landroid/net/Uri;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 43
    .line 44
    check-cast p1, Lcom/android/mms/datamodel/media/c;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-static {p1}, Lp1/b;->u(Landroid/net/Uri;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object p1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 53
    .line 54
    check-cast p1, Lcom/android/mms/datamodel/media/c;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {p1}, Lp1/b;->s(Landroid/net/Uri;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object p1, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 63
    .line 64
    check-cast p1, Lcom/android/mms/datamodel/media/c;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-static {p1}, Lp1/b;->t(Landroid/net/Uri;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move-object v1, p0

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/android/mms/datamodel/media/z;->w(Ljava/lang/String;IIIZZ)Lcom/android/mms/datamodel/media/o;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/datamodel/media/b;->q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
