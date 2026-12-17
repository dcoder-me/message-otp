.class public Lcom/android/mms/datamodel/media/b;
.super Lcom/android/mms/datamodel/media/a0;
.source "AvatarRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/datamodel/media/a0<",
        "Lcom/android/mms/datamodel/media/c;",
        ">;"
    }
.end annotation


# static fields
.field private static d:Landroid/graphics/Bitmap;

.field private static e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/media/a0;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x106000d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private v(II)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/m;->f()Lcom/android/mms/datamodel/media/x$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/b;->u()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/android/mms/datamodel/media/x$a;->d(III)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/graphics/Canvas;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/android/mms/datamodel/media/b;->d:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const v3, 0x7f080572

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lp1/t;->h(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sput-object v2, Lcom/android/mms/datamodel/media/b;->d:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_0
    sget-object v2, Lcom/android/mms/datamodel/media/b;->e:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lp1/t;->h(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lcom/android/mms/datamodel/media/b;->e:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 46
    .line 47
    check-cast v2, Lcom/android/mms/datamodel/media/c;

    .line 48
    .line 49
    iget-boolean v2, v2, Lcom/android/mms/datamodel/media/c;->l:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0, v3}, Lp1/t;->h(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p0, Lcom/android/mms/datamodel/media/b;->d:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-gt p1, p0, :cond_5

    .line 70
    .line 71
    sget-object p0, Lcom/android/mms/datamodel/media/b;->d:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-le p2, p0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object p0, Lcom/android/mms/datamodel/media/b;->d:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_0
    sget-object p0, Lcom/android/mms/datamodel/media/b;->e:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    :goto_1
    if-nez p0, :cond_6

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_6
    new-instance v2, Landroid/graphics/Paint;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v4, Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-float v6, v6

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Landroid/graphics/RectF;

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    int-to-float p2, p2

    .line 119
    invoke-direct {v5, v7, v7, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 123
    .line 124
    invoke-virtual {v3, v4, v5, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected l()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v0}, Lp1/l0;->x(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/android/mms/datamodel/media/a0;->l()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 19
    .line 20
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {v0}, Lp1/b;->r(Landroid/net/Uri;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lp1/l0;->x(Landroid/net/Uri;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method protected q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 16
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 7
    .line 8
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, v1, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 17
    .line 18
    check-cast v2, Lcom/android/mms/datamodel/media/c;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v2}, Lp1/l0;->x(Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "r"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    move v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v2, v3

    .line 42
    :goto_1
    const-string v4, "MessagingAppImage"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-super/range {p0 .. p1}, Lcom/android/mms/datamodel/media/a0;->q(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v3, v0, Lcom/android/mms/datamodel/media/o;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v6, "AvatarRequest: failed to load local avatar resource, switching to fallback rendering"

    .line 60
    .line 61
    invoke-static {v4, v6, v0}, Lp1/w;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/android/mms/datamodel/media/m;->b:Lcom/android/mms/datamodel/media/n;

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lcom/android/mms/datamodel/media/c;

    .line 68
    .line 69
    iget v6, v6, Lcom/android/mms/datamodel/media/n;->a:I

    .line 70
    .line 71
    move-object v7, v0

    .line 72
    check-cast v7, Lcom/android/mms/datamodel/media/c;

    .line 73
    .line 74
    iget v15, v7, Lcom/android/mms/datamodel/media/n;->b:I

    .line 75
    .line 76
    if-nez v5, :cond_b

    .line 77
    .line 78
    move-object v7, v0

    .line 79
    check-cast v7, Lcom/android/mms/datamodel/media/c;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    check-cast v0, Lcom/android/mms/datamodel/media/c;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-static {v0}, Lp1/b;->n(Landroid/net/Uri;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    sget-object v7, Lp1/b;->a:Landroid/net/Uri;

    .line 96
    .line 97
    :cond_3
    move-object v0, v7

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {v0}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v8, "getAvatarType avatarType = "

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v4, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "vc"

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v2, 0x7f0805ec

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_4
    :goto_3
    move v4, v15

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    const-string v4, "l"

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-static {v0, v6, v15}, Lcom/oplus/mms/utils/AvatarUtil;->getContactLetterTitleBitmap(Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const-string v4, "t"

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-static {v0}, Lp1/b;->p(Landroid/net/Uri;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v7, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 180
    .line 181
    iget-object v4, v1, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {v7, v4}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const/4 v13, 0x7

    .line 191
    const/16 v4, 0x320

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    move-object v8, v2

    .line 198
    move v14, v6

    .line 199
    move v5, v15

    .line 200
    move v15, v4

    .line 201
    invoke-virtual/range {v7 .. v15}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->c0(Ljava/lang/String;Ljava/lang/String;JZIII)Landroid/util/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    invoke-static {v2, v7}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    invoke-static {v0, v6, v5}, Lcom/oplus/mms/utils/AvatarUtil;->getContactLetterTitleBitmap(Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move-object v0, v4

    .line 231
    :goto_4
    move v4, v5

    .line 232
    move-object v5, v0

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move v4, v15

    .line 235
    const-string v7, "h"

    .line 236
    .line 237
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/16 v8, 0x320

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    invoke-static {v0}, Lp1/b;->p(Landroid/net/Uri;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_a

    .line 254
    .line 255
    const-string v2, "http"

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    iget-object v2, v1, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v0, v6, v8}, Lcom/oplus/mms/utils/AvatarUtil;->getBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    goto :goto_5

    .line 274
    :cond_9
    const-string v7, "sip"

    .line 275
    .line 276
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    invoke-static {v0}, Lp1/b;->p(Landroid/net/Uri;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2, v0}, Lcom/oplus/mms/datamodel/k;->i(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-wide/16 v9, 0x320

    .line 299
    .line 300
    invoke-static {v0, v9, v10}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v2, v1, Lcom/android/mms/datamodel/media/m;->a:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v0, v6, v8}, Lcom/oplus/mms/utils/AvatarUtil;->getBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_a
    :goto_5
    if-nez v5, :cond_b

    .line 315
    .line 316
    invoke-direct {v1, v6, v4}, Lcom/android/mms/datamodel/media/b;->v(II)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :cond_b
    new-instance v0, Lcom/android/mms/datamodel/media/h;

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/media/m;->getKey()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1, v5, v3}, Lcom/android/mms/datamodel/media/h;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method
