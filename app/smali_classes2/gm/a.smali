.class public Lgm/a;
.super Ljava/lang/Object;
.source "ModelConverter.java"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "isLocation"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "isVCard"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x69

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 12
    const-string/jumbo p0, "text/plain"

    return-object p0

    .line 15
    :pswitch_0
    const-string/jumbo p0, "video/*"

    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "audio/*"

    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "image/*"

    return-object p0

    .line 24
    :cond_0
    const-string/jumbo p0, "text/x-vCard"

    return-object p0

    .line 27
    :cond_1
    const-string p0, "application/vnd.gsma.rcspushlocation+xml"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/android/mms/datamodel/data/o;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgm/a;->e(Lcom/android/mms/datamodel/data/o;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lcom/android/mms/datamodel/data/o;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/h;->j()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x69

    .line 26
    .line 27
    const/16 v6, 0x6c

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lgm/a;->b(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v3}, Lgm/a;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v2, v5

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/o;->a0()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_3
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/o;->D()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText2()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText3()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v8, 0x3

    .line 103
    if-eq v2, v8, :cond_6

    .line 104
    .line 105
    if-eq v2, v5, :cond_6

    .line 106
    .line 107
    if-eq v2, v6, :cond_6

    .line 108
    .line 109
    packed-switch v2, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    :pswitch_0
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setMediaType(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/o;->D()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setIncoming(Z)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContent()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setContent(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContentDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setAttachment(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/o;->I()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setMessageId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setContentType(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setShopId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setSuid(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setServerMsgId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setBatchId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setExtData(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMediaPlayed()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setIsPlayed(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->build()Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lcom/oplus/mms/datamodel/data/MessageExtData;Ljava/lang/String;ZLjava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x69

    .line 21
    .line 22
    const/16 v5, 0x6c

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    invoke-static {v2}, Lgm/a;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v2}, Lgm/a;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText2()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v6, 0x3

    .line 87
    if-eq v3, v6, :cond_7

    .line 88
    .line 89
    if-eq v3, v4, :cond_7

    .line 90
    .line 91
    if-eq v3, v5, :cond_7

    .line 92
    .line 93
    packed-switch v3, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    :pswitch_0
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText3()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 106
    .line 107
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v3, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setMediaType(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setIncoming(Z)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContent()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setContent(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContentDescription()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setAttachment(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setMessageId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setContentType(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setShopId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setServerMsgId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setSuid(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMediaPlayed()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setIsPlayed(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setBatchId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setExtData(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->build()Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
