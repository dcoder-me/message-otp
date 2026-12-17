.class public Lj1/l;
.super Ljava/lang/Object;
.source "PduComposer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/l$a;,
        Lj1/l$c;,
        Lj1/l$b;
    }
.end annotation


# static fields
.field private static g:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/io/ByteArrayOutputStream;

.field private b:Lj1/f;

.field protected c:I

.field private d:Lj1/l$a;

.field private final e:Landroid/content/ContentResolver;

.field private f:Lj1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj1/l;->g:Ln/h;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lj1/o;->a:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lj1/l;->g:Ln/h;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v1, v3}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj1/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lj1/l;->c:I

    .line 9
    .line 10
    iput-object v0, p0, Lj1/l;->d:Lj1/l$a;

    .line 11
    .line 12
    iput-object v0, p0, Lj1/l;->f:Lj1/p;

    .line 13
    .line 14
    iput-object p2, p0, Lj1/l;->b:Lj1/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lj1/l;->e:Landroid/content/ContentResolver;

    .line 21
    .line 22
    invoke-virtual {p2}, Lj1/f;->b()Lj1/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lj1/l;->f:Lj1/p;

    .line 27
    .line 28
    new-instance p1, Lj1/l$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lj1/l$a;-><init>(Lj1/l;Lj1/k;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lj1/l;->d:Lj1/l$a;

    .line 34
    .line 35
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    iput v1, p0, Lj1/l;->c:I

    .line 43
    .line 44
    return-void
.end method

.method private A()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iput v1, p0, Lj1/l;->c:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x80

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x98

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lj1/l;->f:Lj1/p;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lj1/p;->f(I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lj1/l;->n([B)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x8d

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    const/16 v0, 0x85

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x89

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    const/16 v0, 0x97

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq v0, v2, :cond_3

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_3
    const/16 v0, 0x82

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_4
    const/16 v0, 0x81

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq v0, v2, :cond_5

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_5
    if-nez v1, :cond_6

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    const/16 v0, 0x96

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x8a

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x88

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x8f

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x86

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x90

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x84

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {p0, v0}, Lj1/l;->v(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v0, "Transaction-ID is null."

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method static bridge synthetic a(Lj1/l;)Lj1/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/l;->d:Lj1/l$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lj1/e;)Lj1/e;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lj1/e;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj1/l;->r(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1}, Lj1/e;->b(Lj1/e;)Lj1/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    const-string p0, "/TYPE=PLMN"

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lj1/e;->a([B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x3

    .line 27
    if-ne v0, p0, :cond_1

    .line 28
    .line 29
    const-string p0, "/TYPE=IPV4"

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lj1/e;->a([B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x4

    .line 40
    if-ne v0, p0, :cond_2

    .line 41
    .line 42
    const-string p0, "/TYPE=IPV6"

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lj1/e;->a([B)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :catch_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method private f(I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    const/16 v3, 0x80

    .line 5
    .line 6
    const/16 v4, 0x81

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :pswitch_1
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lj1/p;->b(I)Lj1/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v6

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lj1/l;->e(Lj1/e;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :pswitch_2
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lj1/p;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x12

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj1/l;->k(I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0, p1}, Lj1/l;->k(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_3
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lj1/p;->f(I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    return v6

    .line 64
    :cond_2
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 65
    .line 66
    .line 67
    const-string p1, "advertisement"

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lj1/l;->h(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    const-string p1, "auto"

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const/16 p1, 0x83

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    const-string p1, "personal"

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lj1/l;->h(I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_5
    const-string p1, "informational"

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const/16 p1, 0x82

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0, v1}, Lj1/l;->n([B)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_4
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Lj1/p;->b(I)Lj1/e;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Lj1/e;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    new-instance v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Lj1/e;->h()[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 172
    .line 173
    .line 174
    const-string v2, "insert-address-token"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iget-object v1, p0, Lj1/l;->d:Lj1/l$a;

    .line 184
    .line 185
    invoke-virtual {v1}, Lj1/l$a;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lj1/l;->d:Lj1/l$a;

    .line 189
    .line 190
    invoke-virtual {v1}, Lj1/l$a;->b()Lj1/l$c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0, v3}, Lj1/l;->b(I)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1}, Lj1/l;->c(Lj1/e;)Lj1/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    return v5

    .line 204
    :cond_8
    invoke-virtual {p0, p1}, Lj1/l;->e(Lj1/e;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lj1/l$c;->c()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iget-object v1, p0, Lj1/l;->d:Lj1/l$a;

    .line 212
    .line 213
    invoke-virtual {v1}, Lj1/l$a;->d()V

    .line 214
    .line 215
    .line 216
    int-to-long v1, p1

    .line 217
    invoke-virtual {p0, v1, v2}, Lj1/l;->p(J)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lj1/l;->d:Lj1/l$a;

    .line 221
    .line 222
    invoke-virtual {p0}, Lj1/l$a;->a()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_9
    :goto_0
    invoke-virtual {p0, v5}, Lj1/l;->b(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v4}, Lj1/l;->b(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_5
    iget-object v3, p0, Lj1/l;->f:Lj1/p;

    .line 236
    .line 237
    invoke-virtual {v3, p1}, Lj1/p;->d(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    cmp-long v1, v1, v7

    .line 242
    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    return v6

    .line 246
    :cond_a
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lj1/l;->d:Lj1/l$a;

    .line 250
    .line 251
    invoke-virtual {p1}, Lj1/l$a;->c()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lj1/l;->d:Lj1/l$a;

    .line 255
    .line 256
    invoke-virtual {p1}, Lj1/l$a;->b()Lj1/l$c;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, v4}, Lj1/l;->b(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v7, v8}, Lj1/l;->g(J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lj1/l$c;->c()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iget-object v1, p0, Lj1/l;->d:Lj1/l$a;

    .line 271
    .line 272
    invoke-virtual {v1}, Lj1/l$a;->d()V

    .line 273
    .line 274
    .line 275
    int-to-long v1, p1

    .line 276
    invoke-virtual {p0, v1, v2}, Lj1/l;->p(J)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lj1/l;->d:Lj1/l$a;

    .line 280
    .line 281
    invoke-virtual {p0}, Lj1/l$a;->a()V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :pswitch_6
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 286
    .line 287
    invoke-virtual {v1, p1}, Lj1/p;->e(I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    return v6

    .line 294
    :cond_b
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Lj1/l;->h(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :pswitch_7
    iget-object v3, p0, Lj1/l;->f:Lj1/p;

    .line 302
    .line 303
    invoke-virtual {v3, p1}, Lj1/p;->d(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    cmp-long v1, v1, v3

    .line 308
    .line 309
    if-nez v1, :cond_c

    .line 310
    .line 311
    return v6

    .line 312
    :cond_c
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v3, v4}, Lj1/l;->d(J)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :pswitch_8
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 320
    .line 321
    invoke-virtual {v1, p1}, Lj1/p;->f(I)[B

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    return v6

    .line 328
    :cond_d
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lj1/l;->n([B)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :pswitch_9
    iget-object v1, p0, Lj1/l;->f:Lj1/p;

    .line 336
    .line 337
    invoke-virtual {v1, p1}, Lj1/p;->c(I)[Lj1/e;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v1, :cond_e

    .line 342
    .line 343
    return v6

    .line 344
    :cond_e
    move v2, v0

    .line 345
    :goto_1
    array-length v3, v1

    .line 346
    if-ge v2, v3, :cond_10

    .line 347
    .line 348
    aget-object v3, v1, v2

    .line 349
    .line 350
    invoke-direct {p0, v3}, Lj1/l;->c(Lj1/e;)Lj1/e;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v3, :cond_f

    .line 355
    .line 356
    return v5

    .line 357
    :cond_f
    invoke-virtual {p0, p1}, Lj1/l;->h(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v3}, Lj1/l;->e(Lj1/e;)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_10
    :goto_2
    return v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method protected static r(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "[0-9]{1,3}\\.{1}[0-9]{1,3}\\.{1}[0-9]{1,3}\\.{1}[0-9]{1,3}"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_1
    const-string v1, "\\+?[0-9|\\.|\\-]+"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const-string v1, "[a-zA-Z| ]*\\<{0,1}[a-zA-Z| ]+@{1}[a-zA-Z| ]+\\.{1}[a-zA-Z| ]+\\>{0,1}"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_3
    const-string v1, "[a-fA-F]{4}\\:{1}[a-fA-F0-9]{4}\\:{1}[a-fA-F0-9]{4}\\:{1}[a-fA-F0-9]{4}\\:{1}[a-fA-F0-9]{4}\\:{1}[a-fA-F0-9]{4}\\:{1}[a-fA-F0-9]{4}\\:{1}[a-fA-F0-9]{4}"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    :cond_4
    return v0
.end method

.method private u()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iput v1, p0, Lj1/l;->c:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x85

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x98

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const/16 v0, 0x8d

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const/16 v0, 0x91

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method private v(I)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ">"

    .line 6
    .line 7
    const-string v3, "<"

    .line 8
    .line 9
    iget-object v4, v1, Lj1/l;->d:Lj1/l$a;

    .line 10
    .line 11
    invoke-virtual {v4}, Lj1/l$a;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lj1/l;->d:Lj1/l$a;

    .line 15
    .line 16
    invoke-virtual {v4}, Lj1/l$a;->b()Lj1/l$c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v1, Lj1/l;->f:Lj1/p;

    .line 23
    .line 24
    const/16 v7, 0x84

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lj1/p;->f(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Lj1/l;->g:Ln/h;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    return v6

    .line 45
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1, v5}, Lj1/l;->k(I)V

    .line 50
    .line 51
    .line 52
    if-ne v0, v6, :cond_1

    .line 53
    .line 54
    iget-object v0, v1, Lj1/l;->b:Lj1/f;

    .line 55
    .line 56
    check-cast v0, Lj1/w;

    .line 57
    .line 58
    invoke-virtual {v0}, Lj1/g;->f()Lj1/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    move-object v7, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v7, 0x2

    .line 65
    if-ne v0, v7, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lj1/l;->b:Lj1/f;

    .line 68
    .line 69
    check-cast v0, Lj1/y;

    .line 70
    .line 71
    invoke-virtual {v0}, Lj1/g;->f()Lj1/j;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v7, 0x0

    .line 77
    :goto_1
    const/4 v8, 0x0

    .line 78
    if-eqz v7, :cond_15

    .line 79
    .line 80
    invoke-virtual {v7}, Lj1/j;->d()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_3
    const/16 v9, 0x3e

    .line 89
    .line 90
    const/16 v10, 0x3c

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v7, v8}, Lj1/j;->c(I)Lj1/r;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lj1/r;->c()[B

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    const/16 v12, 0x8a

    .line 103
    .line 104
    invoke-virtual {v1, v12}, Lj1/l;->h(I)V

    .line 105
    .line 106
    .line 107
    aget-byte v12, v11, v8

    .line 108
    .line 109
    if-ne v10, v12, :cond_4

    .line 110
    .line 111
    array-length v12, v11

    .line 112
    sub-int/2addr v12, v6

    .line 113
    aget-byte v12, v11, v12

    .line 114
    .line 115
    if-ne v9, v12, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v11}, Lj1/l;->n([B)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-instance v13, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v1, v11}, Lj1/l;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_2
    const/16 v11, 0x89

    .line 150
    .line 151
    invoke-virtual {v1, v11}, Lj1/l;->h(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lj1/r;->f()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Lj1/l;->n([B)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v12, "e="

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v11, "PduComposer"

    .line 180
    .line 181
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v4}, Lj1/l$c;->c()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v4, v1, Lj1/l;->d:Lj1/l$a;

    .line 189
    .line 190
    invoke-virtual {v4}, Lj1/l$a;->d()V

    .line 191
    .line 192
    .line 193
    int-to-long v11, v0

    .line 194
    invoke-virtual {v1, v11, v12}, Lj1/l;->p(J)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lj1/l;->d:Lj1/l$a;

    .line 198
    .line 199
    invoke-virtual {v0}, Lj1/l$a;->a()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lj1/j;->d()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v11, v0

    .line 207
    invoke-virtual {v1, v11, v12}, Lj1/l;->o(J)V

    .line 208
    .line 209
    .line 210
    move v4, v8

    .line 211
    :goto_5
    if-ge v4, v0, :cond_14

    .line 212
    .line 213
    invoke-virtual {v7, v4}, Lj1/j;->c(I)Lj1/r;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-object v12, v1, Lj1/l;->d:Lj1/l$a;

    .line 218
    .line 219
    invoke-virtual {v12}, Lj1/l$a;->c()V

    .line 220
    .line 221
    .line 222
    iget-object v12, v1, Lj1/l;->d:Lj1/l$a;

    .line 223
    .line 224
    invoke-virtual {v12}, Lj1/l$a;->b()Lj1/l$c;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v13, v1, Lj1/l;->d:Lj1/l$a;

    .line 229
    .line 230
    invoke-virtual {v13}, Lj1/l$a;->c()V

    .line 231
    .line 232
    .line 233
    iget-object v13, v1, Lj1/l;->d:Lj1/l$a;

    .line 234
    .line 235
    invoke-virtual {v13}, Lj1/l$a;->b()Lj1/l$c;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v11}, Lj1/r;->f()[B

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-nez v14, :cond_6

    .line 244
    .line 245
    return v6

    .line 246
    :cond_6
    sget-object v15, Lj1/l;->g:Ln/h;

    .line 247
    .line 248
    new-instance v5, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v5, v14}, Ljava/lang/String;-><init>([B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v5}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Integer;

    .line 258
    .line 259
    if-nez v5, :cond_7

    .line 260
    .line 261
    invoke-virtual {v1, v14}, Lj1/l;->n([B)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v1, v5}, Lj1/l;->k(I)V

    .line 270
    .line 271
    .line 272
    :goto_6
    invoke-virtual {v11}, Lj1/r;->j()[B

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-nez v5, :cond_8

    .line 277
    .line 278
    invoke-virtual {v11}, Lj1/r;->i()[B

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v5, :cond_8

    .line 283
    .line 284
    invoke-virtual {v11}, Lj1/r;->d()[B

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v5, :cond_8

    .line 289
    .line 290
    const-string v5, "smil.xml"

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :cond_8
    const/16 v14, 0x85

    .line 297
    .line 298
    invoke-virtual {v1, v14}, Lj1/l;->h(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v5}, Lj1/l;->n([B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lj1/r;->a()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_9

    .line 309
    .line 310
    const/16 v14, 0x81

    .line 311
    .line 312
    invoke-virtual {v1, v14}, Lj1/l;->h(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Lj1/l;->k(I)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual {v13}, Lj1/l$c;->c()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    iget-object v13, v1, Lj1/l;->d:Lj1/l$a;

    .line 323
    .line 324
    invoke-virtual {v13}, Lj1/l$a;->d()V

    .line 325
    .line 326
    .line 327
    int-to-long v13, v5

    .line 328
    invoke-virtual {v1, v13, v14}, Lj1/l;->p(J)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v1, Lj1/l;->d:Lj1/l$a;

    .line 332
    .line 333
    invoke-virtual {v5}, Lj1/l$a;->a()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Lj1/r;->c()[B

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_b

    .line 341
    .line 342
    const/16 v13, 0xc0

    .line 343
    .line 344
    invoke-virtual {v1, v13}, Lj1/l;->h(I)V

    .line 345
    .line 346
    .line 347
    aget-byte v13, v5, v8

    .line 348
    .line 349
    if-ne v10, v13, :cond_a

    .line 350
    .line 351
    array-length v13, v5

    .line 352
    sub-int/2addr v13, v6

    .line 353
    aget-byte v13, v5, v13

    .line 354
    .line 355
    if-ne v9, v13, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1, v5}, Lj1/l;->j([B)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    new-instance v14, Ljava/lang/String;

    .line 370
    .line 371
    invoke-direct {v14, v5}, Ljava/lang/String;-><init>([B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v1, v5}, Lj1/l;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    :goto_7
    invoke-virtual {v11}, Lj1/r;->d()[B

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_c

    .line 392
    .line 393
    const/16 v13, 0x8e

    .line 394
    .line 395
    invoke-virtual {v1, v13}, Lj1/l;->h(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v5}, Lj1/l;->n([B)V

    .line 399
    .line 400
    .line 401
    :cond_c
    invoke-virtual {v12}, Lj1/l$c;->c()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v11}, Lj1/r;->g()[B

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-eqz v13, :cond_d

    .line 410
    .line 411
    array-length v11, v13

    .line 412
    invoke-virtual {v1, v13, v8, v11}, Lj1/l;->q([BII)V

    .line 413
    .line 414
    .line 415
    array-length v11, v13

    .line 416
    goto :goto_9

    .line 417
    :cond_d
    const/16 v13, 0x400

    .line 418
    .line 419
    :try_start_1
    new-array v13, v13, [B

    .line 420
    .line 421
    iget-object v14, v1, Lj1/l;->e:Landroid/content/ContentResolver;

    .line 422
    .line 423
    invoke-virtual {v11}, Lj1/r;->h()Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v14, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 428
    .line 429
    .line 430
    move-result-object v11
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    move v14, v8

    .line 432
    :goto_8
    :try_start_2
    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    const/4 v9, -0x1

    .line 437
    if-eq v15, v9, :cond_e

    .line 438
    .line 439
    iget-object v9, v1, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 440
    .line 441
    invoke-virtual {v9, v13, v8, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 442
    .line 443
    .line 444
    iget v9, v1, Lj1/l;->c:I

    .line 445
    .line 446
    add-int/2addr v9, v15

    .line 447
    iput v9, v1, Lj1/l;->c:I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    .line 449
    add-int/2addr v14, v15

    .line 450
    const/16 v9, 0x3e

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    move-object v5, v11

    .line 455
    goto :goto_a

    .line 456
    :catch_1
    move-object v5, v11

    .line 457
    goto :goto_b

    .line 458
    :catch_2
    move-object v5, v11

    .line 459
    goto :goto_c

    .line 460
    :catch_3
    move-object v5, v11

    .line 461
    goto :goto_d

    .line 462
    :cond_e
    :try_start_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 463
    .line 464
    .line 465
    :catch_4
    move v11, v14

    .line 466
    :goto_9
    invoke-virtual {v12}, Lj1/l$c;->c()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    sub-int/2addr v9, v5

    .line 471
    if-ne v11, v9, :cond_f

    .line 472
    .line 473
    iget-object v9, v1, Lj1/l;->d:Lj1/l$a;

    .line 474
    .line 475
    invoke-virtual {v9}, Lj1/l$a;->d()V

    .line 476
    .line 477
    .line 478
    int-to-long v12, v5

    .line 479
    invoke-virtual {v1, v12, v13}, Lj1/l;->o(J)V

    .line 480
    .line 481
    .line 482
    int-to-long v11, v11

    .line 483
    invoke-virtual {v1, v11, v12}, Lj1/l;->o(J)V

    .line 484
    .line 485
    .line 486
    iget-object v5, v1, Lj1/l;->d:Lj1/l$a;

    .line 487
    .line 488
    invoke-virtual {v5}, Lj1/l$a;->a()V

    .line 489
    .line 490
    .line 491
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    const/16 v9, 0x3e

    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 498
    .line 499
    const-string v1, "BUG: Length sanity check failed"

    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    const/4 v5, 0x0

    .line 507
    goto :goto_a

    .line 508
    :catch_5
    const/4 v5, 0x0

    .line 509
    goto :goto_b

    .line 510
    :catch_6
    const/4 v5, 0x0

    .line 511
    goto :goto_c

    .line 512
    :catch_7
    const/4 v5, 0x0

    .line 513
    goto :goto_d

    .line 514
    :goto_a
    if-eqz v5, :cond_10

    .line 515
    .line 516
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 517
    .line 518
    .line 519
    :catch_8
    :cond_10
    throw v0

    .line 520
    :goto_b
    if-eqz v5, :cond_11

    .line 521
    .line 522
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    .line 523
    .line 524
    .line 525
    :catch_9
    :cond_11
    return v6

    .line 526
    :goto_c
    if-eqz v5, :cond_12

    .line 527
    .line 528
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 529
    .line 530
    .line 531
    :catch_a
    :cond_12
    return v6

    .line 532
    :goto_d
    if-eqz v5, :cond_13

    .line 533
    .line 534
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b

    .line 535
    .line 536
    .line 537
    :catch_b
    :cond_13
    return v6

    .line 538
    :cond_14
    return v8

    .line 539
    :cond_15
    :goto_e
    const-wide/16 v2, 0x0

    .line 540
    .line 541
    invoke-virtual {v1, v2, v3}, Lj1/l;->o(J)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lj1/l;->d:Lj1/l$a;

    .line 545
    .line 546
    invoke-virtual {v0}, Lj1/l$a;->d()V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lj1/l;->d:Lj1/l$a;

    .line 550
    .line 551
    invoke-virtual {v0}, Lj1/l$a;->a()V

    .line 552
    .line 553
    .line 554
    return v8
.end method

.method private w()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iput v1, p0, Lj1/l;->c:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x82

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x98

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const/16 v0, 0x8d

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const/16 v0, 0x89

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    const/16 v0, 0x96

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x8a

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    const/16 v0, 0x8e

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    return v2

    .line 76
    :cond_5
    const/16 v0, 0x88

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    return v2

    .line 85
    :cond_6
    const/16 v0, 0x83

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    return v2

    .line 94
    :cond_7
    return v1
.end method

.method private x()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iput v1, p0, Lj1/l;->c:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x83

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x98

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const/16 v0, 0x8d

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const/16 v0, 0x95

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    return v1
.end method

.method private y()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iput v1, p0, Lj1/l;->c:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x87

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8d

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const/16 v0, 0x8b

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const/16 v0, 0x97

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    const/16 v0, 0x89

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    const/16 v0, 0x85

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x9b

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lj1/l;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    return v2

    .line 76
    :cond_5
    return v1
.end method

.method private z(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iput v1, p0, Lj1/l;->c:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x84

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lj1/l;->f:Lj1/p;

    .line 26
    .line 27
    const/16 v3, 0x98

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lj1/p;->f(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lj1/l;->h(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lj1/l;->n([B)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x8d

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const/16 v2, 0x85

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x89

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    return v3

    .line 65
    :cond_2
    const/16 v2, 0x97

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v2, v1

    .line 76
    :goto_0
    const/16 v4, 0x82

    .line 77
    .line 78
    invoke-direct {p0, v4}, Lj1/l;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eq v4, v3, :cond_4

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_4
    const/16 v4, 0x81

    .line 86
    .line 87
    invoke-direct {p0, v4}, Lj1/l;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eq v4, v3, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_5
    if-nez v2, :cond_6

    .line 95
    .line 96
    return v3

    .line 97
    :cond_6
    const/16 v2, 0x96

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x8a

    .line 103
    .line 104
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x88

    .line 108
    .line 109
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x8f

    .line 113
    .line 114
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x86

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x90

    .line 123
    .line 124
    invoke-direct {p0, v2}, Lj1/l;->f(I)I

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    const/16 p1, 0x9b

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lj1/l;->f(I)I

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p0, v0}, Lj1/l;->h(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3}, Lj1/l;->v(I)I

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p1, "Transaction-ID is null."

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method


# virtual methods
.method protected b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lj1/l;->c:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lj1/l;->c:I

    .line 11
    .line 12
    return-void
.end method

.method protected d(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj1/l;->g(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected e(Lj1/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj1/e;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lj1/e;->h()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lj1/l;->d:Lj1/l$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lj1/l$a;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lj1/l;->d:Lj1/l$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj1/l$a;->b()Lj1/l$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0}, Lj1/l;->k(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lj1/l;->n([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lj1/l$c;->c()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lj1/l;->d:Lj1/l$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj1/l$a;->d()V

    .line 36
    .line 37
    .line 38
    int-to-long v0, p1

    .line 39
    invoke-virtual {p0, v0, v1}, Lj1/l;->p(J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lj1/l;->d:Lj1/l$a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lj1/l$a;->a()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected g(J)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move-wide v1, p1

    .line 3
    move v3, v0

    .line 4
    :goto_0
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    cmp-long v4, v1, v4

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    if-ge v3, v5, :cond_0

    .line 13
    .line 14
    ushr-long/2addr v1, v5

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Lj1/l;->l(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v3, -0x1

    .line 22
    .line 23
    mul-int/2addr v1, v5

    .line 24
    :goto_1
    if-ge v0, v3, :cond_1

    .line 25
    .line 26
    ushr-long v6, p1, v1

    .line 27
    .line 28
    const-wide/16 v8, 0xff

    .line 29
    .line 30
    and-long/2addr v6, v8

    .line 31
    long-to-int v2, v6

    .line 32
    invoke-virtual {p0, v2}, Lj1/l;->b(I)V

    .line 33
    .line 34
    .line 35
    sub-int/2addr v1, v5

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method protected h(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj1/l;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected i(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj1/l;->j([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected j([B)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj1/l;->b(I)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lj1/l;->q([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lj1/l;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected k(I)V
    .locals 0

    .line 1
    or-int/lit16 p1, p1, 0x80

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj1/l;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected l(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj1/l;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected m(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj1/l;->n([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected n([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v1, v1, 0xff

    .line 5
    .line 6
    const/16 v2, 0x7f

    .line 7
    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lj1/l;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    array-length v1, p1

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lj1/l;->q([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj1/l;->b(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected o(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x7f

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    const/4 v5, 0x5

    .line 6
    if-ge v2, v5, :cond_1

    .line 7
    .line 8
    cmp-long v5, p1, v3

    .line 9
    .line 10
    if-gez v5, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v5, 0x7

    .line 14
    shl-long/2addr v3, v5

    .line 15
    or-long/2addr v3, v0

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    if-lez v2, :cond_2

    .line 20
    .line 21
    mul-int/lit8 v3, v2, 0x7

    .line 22
    .line 23
    ushr-long v3, p1, v3

    .line 24
    .line 25
    and-long/2addr v3, v0

    .line 26
    const-wide/16 v5, 0x80

    .line 27
    .line 28
    or-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0xff

    .line 30
    .line 31
    and-long/2addr v3, v5

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-virtual {p0, v3}, Lj1/l;->b(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    and-long/2addr p1, v0

    .line 40
    long-to-int p1, p1

    .line 41
    invoke-virtual {p0, p1}, Lj1/l;->b(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected p(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    invoke-virtual {p0, p1}, Lj1/l;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x1f

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj1/l;->b(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lj1/l;->o(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected q([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lj1/l;->c:I

    .line 7
    .line 8
    add-int/2addr p1, p3

    .line 9
    iput p1, p0, Lj1/l;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public s()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj1/l;->t(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public t(Z)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/l;->b:Lj1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1/f;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-object v1

    .line 12
    :pswitch_1
    invoke-direct {p0}, Lj1/l;->y()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_2
    invoke-direct {p0}, Lj1/l;->u()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_3
    invoke-direct {p0, p1}, Lj1/l;->z(Z)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_4
    invoke-direct {p0}, Lj1/l;->x()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_5
    invoke-direct {p0}, Lj1/l;->w()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_6
    invoke-direct {p0}, Lj1/l;->A()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    iget-object p0, p0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
