.class public Lcom/android/mms/ui/s;
.super Lcom/oplus/mms/ui/CustomConversationDrawables;
.source "ConversationDrawables.java"


# static fields
.field private static y:Lcom/android/mms/ui/s;


# instance fields
.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private final u:Landroid/content/Context;

.field private v:I

.field private w:I

.field private x:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/CustomConversationDrawables;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/s;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e()Lcom/android/mms/ui/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/mms/ui/s;->y:Lcom/android/mms/ui/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/mms/ui/s;

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/android/mms/ui/s;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/android/mms/ui/s;->y:Lcom/android/mms/ui/s;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/android/mms/ui/s;->y:Lcom/android/mms/ui/s;

    .line 21
    .line 22
    return-object v0
.end method

.method private h(IZZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/CustomConversationDrawables;->b(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/s;->m(IZ)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static i(ZZIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    move p2, p3

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    move p2, p4

    .line 9
    :goto_0
    return p2
.end method

.method private m(IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/s;->p:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->f:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/mms/ui/s;->s:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->i:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/mms/ui/s;->r:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->h:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_5
    if-eqz p2, :cond_6

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/s;->q:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->g:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    :goto_0
    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/CustomConversationDrawables;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 5
    .line 6
    const v1, 0x7f0804bb

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/s;->p:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 16
    .line 17
    const v1, 0x7f0804a9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/s;->q:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 27
    .line 28
    const v1, 0x7f0804c4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/s;->r:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 38
    .line 39
    const v1, 0x7f0804b2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/mms/ui/s;->s:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 49
    .line 50
    const v1, 0x7f0804e9

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->f:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 60
    .line 61
    const v1, 0x7f0804db

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->g:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 71
    .line 72
    const v1, 0x7f0804f0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->h:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 82
    .line 83
    const v1, 0x7f0804e2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->i:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 93
    .line 94
    const v1, 0x106000d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->a:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 104
    .line 105
    const v1, 0x7f080476

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/android/mms/ui/s;->t:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 115
    .line 116
    const v1, 0x7f080540

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->b:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 126
    .line 127
    const v1, 0x7f080477

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->c:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 137
    .line 138
    const v1, 0x7f080541

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->d:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 148
    .line 149
    const v1, 0x7f060b3f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/android/mms/ui/s;->v:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 159
    .line 160
    const v1, 0x7f060b40

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/android/mms/ui/s;->w:I

    .line 168
    .line 169
    iget-object v0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 170
    .line 171
    const v1, 0x7f060be0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/android/mms/ui/s;->x:I

    .line 179
    .line 180
    return-void
.end method

.method public f(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/s;->t:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method public g(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lp1/t;->n(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public j(Landroid/content/Context;Landroid/graphics/drawable/Drawable;ZZZZ)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p6, p0, Lcom/android/mms/ui/s;->w:I

    .line 4
    .line 5
    iget v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->a:I

    .line 6
    .line 7
    iget v1, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->j:I

    .line 8
    .line 9
    invoke-static {p3, p4, p6, v0, v1}, Lcom/android/mms/ui/s;->i(ZZIII)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p6, p0, Lcom/android/mms/ui/s;->w:I

    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/mms/ui/CustomConversationDrawables;->a:I

    .line 17
    .line 18
    iget v1, p0, Lcom/android/mms/ui/s;->v:I

    .line 19
    .line 20
    invoke-static {p3, p4, p6, v0, v1}, Lcom/android/mms/ui/s;->i(ZZIII)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/oplus/mms/ui/CustomConversationDrawables;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/s;->u:Landroid/content/Context;

    .line 37
    .line 38
    :goto_1
    invoke-static {p1, p2, p3}, Lp1/t;->q(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public k(Landroid/content/Context;ZZIZZZ)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    invoke-direct {p0, p4, p3, p6}, Lcom/android/mms/ui/s;->h(IZZ)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p6

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/android/mms/ui/s;->j(Landroid/content/Context;Landroid/graphics/drawable/Drawable;ZZZZ)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/s;->x:I

    .line 2
    .line 3
    return p0
.end method
