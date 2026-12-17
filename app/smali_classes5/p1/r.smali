.class public final Lp1/r;
.super Ljava/lang/Object;
.source "EmailAddress.java"


# static fields
.field private static final e:Lcom/google/common/base/CharMatcher;

.field private static final f:Lcom/google/common/base/CharMatcher;


# instance fields
.field protected a:Z

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, " \t\n\r\u000c\u000b\u0085\u2028\u2029\u200d\uffef\ufffd\ufffe\uffff"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->c(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp1/r;->e:Lcom/google/common/base/CharMatcher;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/CharMatcher;->f(CC)Lcom/google/common/base/CharMatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x7f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/common/base/CharMatcher;->i(C)Lcom/google/common/base/CharMatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/common/base/CharMatcher;->q(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, " @,:<>"

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/common/base/CharMatcher;->c(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/common/base/CharMatcher;->q(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->o()Lcom/google/common/base/CharMatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lp1/r;->f:Lcom/google/common/base/CharMatcher;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lp1/r;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp1/r;->a:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lp1/r;->c:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lp1/r;->d:Z

    .line 7
    invoke-virtual {p0, p1}, Lp1/r;->e(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lp1/r;->a:Z

    return-void
.end method

.method private a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_7

    .line 11
    .line 12
    iget-object v3, p0, Lp1/r;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "\""

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    if-ge v3, v0, :cond_6

    .line 25
    .line 26
    iget-object v4, p0, Lp1/r;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x22

    .line 33
    .line 34
    if-eq v4, v5, :cond_5

    .line 35
    .line 36
    const/16 v5, 0x7f

    .line 37
    .line 38
    if-eq v4, v5, :cond_5

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-ge v4, v5, :cond_1

    .line 43
    .line 44
    sget-object v5, Lp1/r;->e:Lcom/google/common/base/CharMatcher;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Lcom/google/common/base/CharMatcher;->l(C)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    :cond_1
    const/16 v5, 0x80

    .line 53
    .line 54
    if-lt v4, v5, :cond_2

    .line 55
    .line 56
    iget-boolean v5, p0, Lp1/r;->d:Z

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x5c

    .line 62
    .line 63
    if-ne v4, v5, :cond_4

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return v2

    .line 71
    :cond_4
    :goto_1
    add-int/2addr v3, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    :goto_2
    return v2

    .line 74
    :cond_6
    return v1

    .line 75
    :cond_7
    :goto_3
    return v2
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lp1/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp1/r;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp1/r;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private d()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-object v2, p0, Lp1/r;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    iget-object v0, p0, Lp1/r;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lp1/r;->e:Lcom/google/common/base/CharMatcher;

    .line 29
    .line 30
    iget-object v2, p0, Lp1/r;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/google/common/base/CharMatcher;->g(Ljava/lang/CharSequence;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v2, p0, Lp1/r;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x4

    .line 46
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    iget-object v2, p0, Lp1/r;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v3, 0x2e

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, -0x1

    .line 58
    if-ne v2, v4, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    iget-object v5, p0, Lp1/r;->c:Ljava/lang/String;

    .line 62
    .line 63
    const-string v6, ".."

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    return v1

    .line 72
    :cond_5
    iget-object v5, p0, Lp1/r;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v3, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v5, p0, Lp1/r;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "."

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    add-int/2addr v2, v8

    .line 87
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v5, p0, Lp1/r;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-int/2addr v7, v8

    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ne v5, v3, :cond_7

    .line 103
    .line 104
    if-ne v2, v4, :cond_7

    .line 105
    .line 106
    return v1

    .line 107
    :cond_7
    sget-object v2, Lp1/r;->f:Lcom/google/common/base/CharMatcher;

    .line 108
    .line 109
    iget-object v3, p0, Lp1/r;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/google/common/base/CharMatcher;->m(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_d

    .line 116
    .line 117
    iget-boolean v3, p0, Lp1/r;->d:Z

    .line 118
    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    invoke-static {}, Lcom/google/common/base/CharMatcher;->e()Lcom/google/common/base/CharMatcher;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, p0, Lp1/r;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/google/common/base/CharMatcher;->m(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    iget-object v3, p0, Lp1/r;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string v4, "\""

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-direct {p0}, Lp1/r;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_c

    .line 149
    .line 150
    return v1

    .line 151
    :cond_9
    iget-object v3, p0, Lp1/r;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/google/common/base/CharMatcher;->g(Ljava/lang/CharSequence;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ltz v0, :cond_a

    .line 158
    .line 159
    return v1

    .line 160
    :cond_a
    iget-object v0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    return v1

    .line 169
    :cond_b
    iget-object v0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lcom/google/common/base/CharMatcher;->m(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    iget-boolean v0, p0, Lp1/r;->d:Z

    .line 178
    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    invoke-static {}, Lcom/google/common/base/CharMatcher;->e()Lcom/google/common/base/CharMatcher;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->m(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_c
    return v8

    .line 195
    :cond_d
    :goto_0
    return v1
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp1/r;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method protected e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lp1/r;->b:Ljava/lang/String;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lp1/r;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lp1/r;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lp1/r;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lp1/r;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp1/r;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lp1/r;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp1/r;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp1/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "@"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lp1/r;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
