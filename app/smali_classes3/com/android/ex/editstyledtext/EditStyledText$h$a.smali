.class Lcom/android/ex/editstyledtext/EditStyledText$h$a;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$h;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/editstyledtext/EditStyledText$h;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- sethtml: src="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EditStyledText"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const-string v0, "content://"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :try_start_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->b(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->b(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 90
    .line 91
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 92
    .line 93
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/android/ex/editstyledtext/EditStyledText$h;->c:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/android/ex/editstyledtext/EditStyledText;->i(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x0

    .line 102
    if-le v4, v6, :cond_0

    .line 103
    .line 104
    iget-object v4, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/android/ex/editstyledtext/EditStyledText$h;->c:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/android/ex/editstyledtext/EditStyledText;->i(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 113
    .line 114
    iget-object v6, v6, Lcom/android/ex/editstyledtext/EditStyledText$h;->c:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 115
    .line 116
    invoke-static {v6}, Lcom/android/ex/editstyledtext/EditStyledText;->i(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    mul-int/2addr v5, v6

    .line 121
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 122
    .line 123
    div-int/2addr v5, v3

    .line 124
    new-instance v3, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_0
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    .line 142
    iget-object v8, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 143
    .line 144
    invoke-static {v8}, Lcom/android/ex/editstyledtext/EditStyledText$h;->b(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-direct {v6, v8, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 163
    .line 164
    .line 165
    return-object v6

    .line 166
    :catch_1
    const-string p1, "OutOfMemoryError"

    .line 167
    .line 168
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$h$a;->a:Lcom/android/ex/editstyledtext/EditStyledText$h;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->b(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/4 p1, 0x5

    .line 178
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v3, "--- set html: Failed to loaded content "

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    :cond_1
    return-object v2
.end method
