.class public Lcom/oplus/mms/librcs/flavor/juphoon/v;
.super Ljava/lang/Object;
.source "RcsMessageSendHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/v$a;
    }
.end annotation


# direct methods
.method private static a(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ","

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-le p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method public static b(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->a(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsFileUtils;->fileToBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v10, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v10, v2

    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->l:I

    .line 52
    .line 53
    move-object v8, v10

    .line 54
    invoke-static/range {v3 .. v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 v1, 0x2

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->l:I

    .line 75
    .line 76
    move-object v8, v10

    .line 77
    invoke-static/range {v3 .. v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTMFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    const/4 v1, 0x3

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->i:Ljava/lang/String;

    .line 108
    .line 109
    iget v9, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->l:I

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendGroupFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    return-object v2
.end method

.method public static c(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->a(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "gs_latitude"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "gs_longtude"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "gs_location_name"

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v1, v5, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->M(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v14, 0x1

    .line 78
    move-object v13, v2

    .line 79
    invoke-static/range {v6 .. v14}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendSessGeoMsg1v1(Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    :goto_0
    iget v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->b:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    const/4 v5, 0x2

    .line 101
    if-ne v1, v5, :cond_5

    .line 102
    .line 103
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string v5, ","

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v5, ""

    .line 112
    .line 113
    array-length v15, v1

    .line 114
    const/4 v6, 0x0

    .line 115
    move v14, v6

    .line 116
    :goto_1
    if-ge v14, v15, :cond_4

    .line 117
    .line 118
    aget-object v7, v1, v14

    .line 119
    .line 120
    invoke-static {v7}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v5, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v5, 0x1

    .line 150
    move-object/from16 v16, v13

    .line 151
    .line 152
    move-object v13, v2

    .line 153
    move/from16 v17, v14

    .line 154
    .line 155
    move v14, v5

    .line 156
    invoke-static/range {v6 .. v14}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendSessGeoMsg1v1(Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/String;Z)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object/from16 v6, v16

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move/from16 v17, v14

    .line 171
    .line 172
    :goto_2
    add-int/lit8 v14, v17, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    return-object v5

    .line 176
    :cond_5
    const/4 v5, 0x3

    .line 177
    if-ne v1, v5, :cond_6

    .line 178
    .line 179
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v7, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v14, 0x1

    .line 205
    move-object v13, v2

    .line 206
    invoke-static/range {v6 .. v14}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendSessGeoMsgGroup(Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/String;Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    return-object v0

    .line 211
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v2, "e="

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "RcsMessageSendHelper"

    .line 229
    .line 230
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 234
    return-object v0
.end method

.method public static d(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->a(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->fileToBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v7, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v7, v1

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->l:I

    .line 55
    .line 56
    iget v8, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->q:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static/range {v2 .. v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpUploadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->M(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getChatMsgAuth()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    iget p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, v0, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpMsgXml1To1Send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getStandAloneMsgAuth()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v0, :cond_b

    .line 110
    .line 111
    iget p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, v0, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpMsgXmlPMsgSend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    :goto_1
    iget p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->b:I

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_5
    const/4 v2, 0x2

    .line 140
    if-ne p1, v2, :cond_a

    .line 141
    .line 142
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, ","

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    array-length v1, p1

    .line 151
    const-string v2, ""

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    :goto_2
    if-ge v3, v1, :cond_9

    .line 155
    .line 156
    aget-object v4, p1, v3

    .line 157
    .line 158
    invoke-static {v4}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->o:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v5, v6, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getChatMsgAuth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ne v5, v0, :cond_7

    .line 179
    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2, v4, v6}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpMsgXml1To1Send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getStandAloneMsgAuth()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v5, v0, :cond_8

    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2, v4, v6}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpMsgXmlPMsgSend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    return-object v2

    .line 245
    :cond_a
    const/4 v0, 0x3

    .line 246
    if-ne p1, v0, :cond_b

    .line 247
    .line 248
    iget p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1, v0, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpMsgXmlGroupSend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_b
    :goto_4
    return-object v1
.end method

.method public static e(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/v;->a(Lcom/oplus/mms/librcs/flavor/juphoon/v$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getChatMsgAuth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTOSessMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->checkTextOver900Utf8(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendPMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendLMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    const/4 v2, 0x2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-ne v0, v2, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->d:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, ","

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v2, v0

    .line 80
    iget-object v4, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->caclMaxPersonNum(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-gt v2, v4, :cond_8

    .line 87
    .line 88
    array-length v2, v0

    .line 89
    const-string v3, ""

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_0
    if-ge v4, v2, :cond_6

    .line 93
    .line 94
    aget-object v5, v0, v4

    .line 95
    .line 96
    invoke-static {v5}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getChatMsgAuth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v6, v1, :cond_3

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v5, v7}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendOTOSessMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v6, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->checkTextOver900Utf8(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v3, v5, v7}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendPMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v3, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v7, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3, v5, v7}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendLMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    return-object v3

    .line 203
    :cond_7
    const/4 v1, 0x3

    .line 204
    if-ne v0, v1, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->a:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->k:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->e:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/v$a;->r:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v1, v2, p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSendGroupMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_8
    return-object v3
.end method
