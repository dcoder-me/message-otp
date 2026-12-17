.class public Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;
.super Ljava/lang/Object;
.source "RcsImDeal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;
    }
.end annotation


# static fields
.field private static a:Lgj/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->m(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isRoaming(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->getSDAvailableSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getWarnFileSize()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-int/lit16 v4, v4, 0x400

    .line 24
    .line 25
    iget v5, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileSize:I

    .line 26
    .line 27
    int-to-long v6, v5

    .line 28
    cmp-long v2, v2, v6

    .line 29
    .line 30
    if-lez v2, :cond_3

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    if-gt v5, v4, :cond_3

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Lij/a;->j(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lij/a;->a(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lij/a;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/d;->a(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_1
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/c;->a(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-object v3, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileUrl:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 81
    .line 82
    iget v6, p1, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileSize:I

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move-object v4, p2

    .line 88
    move-object v7, p3

    .line 89
    invoke-static/range {v1 .. v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/oplus/mms/librcs/flavor/juphoon/f0;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->i:Ljava/lang/String;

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
    invoke-static {p0, p2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendRcsMessage(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ";"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendRcsMessage(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    invoke-static {v2}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getStandAloneMsgAuth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-gtz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->get1ToManySelectedTech()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0, p2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendRcsMessage(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 p0, 0x2

    .line 62
    if-ne v0, p0, :cond_6

    .line 63
    .line 64
    iget p0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->f:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p0, p2}, Lcom/oplus/mms/librcs/datamodel/data/message/RcsMessageSender;->sendRcsMessage(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_2
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "is_blocked"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcs1To1SessReject(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcs1To1SessAccept(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->getCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "cap"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "isRcs"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "cap_update_time"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance p0, Landroid/content/ContentValues;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v6, "cap_im"

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "im_session"

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string v6, "cap_ft"

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const-string v7, "file_transfer"

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    const-string v6, "cap_voice_call"

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v7, "ip_voice_call"

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string v6, "cap_video_call"

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-string v7, "ip_video_call"

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    const-string v6, "cap_geopush"

    .line 156
    .line 157
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-string v7, "geolocation_push"

    .line 162
    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    const-string v6, "cap_fthttp"

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const-string v7, "http_file_transfer"

    .line 187
    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    const-string v6, "cap_up_ftsms"

    .line 206
    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const-string v7, "file_transfer_via_sms"

    .line 212
    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    const-string v6, "cap_up_geosms"

    .line 231
    .line 232
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const-string v7, "geolocation_via_sms"

    .line 237
    .line 238
    if-eqz v6, :cond_7

    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    const-string v6, "cap_cpm_session"

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const-string v7, "cpm_session"

    .line 262
    .line 263
    if-eqz v6, :cond_8

    .line 264
    .line 265
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    :goto_8
    const-string v6, "cap_cpm_standalone"

    .line 281
    .line 282
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const-string v7, "cpm_standalone"

    .line 287
    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {p0, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 303
    .line 304
    .line 305
    :goto_9
    const-string v6, "cap_public_msg"

    .line 306
    .line 307
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const-string v7, ";"

    .line 312
    .line 313
    if-eqz v6, :cond_b

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-lez v1, :cond_a

    .line 320
    .line 321
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_a
    const-string v1, "+g.3gpp.icsi-ref=\"urn%3Aurn-7%3A3gpp-application.ims.icsi.rcs.mnc000.mcc460.publicmsg\""

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_b
    const-string v6, "cap_burn_msg"

    .line 331
    .line 332
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-lez v1, :cond_c

    .line 343
    .line 344
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    :cond_c
    const-string v1, "barCycle"

    .line 348
    .line 349
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    :cond_d
    :goto_a
    const-string v1, "extension"

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {p0, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "rcs_enable"

    .line 366
    .line 367
    invoke-virtual {p0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, "date"

    .line 375
    .line 376
    invoke-virtual {p0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 377
    .line 378
    .line 379
    const-string v1, "phone_number=?"

    .line 380
    .line 381
    filled-new-array {v0}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {p0, v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->q(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_e

    .line 390
    .line 391
    const-string v1, "phone_number"

    .line 392
    .line 393
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 397
    .line 398
    const-string v1, "custom_rcs_capability"

    .line 399
    .line 400
    invoke-interface {v0, v1, p0}, Lgj/g;->b(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 401
    .line 402
    .line 403
    :cond_e
    return-void
.end method

.method public static e(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const-string v0, "imdn_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;->b:Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->l(Ljava/lang/String;Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsFileUtils;->createNeedsDirs()V

    .line 21
    .line 22
    .line 23
    const-string v1, "http_msg_xml"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_7

    .line 34
    .line 35
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getHttpMsgXml(Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    iget-object v3, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string v3, "trans_id"

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v12, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 58
    .line 59
    invoke-direct {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "group_chat_id"

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v13, 0x1

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setGroupChatUniqueKey(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-virtual {v12, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->i(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {p0, v5}, Lcom/oplus/mms/librcs/flavor/juphoon/s;->j(Lorg/json/JSONObject;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v12, v13}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    const-string v4, "address"

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lcom/juphoon/service/RmsDefine;->RMS_FILE_PATH:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4, v5}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getNotExistFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v5

    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, "dealImRecvFileInvite error"

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "RcsImDeal"

    .line 146
    .line 147
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFilePath(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v5, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->haveThumb:Z

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    sget-object v4, Lcom/juphoon/service/RmsDefine;->RMS_THUMB_PATH:Ljava/lang/String;

    .line 161
    .line 162
    const-string v5, "thumb"

    .line 163
    .line 164
    invoke-static {v4, v5}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getNotExistThumbFilePathByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThumbnail(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v4, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->haveThumb:Z

    .line 172
    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    iget-object v6, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbUrl:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v8, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbType:Ljava/lang/String;

    .line 182
    .line 183
    iget v9, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->thumbSize:I

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    const-string v4, "thumb"

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-static/range {v4 .. v11}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsHttpDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const/4 v5, 0x0

    .line 194
    invoke-static {v5, v2, v4, v10}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_2
    iget v4, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->playingLength:I

    .line 198
    .line 199
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDuration(I)V

    .line 200
    .line 201
    .line 202
    iget v4, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileSize:I

    .line 203
    .line 204
    int-to-long v4, v4

    .line 205
    invoke-virtual {v12, v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;->fileType:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->m(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v12, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v1, 0x65

    .line 226
    .line 227
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v13}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    invoke-virtual {v12, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v1, 0x0

    .line 241
    .line 242
    invoke-virtual {v12, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransfered(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageId(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "imdn_type"

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setRespondCode(I)V

    .line 266
    .line 267
    .line 268
    const-string v0, "cont_id"

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContributionId(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "conv_id"

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {v12, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getSubId()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, p0}, Laj/n;->s(Landroid/content/Context;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setPhoneId(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSubId(I)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 305
    .line 306
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {p0, v0, v12}, Lgj/g;->s(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 315
    .line 316
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 317
    .line 318
    invoke-interface {v0, p0}, Lgj/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    nop

    .line 322
    :cond_7
    :goto_3
    return-void
.end method

.method public static f(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    :try_start_0
    const-string v0, "imdn_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "imdn_status"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_e

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->j(Ljava/lang/String;I)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getImdnStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string v6, ":"

    .line 50
    .line 51
    const-string v7, ";"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    array-length v5, v2

    .line 62
    move v10, v8

    .line 63
    :goto_0
    if-ge v10, v5, :cond_3

    .line 64
    .line 65
    aget-object v11, v2, v10

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    array-length v12, v11

    .line 72
    if-ne v12, v1, :cond_2

    .line 73
    .line 74
    aget-object v12, v11, v8

    .line 75
    .line 76
    aget-object v11, v11, v9

    .line 77
    .line 78
    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move v2, v8

    .line 123
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-lez v10, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ne v10, v9, :cond_6

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_f

    .line 190
    .line 191
    invoke-virtual {p0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v4, Landroid/content/ContentValues;

    .line 196
    .line 197
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 198
    .line 199
    .line 200
    array-length v5, p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    const/16 v6, 0xa

    .line 202
    .line 203
    const-string v7, "message_status"

    .line 204
    .line 205
    if-ne v5, v9, :cond_a

    .line 206
    .line 207
    :try_start_2
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatConversationId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_8

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    if-lez v2, :cond_9

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v4, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    if-lez v8, :cond_c

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v4, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    array-length v5, p0

    .line 239
    if-ne v5, v2, :cond_b

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v4, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    array-length p0, p0

    .line 250
    if-ne p0, v8, :cond_c

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v4, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    :goto_5
    invoke-virtual {v4}, Landroid/content/ContentValues;->size()I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    const/4 v1, 0x0

    .line 264
    if-lez p0, :cond_d

    .line 265
    .line 266
    new-instance p0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v2, "_id = "

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessagesTableRowId()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    long-to-int v2, v5

    .line 292
    invoke-static {v4, p0, v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->t(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    .line 296
    .line 297
    .line 298
    const-string p0, "data_text5"

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v4, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance p0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v2, "messages_id = "

    .line 313
    .line 314
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessagesTableRowId()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {v4, p0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    :goto_6
    return-void

    .line 333
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v1, "e="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const-string v0, "RcsImDeal"

    .line 351
    .line 352
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_8
    return-void
.end method

.method public static g(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "cookie"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "trans_id"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "data_text1"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v2, "imdn_id"

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, "server_message_id"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "_id=?"

    .line 48
    .line 49
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, p0, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static h(Lorg/json/JSONObject;)V
    .locals 15

    .line 1
    const-string v0, "imdn_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "server_message_id="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "message_status>=100"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string v1, "burn_after_read"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v3, "public"

    .line 45
    .line 46
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v4, "emoticon"

    .line 51
    .line 52
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string v5, "message_cc"

    .line 57
    .line 58
    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "message_direct"

    .line 63
    .line 64
    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    const-string v6, "cloud_file"

    .line 68
    .line 69
    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v7, "card"

    .line 74
    .line 75
    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getSubId()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9, v8}, Laj/n;->s(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const-string v10, "group_chat_id"

    .line 92
    .line 93
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v12, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 98
    .line 99
    invoke-direct {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v13, "address"

    .line 103
    .line 104
    invoke-virtual {p0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v12, v13}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-virtual {v12, v13, v14}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageId(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "imdn_type"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setRespondCode(I)V

    .line 128
    .line 129
    .line 130
    const-string v0, "cont_id"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContributionId(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "conv_id"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "file_path"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v12, v13}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFilePath(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    if-eqz v5, :cond_1

    .line 166
    .line 167
    const/4 v5, 0x2

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move v5, v0

    .line 170
    :goto_0
    invoke-virtual {v12, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 171
    .line 172
    .line 173
    const/16 v5, 0x64

    .line 174
    .line 175
    invoke-virtual {v12, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 176
    .line 177
    .line 178
    const-string v5, "trans_id"

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v12, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v5, "file_type"

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v12, v5}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v9}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setPhoneId(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSubId(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_2

    .line 207
    .line 208
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    const/4 v0, 0x3

    .line 213
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setGroupChatUniqueKey(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    if-nez v3, :cond_5

    .line 224
    .line 225
    if-nez v6, :cond_5

    .line 226
    .line 227
    if-nez v7, :cond_5

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    const-string v0, "rcs_json_action"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "rcs_json_action_gs_sess_recv"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v1, "body"

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    const/4 v0, 0x4

    .line 251
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v12, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v12, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 273
    .line 274
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {p0, v0, v12}, Lgj/g;->s(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 283
    .line 284
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 285
    .line 286
    invoke-interface {v0, p0}, Lgj/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_5
    :goto_3
    return-void
.end method

.method private static i(J)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 8
    .line 9
    return-object p0
.end method

.method private static j(Ljava/lang/String;I)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lgj/g;->r(Ljava/lang/String;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 8
    .line 9
    return-object p0
.end method

.method private static k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    const-string v4, "messages_id"

    .line 15
    .line 16
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, p0, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->n([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :goto_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    move-object v8, v3

    .line 56
    move-object v3, p0

    .line 57
    move-object p0, v8

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    move-object v8, v3

    .line 62
    move-object v3, p0

    .line 63
    move-object p0, v8

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-lt v6, v4, :cond_2

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "_id IN ("

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, ","

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, ")"

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_1

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " AND "

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v4, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-static {p0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    move-object p0, v3

    .line 179
    goto :goto_3

    .line 180
    :catch_1
    move-exception p1

    .line 181
    move-object p0, v3

    .line 182
    :goto_1
    :try_start_2
    const-string v0, "RcsImDeal"

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v4, "getMessageIds has an error,"

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v2

    .line 211
    :catchall_2
    move-exception p1

    .line 212
    :goto_3
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method

.method private static l(Ljava/lang/String;Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "server_message_id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "\'"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "message_status<100"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "message_status>=100"

    .line 44
    .line 45
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private static m(Ljava/lang/String;Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data_text1=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "\'"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "message_status<100"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "message_status>=100"

    .line 44
    .line 45
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method protected static n([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "custom_messages_ext"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-interface/range {v0 .. v7}, Lgj/g;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method protected static o([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "messages"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-interface/range {v0 .. v7}, Lgj/g;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setGroupChatUniqueKey(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 39
    .line 40
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1, v0}, Lgj/g;->s(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 49
    .line 50
    sget-object p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lgj/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected static q(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 2
    .line 3
    const-string v1, "custom_rcs_capability"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1, p2}, Lgj/g;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "updateCapTable rows="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",where="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ",selectionArgs="

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "RcsImDeal"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method public static r(Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const-string v0, "trans_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;->a:Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->m(Ljava/lang/String;Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_5

    .line 19
    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "trans_size"

    .line 26
    .line 27
    const-string v4, "data_int5"

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    const-string v6, "_id=?"

    .line 31
    .line 32
    if-ne p1, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, v6, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    const-string p1, "http_msg_xml"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v7, 0x0

    .line 104
    aget-object v2, v2, v7

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v7, v2

    .line 113
    invoke-static {v7, v8}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->p(J)Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    iget v8, v7, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->a:I

    .line 120
    .line 121
    invoke-static {v8}, Lij/a;->a(I)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const-string v9, "content_description"

    .line 126
    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    iget v8, v7, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->k:I

    .line 130
    .line 131
    invoke-static {p1, v8}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getHttpAudioFileSendXml(Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, v9, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v1, v9, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    filled-new-array {p0}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v1, v6, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0, v7, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->b(Landroid/content/Context;Lcom/oplus/mms/librcs/flavor/juphoon/f0;I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    move p1, v5

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    return-void

    .line 174
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    new-instance v2, Landroid/content/ContentValues;

    .line 199
    .line 200
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v3, "message_status"

    .line 208
    .line 209
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    filled-new-array {p1}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v2, v6, p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->t(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void
.end method

.method protected static s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 2
    .line 3
    const-string v1, "custom_messages_ext"

    .line 4
    .line 5
    invoke-interface {v0, v1, p0, p1, p2}, Lgj/g;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "updateMessageExtTable rows="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",where="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ",selectionArgs="

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "RcsImDeal"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method protected static t(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string v0, "RcsImDeal"

    .line 2
    .line 3
    const-string v1, "updateMessageTable updateRcsMessageStatus"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lij/b;->f:Landroid/net/Uri;

    .line 9
    .line 10
    int-to-long v1, p3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a:Lgj/g;

    .line 16
    .line 17
    invoke-interface {v0, p3, p0, p1, p2}, Lgj/g;->o(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static u(Lorg/json/JSONObject;I)V
    .locals 13

    .line 1
    const-string v0, "trans_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;->b:Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->m(Ljava/lang/String;Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal$MessageType;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x67

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const-string v6, "trans_size"

    .line 27
    .line 28
    const-string v7, "data_int5"

    .line 29
    .line 30
    if-eq p1, v4, :cond_7

    .line 31
    .line 32
    const/16 v4, 0x69

    .line 33
    .line 34
    if-ne p1, v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const/16 v4, 0x64

    .line 39
    .line 40
    if-ne p1, v4, :cond_8

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_8

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-long v8, v8

    .line 67
    invoke-static {v8, v9}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->i(J)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    const-string v8, "RcsImDeal"

    .line 74
    .line 75
    const-string v9, "updateRecvFileStatus: getMessageEntity return null"

    .line 76
    .line 77
    invoke-static {v8, v9}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string v9, "cookie"

    .line 82
    .line 83
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFilePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string v11, "thumb"

    .line 92
    .line 93
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getHttpMsgXml(Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-static {p1, p0, v10, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->a(Ljava/lang/String;Lcom/juphoon/rcs/tool/RcsFileUtils$HttpXmlMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    invoke-virtual {v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getRcsMixField()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMimeType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v8}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->m(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8}, Lij/a;->a(I)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_5

    .line 141
    .line 142
    new-instance v8, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    invoke-static {v10}, Lcom/juphoon/rcs/tool/RcsFileUtils;->getMediaDuring(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    mul-int/lit16 v8, v8, 0x3e8

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMixField()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v9}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    int-to-long v10, v8

    .line 168
    invoke-virtual {v9, v10, v11}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDuration(J)V

    .line 169
    .line 170
    .line 171
    const-string v8, "data_text6"

    .line 172
    .line 173
    invoke-static {v9}, Lkj/a;->e(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v3, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v3, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Lcom/oplus/mms/librcs/utils/k;->b(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/4 v10, 0x3

    .line 200
    if-eq v8, v10, :cond_6

    .line 201
    .line 202
    if-ne v8, v5, :cond_1

    .line 203
    .line 204
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v11, "file://"

    .line 210
    .line 211
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbPath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v10}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->b(Landroid/net/Uri;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_1

    .line 234
    .line 235
    new-instance v10, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbPath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    new-instance v12, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v10, v9, v8}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->g(Landroid/net/Uri;Landroid/net/Uri;I)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_7
    :goto_1
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v3, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-ne p0, v5, :cond_a

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const-string p1, "message_status"

    .line 308
    .line 309
    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    const-string v0, "_id=?"

    .line 325
    .line 326
    if-eqz p1, :cond_9

    .line 327
    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    filled-new-array {p1}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    invoke-static {v2, v0, p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->t(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    :cond_9
    invoke-virtual {v3}, Landroid/content/ContentValues;->size()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-lez p0, :cond_a

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_a

    .line 378
    .line 379
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    filled-new-array {p0}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v3, v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :cond_a
    return-void
.end method

.method public static v(Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const-string v0, "server_message_id"

    .line 2
    .line 3
    const-string v1, "_id=?"

    .line 4
    .line 5
    const-string v2, "cookie"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_4

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string v3, ""

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :try_start_0
    const-string v6, "messages_id"

    .line 34
    .line 35
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    filled-new-array {v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v6, v1, v7}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->n([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    invoke-static {v5}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    :try_start_1
    const-string v7, "RcsImDeal"

    .line 75
    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v9, "updateTextSendStatus has an error,"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v7, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const-string v6, "imdn_id"

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v7, -0x1

    .line 119
    if-ne v5, v7, :cond_3

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ";"

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_3
    :goto_3
    new-instance v5, Landroid/content/ContentValues;

    .line 146
    .line 147
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v6, "message_status"

    .line 155
    .line 156
    invoke-virtual {v5, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    filled-new-array {p1}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v5, v1, p1, v4}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->t(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p1, "imdn_type"

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v0, "respond_code"

    .line 195
    .line 196
    invoke-virtual {v5, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    const-string p1, "cont_id"

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v0, "data_text3"

    .line 206
    .line 207
    invoke-virtual {v5, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string p1, "conv_id"

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string p1, "data_text4"

    .line 217
    .line 218
    invoke-virtual {v5, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v2}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v5, v1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsImDeal;->s(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_4
    invoke-static {v5}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_4
    :goto_5
    return-void
.end method
