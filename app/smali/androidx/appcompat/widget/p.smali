.class Landroidx/appcompat/widget/p;
.super Ljava/lang/Object;
.source "AppCompatTextHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/p$f;,
        Landroidx/appcompat/widget/p$c;,
        Landroidx/appcompat/widget/p$d;,
        Landroidx/appcompat/widget/p$e;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/e0;

.field private c:Landroidx/appcompat/widget/e0;

.field private d:Landroidx/appcompat/widget/e0;

.field private e:Landroidx/appcompat/widget/e0;

.field private f:Landroidx/appcompat/widget/e0;

.field private g:Landroidx/appcompat/widget/e0;

.field private h:Landroidx/appcompat/widget/e0;

.field private final i:Landroidx/appcompat/widget/q;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/p;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/q;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/q;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 18
    .line 19
    return-void
.end method

.method private B(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/q;->t(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V
    .locals 8

    .line 1
    sget v0, Le/j;->f3:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/p;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/g0;->k(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 10
    .line 11
    sget v0, Le/j;->i3:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/g0;->k(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Landroidx/appcompat/widget/p;->k:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 24
    .line 25
    and-int/2addr v0, v2

    .line 26
    iput v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 27
    .line 28
    :cond_0
    sget v0, Le/j;->h3:I

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v3, :cond_6

    .line 37
    .line 38
    sget v3, Le/j;->j3:I

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget p1, Le/j;->e3:I

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iput-boolean v5, p0, Landroidx/appcompat/widget/p;->m:Z

    .line 56
    .line 57
    invoke-virtual {p2, p1, v4}, Landroidx/appcompat/widget/g0;->k(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, v4, :cond_4

    .line 62
    .line 63
    if-eq p1, v2, :cond_3

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-eq p1, p2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 70
    .line 71
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 80
    .line 81
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 82
    .line 83
    :cond_5
    :goto_0
    return-void

    .line 84
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 85
    iput-object v3, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 86
    .line 87
    sget v3, Le/j;->j3:I

    .line 88
    .line 89
    invoke-virtual {p2, v3}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    move v0, v3

    .line 96
    :cond_7
    iget v3, p0, Landroidx/appcompat/widget/p;->k:I

    .line 97
    .line 98
    iget v6, p0, Landroidx/appcompat/widget/p;->j:I

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_c

    .line 105
    .line 106
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    iget-object v7, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-direct {p1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Landroidx/appcompat/widget/p$a;

    .line 114
    .line 115
    invoke-direct {v7, p0, v3, v6, p1}, Landroidx/appcompat/widget/p$a;-><init>(Landroidx/appcompat/widget/p;IILjava/lang/ref/WeakReference;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/p;->j:I

    .line 119
    .line 120
    invoke-virtual {p2, v0, p1, v7}, Landroidx/appcompat/widget/g0;->j(IILandroidx/core/content/res/f$e;)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    iget v3, p0, Landroidx/appcompat/widget/p;->k:I

    .line 127
    .line 128
    if-eq v3, v1, :cond_9

    .line 129
    .line 130
    invoke-static {p1, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget v3, p0, Landroidx/appcompat/widget/p;->k:I

    .line 135
    .line 136
    iget v6, p0, Landroidx/appcompat/widget/p;->j:I

    .line 137
    .line 138
    and-int/2addr v6, v2

    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    move v6, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move v6, v5

    .line 144
    :goto_2
    invoke-static {p1, v3, v6}, Landroidx/appcompat/widget/p$f;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 152
    .line 153
    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 154
    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    move p1, v4

    .line 158
    goto :goto_4

    .line 159
    :cond_b
    move p1, v5

    .line 160
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/p;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    :catch_0
    :cond_c
    iget-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    if-nez p1, :cond_f

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/g0;->o(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_f

    .line 171
    .line 172
    iget p2, p0, Landroidx/appcompat/widget/p;->k:I

    .line 173
    .line 174
    if-eq p2, v1, :cond_e

    .line 175
    .line 176
    invoke-static {p1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget p2, p0, Landroidx/appcompat/widget/p;->k:I

    .line 181
    .line 182
    iget v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 183
    .line 184
    and-int/2addr v0, v2

    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_d
    move v4, v5

    .line 189
    :goto_5
    invoke-static {p1, p2, v4}, Landroidx/appcompat/widget/p$f;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/p;->j:I

    .line 197
    .line 198
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 203
    .line 204
    :cond_f
    :goto_6
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Landroidx/appcompat/widget/g;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/g;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/appcompat/widget/e0;

    .line 8
    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/e0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/e0;->d:Z

    .line 14
    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/e0;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-nez p5, :cond_a

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    goto :goto_7

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    if-eqz p4, :cond_f

    .line 17
    .line 18
    :cond_1
    iget-object p5, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {p5}, Landroidx/appcompat/widget/p$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    aget-object p6, p5, v2

    .line 25
    .line 26
    if-nez p6, :cond_7

    .line 27
    .line 28
    aget-object v4, p5, v3

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iget-object p5, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    iget-object p0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    aget-object p1, p5, v2

    .line 45
    .line 46
    :goto_0
    if-eqz p2, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    aget-object p2, p5, v1

    .line 50
    .line 51
    :goto_1
    if-eqz p3, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    aget-object p3, p5, v3

    .line 55
    .line 56
    :goto_2
    if-eqz p4, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    aget-object p4, p5, v0

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_c

    .line 65
    :cond_7
    :goto_4
    iget-object p0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_8
    aget-object p2, p5, v1

    .line 71
    .line 72
    :goto_5
    aget-object p1, p5, v3

    .line 73
    .line 74
    if-eqz p4, :cond_9

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_9
    aget-object p4, p5, v0

    .line 78
    .line 79
    :goto_6
    invoke-static {p0, p6, p2, p1, p4}, Landroidx/appcompat/widget/p$c;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/appcompat/widget/p$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p5, :cond_b

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_b
    aget-object p5, p1, v2

    .line 95
    .line 96
    :goto_8
    if-eqz p2, :cond_c

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_c
    aget-object p2, p1, v1

    .line 100
    .line 101
    :goto_9
    if-eqz p6, :cond_d

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_d
    aget-object p6, p1, v3

    .line 105
    .line 106
    :goto_a
    if-eqz p4, :cond_e

    .line 107
    .line 108
    goto :goto_b

    .line 109
    :cond_e
    aget-object p4, p1, v0

    .line 110
    .line 111
    :goto_b
    invoke-static {p0, p5, p2, p6, p4}, Landroidx/appcompat/widget/p$c;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_f
    :goto_c
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/e0;

    .line 4
    .line 5
    iput-object v0, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/e0;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/e0;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/e0;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/e0;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/e0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/appcompat/widget/n0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/p;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/p;->B(IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/e0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/e0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/e0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/e0;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/e0;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/e0;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/e0;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/e0;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/e0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/appcompat/widget/p$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/e0;

    .line 72
    .line 73
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/e0;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/e0;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method c()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method f()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method g()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method h()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->i()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method i()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/e0;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/e0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/q;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/g;->b()Landroidx/appcompat/widget/g;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v2, Le/j;->a0:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v10, v8, v2, v9, v12}, Landroidx/appcompat/widget/g0;->w(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v13}, Landroidx/appcompat/widget/g0;->r()Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move/from16 v5, p2

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Landroidx/core/view/g0;->h0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 40
    .line 41
    .line 42
    sget v0, Le/j;->b0:I

    .line 43
    .line 44
    const/4 v14, -0x1

    .line 45
    invoke-virtual {v13, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Le/j;->e0:I

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/p;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v7, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/e0;

    .line 66
    .line 67
    :cond_0
    sget v1, Le/j;->c0:I

    .line 68
    .line 69
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/p;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v7, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/e0;

    .line 84
    .line 85
    :cond_1
    sget v1, Le/j;->f0:I

    .line 86
    .line 87
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/p;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v7, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/e0;

    .line 102
    .line 103
    :cond_2
    sget v1, Le/j;->d0:I

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/p;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v7, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/e0;

    .line 120
    .line 121
    :cond_3
    sget v1, Le/j;->g0:I

    .line 122
    .line 123
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/p;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v7, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/e0;

    .line 138
    .line 139
    :cond_4
    sget v1, Le/j;->h0:I

    .line 140
    .line 141
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/p;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/e0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v7, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/e0;

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v13}, Landroidx/appcompat/widget/g0;->x()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    const/4 v13, 0x0

    .line 170
    if-eq v0, v14, :cond_9

    .line 171
    .line 172
    sget-object v3, Le/j;->c3:[I

    .line 173
    .line 174
    invoke-static {v10, v0, v3}, Landroidx/appcompat/widget/g0;->u(Landroid/content/Context;I[I)Landroidx/appcompat/widget/g0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    sget v3, Le/j;->l3:I

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0, v3, v12}, Landroidx/appcompat/widget/g0;->a(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move v4, v2

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v3, v12

    .line 195
    move v4, v3

    .line 196
    :goto_0
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/p;->C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V

    .line 197
    .line 198
    .line 199
    sget v5, Le/j;->m3:I

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/g0;->o(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_1

    .line 212
    :cond_7
    move-object v5, v13

    .line 213
    :goto_1
    sget v6, Le/j;->k3:I

    .line 214
    .line 215
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/g0;->o(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    move-object v6, v13

    .line 227
    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/g0;->x()V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move v3, v12

    .line 232
    move v4, v3

    .line 233
    move-object v5, v13

    .line 234
    move-object v6, v5

    .line 235
    :goto_3
    sget-object v0, Le/j;->c3:[I

    .line 236
    .line 237
    invoke-static {v10, v8, v0, v9, v12}, Landroidx/appcompat/widget/g0;->w(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/g0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v1, :cond_a

    .line 242
    .line 243
    sget v15, Le/j;->l3:I

    .line 244
    .line 245
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0, v15, v12}, Landroidx/appcompat/widget/g0;->a(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    move v2, v4

    .line 257
    :goto_4
    sget v4, Le/j;->m3:I

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_b

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/g0;->o(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_b
    sget v4, Le/j;->k3:I

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-eqz v15, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/g0;->o(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    :cond_c
    sget v4, Le/j;->d3:I

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0, v4, v14}, Landroidx/appcompat/widget/g0;->f(II)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_d

    .line 294
    .line 295
    iget-object v4, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-virtual {v4, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/p;->C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/appcompat/widget/g0;->x()V

    .line 305
    .line 306
    .line 307
    if-nez v1, :cond_e

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    invoke-virtual {v7, v3}, Landroidx/appcompat/widget/p;->s(Z)V

    .line 312
    .line 313
    .line 314
    :cond_e
    iget-object v0, v7, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 315
    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    iget v1, v7, Landroidx/appcompat/widget/p;->k:I

    .line 319
    .line 320
    if-ne v1, v14, :cond_f

    .line 321
    .line 322
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 323
    .line 324
    iget v2, v7, Landroidx/appcompat/widget/p;->j:I

    .line 325
    .line 326
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_5
    if-eqz v6, :cond_11

    .line 336
    .line 337
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-static {v0, v6}, Landroidx/appcompat/widget/p$e;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    :cond_11
    if-eqz v5, :cond_12

    .line 343
    .line 344
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-static {v5}, Landroidx/appcompat/widget/p$d;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v0, v1}, Landroidx/appcompat/widget/p$d;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 351
    .line 352
    .line 353
    :cond_12
    iget-object v0, v7, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 354
    .line 355
    invoke-virtual {v0, v8, v9}, Landroidx/appcompat/widget/q;->o(Landroid/util/AttributeSet;I)V

    .line 356
    .line 357
    .line 358
    sget-boolean v0, Landroidx/appcompat/widget/n0;->b:Z

    .line 359
    .line 360
    if-eqz v0, :cond_14

    .line 361
    .line 362
    iget-object v0, v7, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->j()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    iget-object v0, v7, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->i()[I

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    array-length v1, v0

    .line 377
    if-lez v1, :cond_14

    .line 378
    .line 379
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-static {v1}, Landroidx/appcompat/widget/p$e;->a(Landroid/widget/TextView;)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    int-to-float v1, v1

    .line 386
    const/high16 v2, -0x40800000    # -1.0f

    .line 387
    .line 388
    cmpl-float v1, v1, v2

    .line 389
    .line 390
    if-eqz v1, :cond_13

    .line 391
    .line 392
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 393
    .line 394
    iget-object v1, v7, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/appcompat/widget/q;->g()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget-object v2, v7, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 401
    .line 402
    invoke-virtual {v2}, Landroidx/appcompat/widget/q;->f()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iget-object v3, v7, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 407
    .line 408
    invoke-virtual {v3}, Landroidx/appcompat/widget/q;->h()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v0, v1, v2, v3, v12}, Landroidx/appcompat/widget/p$e;->b(Landroid/widget/TextView;IIII)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_13
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-static {v1, v0, v12}, Landroidx/appcompat/widget/p$e;->c(Landroid/widget/TextView;[II)V

    .line 419
    .line 420
    .line 421
    :cond_14
    :goto_6
    sget-object v0, Le/j;->i0:[I

    .line 422
    .line 423
    invoke-static {v10, v8, v0}, Landroidx/appcompat/widget/g0;->v(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/g0;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    sget v0, Le/j;->q0:I

    .line 428
    .line 429
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eq v0, v14, :cond_15

    .line 434
    .line 435
    invoke-virtual {v11, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v1, v0

    .line 440
    goto :goto_7

    .line 441
    :cond_15
    move-object v1, v13

    .line 442
    :goto_7
    sget v0, Le/j;->v0:I

    .line 443
    .line 444
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eq v0, v14, :cond_16

    .line 449
    .line 450
    invoke-virtual {v11, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object v2, v0

    .line 455
    goto :goto_8

    .line 456
    :cond_16
    move-object v2, v13

    .line 457
    :goto_8
    sget v0, Le/j;->r0:I

    .line 458
    .line 459
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eq v0, v14, :cond_17

    .line 464
    .line 465
    invoke-virtual {v11, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object v3, v0

    .line 470
    goto :goto_9

    .line 471
    :cond_17
    move-object v3, v13

    .line 472
    :goto_9
    sget v0, Le/j;->o0:I

    .line 473
    .line 474
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eq v0, v14, :cond_18

    .line 479
    .line 480
    invoke-virtual {v11, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object v4, v0

    .line 485
    goto :goto_a

    .line 486
    :cond_18
    move-object v4, v13

    .line 487
    :goto_a
    sget v0, Le/j;->s0:I

    .line 488
    .line 489
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eq v0, v14, :cond_19

    .line 494
    .line 495
    invoke-virtual {v11, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object v5, v0

    .line 500
    goto :goto_b

    .line 501
    :cond_19
    move-object v5, v13

    .line 502
    :goto_b
    sget v0, Le/j;->p0:I

    .line 503
    .line 504
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->n(II)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eq v0, v14, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v11, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object v6, v0

    .line 515
    goto :goto_c

    .line 516
    :cond_1a
    move-object v6, v13

    .line 517
    :goto_c
    move-object/from16 v0, p0

    .line 518
    .line 519
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/p;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    sget v0, Le/j;->t0:I

    .line 523
    .line 524
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/g0;->c(I)Landroid/content/res/ColorStateList;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 535
    .line 536
    invoke-static {v1, v0}, Landroidx/core/widget/j;->g(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 537
    .line 538
    .line 539
    :cond_1b
    sget v0, Le/j;->u0:I

    .line 540
    .line 541
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1c

    .line 546
    .line 547
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->k(II)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v0, v13}, Landroidx/appcompat/widget/t;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v1, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-static {v1, v0}, Landroidx/core/widget/j;->h(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 558
    .line 559
    .line 560
    :cond_1c
    sget v0, Le/j;->x0:I

    .line 561
    .line 562
    invoke-virtual {v8, v0, v14}, Landroidx/appcompat/widget/g0;->f(II)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    sget v1, Le/j;->y0:I

    .line 567
    .line 568
    invoke-virtual {v8, v1, v14}, Landroidx/appcompat/widget/g0;->f(II)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    sget v2, Le/j;->z0:I

    .line 573
    .line 574
    invoke-virtual {v8, v2, v14}, Landroidx/appcompat/widget/g0;->f(II)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v8}, Landroidx/appcompat/widget/g0;->x()V

    .line 579
    .line 580
    .line 581
    if-eq v0, v14, :cond_1d

    .line 582
    .line 583
    iget-object v3, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-static {v3, v0}, Landroidx/core/widget/j;->j(Landroid/widget/TextView;I)V

    .line 586
    .line 587
    .line 588
    :cond_1d
    if-eq v1, v14, :cond_1e

    .line 589
    .line 590
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-static {v0, v1}, Landroidx/core/widget/j;->k(Landroid/widget/TextView;I)V

    .line 593
    .line 594
    .line 595
    :cond_1e
    if-eq v2, v14, :cond_1f

    .line 596
    .line 597
    iget-object v0, v7, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 598
    .line 599
    invoke-static {v0, v2}, Landroidx/core/widget/j;->l(Landroid/widget/TextView;I)V

    .line 600
    .line 601
    .line 602
    :cond_1f
    return-void
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/p;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/view/g0;->N(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/widget/p$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/p$b;-><init>(Landroidx/appcompat/widget/p;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method o(ZIIII)V
    .locals 0

    .line 1
    sget-boolean p1, Landroidx/appcompat/widget/n0;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/p;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/p;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object v0, Le/j;->c3:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/g0;->u(Landroid/content/Context;I[I)Landroidx/appcompat/widget/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Le/j;->l3:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/g0;->a(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/p;->s(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Le/j;->d3:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/g0;->f(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/p;->C(Landroid/content/Context;Landroidx/appcompat/widget/g0;)V

    .line 45
    .line 46
    .line 47
    sget p1, Le/j;->k3:I

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/g0;->s(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/g0;->o(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v0, p1}, Landroidx/appcompat/widget/p$e;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p2}, Landroidx/appcompat/widget/g0;->x()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 74
    .line 75
    iget p0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 76
    .line 77
    invoke-virtual {p2, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method s(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/q;->p(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u([II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/q;->q([II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method v(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/q;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/e0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/e0;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/e0;->d:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/p;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/e0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/e0;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/e0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/e0;->c:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/p;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
