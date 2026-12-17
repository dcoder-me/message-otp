.class public Lpn/d;
.super Lnn/b;
.source "SiWbxmlParser.java"


# static fields
.field private static b:Ljava/lang/String; = "Mms/WapPush/SiWbxmlParser"

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    const-string v2, "si"

    .line 6
    .line 7
    const-string v3, "indication"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpn/d;->c:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v13, "si-id"

    .line 16
    .line 17
    const-string v14, "class"

    .line 18
    .line 19
    const-string v1, "action=signal-none"

    .line 20
    .line 21
    const-string v2, "action=signal-low"

    .line 22
    .line 23
    const-string v3, "action=signal-medium"

    .line 24
    .line 25
    const-string v4, "action=signal-high"

    .line 26
    .line 27
    const-string v5, "action=delete"

    .line 28
    .line 29
    const-string v6, "created"

    .line 30
    .line 31
    const-string v7, "href"

    .line 32
    .line 33
    const-string v8, "href=http://"

    .line 34
    .line 35
    const-string v9, "href=http://www."

    .line 36
    .line 37
    const-string v10, "href=https://"

    .line 38
    .line 39
    const-string v11, "href=https://www."

    .line 40
    .line 41
    const-string v12, "si-expires"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lpn/d;->d:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, ".net/"

    .line 50
    .line 51
    const-string v1, ".org/"

    .line 52
    .line 53
    const-string v2, ".com/"

    .line 54
    .line 55
    const-string v3, ".edu/"

    .line 56
    .line 57
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lpn/d;->e:[Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnn/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/io/InputStream;)Lnn/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpn/d;->d(Ljava/io/InputStream;)Lpn/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Ljava/io/InputStream;)Lpn/b;
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lmx/a;

    .line 3
    .line 4
    invoke-direct {v0}, Lmx/a;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lpn/d;->c:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lmx/a;->s(I[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lpn/d;->d:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lmx/a;->p(I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lpn/d;->e:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lmx/a;->q(I[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lmx/a;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmx/a;->getEventType()I

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v1, p0

    .line 31
    :goto_0
    const/4 v3, 0x1

    .line 32
    if-eq p1, v3, :cond_9

    .line 33
    .line 34
    const-string v4, "indication"

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq p1, v6, :cond_1

    .line 39
    .line 40
    if-eq p1, v5, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmx/a;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lmx/a;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v7, "si"

    .line 61
    .line 62
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    new-instance v1, Lpn/b;

    .line 69
    .line 70
    const-string p1, "SI"

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lpn/b;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0}, Lmx/a;->getNamespace()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    const-string v4, "si-id"

    .line 90
    .line 91
    invoke-virtual {v0, p1, v4}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v1, Lpn/b;->g:Ljava/lang/String;

    .line 96
    .line 97
    const-string v4, "href"

    .line 98
    .line 99
    invoke-virtual {v0, p1, v4}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v1, Lpn/b;->f:Ljava/lang/String;

    .line 104
    .line 105
    const-string v4, "created"

    .line 106
    .line 107
    invoke-virtual {v0, p1, v4}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lpn/a;->a(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iput-wide v7, v1, Lpn/b;->h:J

    .line 116
    .line 117
    const-string v4, "si-expires"

    .line 118
    .line 119
    invoke-virtual {v0, p1, v4}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lpn/a;->a(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    iput-wide v7, v1, Lpn/b;->i:J

    .line 128
    .line 129
    const-string v4, "action"

    .line 130
    .line 131
    invoke-virtual {v0, p1, v4}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0}, Lmx/a;->nextText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, v1, Lpn/b;->j:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_3
    iput v6, v1, Lpn/b;->k:I

    .line 148
    .line 149
    const-string v4, "signal-none"

    .line 150
    .line 151
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    iput v2, v1, Lpn/b;->k:I

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const-string v4, "signal-low"

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iput v3, v1, Lpn/b;->k:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const-string v3, "signal-medium"

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iput v6, v1, Lpn/b;->k:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    const-string v3, "signal-high"

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    iput v5, v1, Lpn/b;->k:I

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    const-string v3, "delete"

    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    const/4 p1, 0x4

    .line 202
    iput p1, v1, Lpn/b;->k:I

    .line 203
    .line 204
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lmx/a;->next()I

    .line 205
    .line 206
    .line 207
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    return-object v1

    .line 211
    :goto_2
    sget-object v0, Lpn/d;->b:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "Parser Error:"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p0
.end method
