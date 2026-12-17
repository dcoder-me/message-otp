.class public Lcom/oplus/mms/ted/push/a$b;
.super Ljava/lang/Object;
.source "PushMenuRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/push/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/ted/push/b;

.field private b:Lcom/oplus/mms/ted/push/a$a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/push/b;Lcom/oplus/mms/ted/push/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ted/push/a$b;->b:Lcom/oplus/mms/ted/push/a$a;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ted/push/a$b;)Lcom/oplus/mms/ted/push/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/a$b;->b:Lcom/oplus/mms/ted/push/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "X-Sdk-Version"

    .line 7
    .line 8
    const-string v1, "2.1"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/e;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/e;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "\t"

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lss/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p1}, Lcom/ted/android/contacts/common/util/AppUtil;->getAppVersionCode(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string p2, "The X-Gray-Data original data : "

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "PushMenuRepository"

    .line 121
    .line 122
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    const-string p1, "X-Gray-Data"

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method private d()Llr/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/push/a$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/push/a$b$a;-><init>(Lcom/oplus/mms/ted/push/a$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ted/push/a$b;->b:Lcom/oplus/mms/ted/push/a$a;

    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "PushMenuRepository"

    .line 4
    .line 5
    const-string v0, "p5"

    .line 6
    .line 7
    const-string v3, "p2"

    .line 8
    .line 9
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lss/b;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "header"

    .line 20
    .line 21
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v3, v5

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :catch_1
    move-exception v0

    .line 42
    move-object v3, v5

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    move-object v3, v5

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    :cond_1
    move-object/from16 v19, v5

    .line 57
    .line 58
    move-object v5, v3

    .line 59
    move-object/from16 v3, v19

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_2
    move-exception v0

    .line 63
    move-object/from16 v19, v5

    .line 64
    .line 65
    move-object v5, v3

    .line 66
    move-object/from16 v3, v19

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_3
    move-exception v0

    .line 71
    move-object/from16 v19, v5

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    move-object/from16 v3, v19

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    move-object v3, v5

    .line 79
    :goto_1
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v6, "appId"

    .line 85
    .line 86
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->C()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v6, "type"

    .line 96
    .line 97
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->E()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v6, "source"

    .line 107
    .line 108
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->D()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v6, "phoneNum"

    .line 118
    .line 119
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->C()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v6, "recordTime"

    .line 129
    .line 130
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->B()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v6, "lastTime"

    .line 140
    .line 141
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->y()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v6, "city"

    .line 151
    .line 152
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->x()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v6, "msgId"

    .line 162
    .line 163
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->z()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v6, "transparent"

    .line 173
    .line 174
    iget-object v7, v1, Lcom/oplus/mms/ted/push/a$b;->a:Lcom/oplus/mms/ted/push/b;

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/oplus/mms/ted/push/b;->A()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v6, "data"

    .line 184
    .line 185
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v0, "version"

    .line 189
    .line 190
    const-string v6, "1"

    .line 191
    .line 192
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_4
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :catch_5
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v7, "e="

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :goto_4
    :try_start_3
    new-instance v0, Lzr/c;

    .line 225
    .line 226
    invoke-static {}, Lxs/a$a;->j()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object/from16 v6, p1

    .line 231
    .line 232
    invoke-direct {v1, v6, v5, v3}, Lcom/oplus/mms/ted/push/a$b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v4, "UTF-8"

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ted/push/a$b;->d()Llr/a;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    const-wide/16 v8, 0x3a98

    .line 251
    .line 252
    const-wide/16 v10, 0x2710

    .line 253
    .line 254
    const-wide/16 v12, 0x3a98

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    move-object v6, v0

    .line 260
    invoke-direct/range {v6 .. v18}, Lzr/c;-><init>(Ljava/lang/String;JJJLjava/util/Map;Z[BZLlr/a;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->a:Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->a(Lzr/c;)Lokhttp3/Response;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    goto :goto_5

    .line 281
    :catch_6
    move-exception v0

    .line 282
    goto :goto_6

    .line 283
    :goto_5
    throw v0

    .line 284
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "PushRequestMenuFetcher fail : "

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_3
    :goto_7
    return-void
.end method
