.class public Lcom/ted/au;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/au$a;,
        Lcom/ted/au$b;
    }
.end annotation


# instance fields
.field public a:Lcom/ted/au$b;

.field public b:Lcom/ted/au$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/au$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ted/au$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/au$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/ted/au$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 17
    .line 18
    return-void
.end method

.method public static b([B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/ted/au;->h([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "reducedTrie"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private c([B)I
    .locals 1

    .line 1
    sget p0, Lcom/ted/au$a;->c:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private d([B)I
    .locals 1

    .line 1
    sget p0, Lcom/ted/au$b;->e:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private e([B)I
    .locals 1

    .line 1
    sget p0, Lcom/ted/au$b;->f:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private f([B)I
    .locals 1

    .line 1
    sget p0, Lcom/ted/au$b;->g:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private g([B)I
    .locals 1

    .line 1
    sget p0, Lcom/ted/au$b;->l:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static h([B)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lcom/ted/au$b;->b:I

    .line 4
    .line 5
    sget-object v2, Lcom/ted/au$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private i([B)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method private j([B)I
    .locals 1

    .line 1
    sget p0, Lcom/ted/au$b;->k:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private k([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private l([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$a;->b:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private m([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$a;->d:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private n([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$a;->e:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private o([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$a;->f:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private p([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$a;->g:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private q([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->m:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private r([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->m:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private s([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->h:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private t([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->i:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private u([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->j:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private v([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->n:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private w([B)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->o:I

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/ted/ai;->a([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method private x([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/au$b;->p:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public a([B)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ted/au;->h([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v1, Lcom/ted/au$b;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ted/au$b;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/ted/au;->i([B)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/ted/au$b;->s:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/ted/au;->q([B)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/ted/au$b;->t:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/ted/au;->d([B)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/ted/au$b;->u:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/ted/au;->e([B)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/ted/au$b;->v:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/ted/au;->f([B)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/ted/au$b;->w:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/ted/au;->s([B)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/ted/au$b;->x:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/ted/au;->t([B)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/ted/au$b;->y:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/ted/au;->u([B)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/ted/au$b;->z:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/ted/au;->j([B)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/ted/au$b;->A:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/ted/au;->g([B)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lcom/ted/au$b;->B:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/ted/au;->r([B)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lcom/ted/au$b;->C:I

    .line 109
    .line 110
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/ted/au;->v([B)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/ted/au$b;->D:I

    .line 117
    .line 118
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/ted/au;->w([B)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lcom/ted/au$b;->E:J

    .line 125
    .line 126
    iget-object v0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/ted/au;->x([B)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lcom/ted/au$b;->F:I

    .line 133
    .line 134
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/ted/au;->k([B)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lcom/ted/au$a;->i:I

    .line 141
    .line 142
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/ted/au;->l([B)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lcom/ted/au$a;->j:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/ted/au;->c([B)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lcom/ted/au$a;->k:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/ted/au;->m([B)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v0, Lcom/ted/au$a;->l:I

    .line 165
    .line 166
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/ted/au;->n([B)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lcom/ted/au$a;->m:I

    .line 173
    .line 174
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/ted/au;->o([B)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, v0, Lcom/ted/au$a;->n:I

    .line 181
    .line 182
    iget-object v0, p0, Lcom/ted/au;->b:Lcom/ted/au$a;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/ted/au;->p([B)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, v0, Lcom/ted/au$a;->o:I

    .line 189
    .line 190
    iget-object p0, p0, Lcom/ted/au;->a:Lcom/ted/au$b;

    .line 191
    .line 192
    iget p1, p0, Lcom/ted/au$b;->t:I

    .line 193
    .line 194
    const-string v0, "UTF-16BE"

    .line 195
    .line 196
    const/4 v1, 0x3

    .line 197
    const-string v2, "UTF-16LE"

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    const-string v4, "UTF-8"

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-ne p1, v5, :cond_2

    .line 204
    .line 205
    iput-object v4, p0, Lcom/ted/au$b;->G:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    if-ne p1, v3, :cond_3

    .line 209
    .line 210
    iput-object v2, p0, Lcom/ted/au$b;->G:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    if-ne p1, v1, :cond_4

    .line 214
    .line 215
    iput-object v0, p0, Lcom/ted/au$b;->G:Ljava/lang/String;

    .line 216
    .line 217
    :cond_4
    :goto_0
    iget p1, p0, Lcom/ted/au$b;->C:I

    .line 218
    .line 219
    if-ne p1, v5, :cond_5

    .line 220
    .line 221
    iput-object v4, p0, Lcom/ted/au$b;->H:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    if-ne p1, v3, :cond_6

    .line 225
    .line 226
    iput-object v2, p0, Lcom/ted/au$b;->H:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    if-ne p1, v1, :cond_7

    .line 230
    .line 231
    iput-object v0, p0, Lcom/ted/au$b;->H:Ljava/lang/String;

    .line 232
    .line 233
    :cond_7
    :goto_1
    return v5
.end method
