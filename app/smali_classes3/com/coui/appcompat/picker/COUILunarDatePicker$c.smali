.class public Lcom/coui/appcompat/picker/COUILunarDatePicker$c;
.super Ljava/lang/Object;
.source "COUILunarDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/picker/COUILunarDatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/util/Calendar;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->k(Ljava/util/Calendar;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->k(Ljava/util/Calendar;)V

    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method b(Ljava/util/Calendar;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public c(Ljava/util/Calendar;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method d(Ljava/util/Calendar;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public e(Ljava/util/Calendar;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method public f(III)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v0

    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v1, v3, v5}, Lg3/a;->a(III)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne p1, v4, :cond_3

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/16 p1, 0x1b

    .line 28
    .line 29
    if-le p2, p1, :cond_0

    .line 30
    .line 31
    if-ne p3, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 34
    .line 35
    sub-int/2addr v0, p2

    .line 36
    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->add(II)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    if-le p3, p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 46
    .line 47
    sub-int/2addr p3, v0

    .line 48
    invoke-virtual {p0, v4, p3}, Ljava/util/Calendar;->add(II)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 54
    .line 55
    sub-int/2addr p3, p2

    .line 56
    invoke-virtual {p0, v4, p3}, Ljava/util/Calendar;->add(II)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    const/4 p2, 0x0

    .line 66
    if-ne p1, v2, :cond_8

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 69
    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    add-int/lit8 p1, p3, 0x1

    .line 73
    .line 74
    aget v3, v1, p2

    .line 75
    .line 76
    invoke-static {v3}, Lg3/a;->k(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    :goto_0
    move p3, p1

    .line 83
    :cond_4
    move v0, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-gt p1, v3, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    add-int/lit8 v4, v3, 0x1

    .line 89
    .line 90
    if-ne p1, v4, :cond_4

    .line 91
    .line 92
    move p3, v3

    .line 93
    :goto_1
    aget p1, v1, p2

    .line 94
    .line 95
    aget v2, v1, v2

    .line 96
    .line 97
    invoke-static {p1, p3, v2, v0}, Lg3/a;->d(IIIZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    aget p2, v1, p2

    .line 102
    .line 103
    invoke-static {p2, p3, p1, v0}, Lg3/a;->l(IIIZ)Ljava/util/Date;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_e

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_7
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_8
    if-ne p1, v0, :cond_e

    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    const/high16 v4, -0x80000000

    .line 128
    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    if-eq p3, v4, :cond_9

    .line 132
    .line 133
    aget p1, v1, v0

    .line 134
    .line 135
    aget p2, v1, v2

    .line 136
    .line 137
    aget v0, v1, v3

    .line 138
    .line 139
    invoke-static {p3, p1, p2, v0}, Lg3/a;->b(IIII)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    const/16 v5, 0xc

    .line 148
    .line 149
    if-nez p1, :cond_b

    .line 150
    .line 151
    if-ne p3, v4, :cond_b

    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 154
    .line 155
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 156
    .line 157
    aget p1, v1, v0

    .line 158
    .line 159
    sub-int/2addr p1, v0

    .line 160
    aget p3, v1, v3

    .line 161
    .line 162
    if-ne p3, v0, :cond_a

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    move p2, v5

    .line 166
    :goto_2
    add-int/2addr p1, p2

    .line 167
    iput p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 168
    .line 169
    aget p1, v1, v2

    .line 170
    .line 171
    iput p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 172
    .line 173
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 174
    .line 175
    const/16 p2, 0xb

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->e:I

    .line 182
    .line 183
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->f:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    if-eqz p1, :cond_d

    .line 193
    .line 194
    if-eq p3, v4, :cond_d

    .line 195
    .line 196
    iput-boolean p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 197
    .line 198
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 199
    .line 200
    iget p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 201
    .line 202
    rem-int/lit8 v1, p1, 0xc

    .line 203
    .line 204
    add-int/2addr v1, v0

    .line 205
    div-int/2addr p1, v5

    .line 206
    if-lez p1, :cond_c

    .line 207
    .line 208
    invoke-static {p3}, Lg3/a;->k(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ne p1, v1, :cond_c

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_c
    move v0, p2

    .line 216
    :goto_3
    iget p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 217
    .line 218
    iget p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 219
    .line 220
    invoke-static {p1, v1, p2, v0}, Lg3/a;->d(IIIZ)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 225
    .line 226
    iget p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 227
    .line 228
    invoke-static {p2, v1, p1, v0}, Lg3/a;->l(IIIZ)Ljava/util/Date;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_e

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide p1

    .line 238
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_d
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 243
    .line 244
    :cond_e
    :goto_4
    return-void
.end method

.method g(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method i(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x5

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    iget p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method k(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 5
    .line 6
    return-void
.end method

.method l(III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    if-eq p1, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 28
    .line 29
    iput p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 30
    .line 31
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method m(IIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    if-eq p1, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 24
    .line 25
    const/16 p2, 0xb

    .line 26
    .line 27
    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 31
    .line 32
    const/16 p2, 0xc

    .line 33
    .line 34
    invoke-virtual {p1, p2, p5}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 42
    .line 43
    iput p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 44
    .line 45
    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 46
    .line 47
    iput p4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->e:I

    .line 48
    .line 49
    iput p5, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->f:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method public o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a:Ljava/util/Calendar;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b:I

    .line 15
    .line 16
    iget v0, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c:I

    .line 19
    .line 20
    iget v0, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d:I

    .line 23
    .line 24
    iget v0, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->e:I

    .line 25
    .line 26
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->e:I

    .line 27
    .line 28
    iget v0, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->f:I

    .line 29
    .line 30
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->f:I

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g:Z

    .line 35
    .line 36
    return-void
.end method
