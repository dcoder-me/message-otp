.class public Lcom/juphoon/rcs/app/tool/RcsGroupDeal;
.super Ljava/lang/Object;
.source "RcsGroupDeal.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsGroupDeal"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealGroupAccepted(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "group_sess_invite_offline"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "group_chat_id"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getGroupState(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    if-ne v4, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v2, v6}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    :goto_0
    const/16 v7, 0x64

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "rms_message_type"

    .line 45
    .line 46
    invoke-virtual {v3, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v7, "date"

    .line 61
    .line 62
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const-wide/16 v9, 0x3e8

    .line 70
    .line 71
    div-long/2addr v7, v9

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v7, "timestamp"

    .line 77
    .line 78
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v7, "rms_type"

    .line 86
    .line 87
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v7, "rms_status"

    .line 95
    .line 96
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "rms_body"

    .line 100
    .line 101
    if-ne v4, v5, :cond_3

    .line 102
    .line 103
    invoke-static {p0, v6}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 107
    .line 108
    sget v1, Lcom/juphoon/service/rcsmodule/R$string;->group_chat_established:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-ne v4, v1, :cond_4

    .line 119
    .line 120
    invoke-static {v2, v6}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 129
    .line 130
    sget v2, Lcom/juphoon/service/rcsmodule/R$string;->YOU:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 140
    .line 141
    sget v2, Lcom/juphoon/service/rcsmodule/R$string;->group_chat_join:I

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 164
    .line 165
    invoke-virtual {p0, v0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v3, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void
.end method

.method public static dealGroupCanceled(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupReleased(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealGroupDissolveOk(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x4

    .line 15
    invoke-static {p0, v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 24
    .line 25
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->dissolve_group:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "rms_body"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "rms_message_type"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "rms_type"

    .line 56
    .line 57
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "date"

    .line 69
    .line 70
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x3e8

    .line 78
    .line 79
    div-long/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "timestamp"

    .line 85
    .line 86
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "rms_status"

    .line 95
    .line 96
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static dealGroupLeaveOk(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x5

    .line 15
    invoke-static {p0, v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 24
    .line 25
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->leave_group:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "rms_body"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "rms_message_type"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "rms_type"

    .line 56
    .line 57
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "date"

    .line 69
    .line 70
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x3e8

    .line 78
    .line 79
    div-long/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "timestamp"

    .line 85
    .line 86
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "rms_status"

    .line 95
    .line 96
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static dealGroupNotificationAccepted(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "group_sess_invite_offline"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "group_chat_id"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "info"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/juphoon/service/RmsDefine$RmsGroupNotification;->CONTENT_URI:Landroid/net/Uri;

    .line 39
    .line 40
    const-string v3, "group_chat_id=? AND info=0"

    .line 41
    .line 42
    filled-new-array {p0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static dealGroupNotificationCanceled(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationReleased(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealGroupNotificationRecvInvite(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getGroupState(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v2, "group_sess_invite_create"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v2, "group_organizer_phone"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "group_name"

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "name"

    .line 48
    .line 49
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "date"

    .line 61
    .line 62
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "organizer_phone"

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "group_sess_identify"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "session_identity"

    .line 84
    .line 85
    invoke-virtual {v4, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "info"

    .line 94
    .line 95
    invoke-virtual {v4, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v0, Lcom/juphoon/service/RmsDefine$RmsGroupNotification;->CONTENT_URI:Landroid/net/Uri;

    .line 105
    .line 106
    const-string v2, "group_chat_id=? AND info=0 AND organizer_phone=?"

    .line 107
    .line 108
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v0, v4, v2, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public static dealGroupNotificationRejected(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationReleased(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealGroupNotificationReleased(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "error_code"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0xea0c

    .line 14
    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-eq v2, v3, :cond_5

    .line 18
    .line 19
    const v3, 0xea02

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_5

    .line 23
    .line 24
    const v3, 0xea26

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const v3, 0xea01

    .line 31
    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const v3, 0xea0b

    .line 36
    .line 37
    .line 38
    if-eq v2, v3, :cond_4

    .line 39
    .line 40
    const v3, 0xea18

    .line 41
    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const v3, 0xea0d

    .line 47
    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const v3, 0xea10

    .line 54
    .line 55
    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    const/4 v2, 0x3

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    :goto_1
    const/4 v2, 0x4

    .line 65
    :goto_2
    if-eq v2, v4, :cond_7

    .line 66
    .line 67
    new-instance v3, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-string v5, "date"

    .line 77
    .line 78
    const-string v6, "info"

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "group_name"

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v7, "name"

    .line 96
    .line 97
    invoke-virtual {v3, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "organizer_phone"

    .line 112
    .line 113
    const-string v7, ""

    .line 114
    .line 115
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "group_sess_identify"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "session_identity"

    .line 128
    .line 129
    invoke-virtual {v3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object v0, Lcom/juphoon/service/RmsDefine$RmsGroupNotification;->CONTENT_URI:Landroid/net/Uri;

    .line 139
    .line 140
    invoke-virtual {p0, v0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v3, v6, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v3, v5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object v0, Lcom/juphoon/service/RmsDefine$RmsGroupNotification;->CONTENT_URI:Landroid/net/Uri;

    .line 171
    .line 172
    const-string v2, "group_chat_id=? AND info=0"

    .line 173
    .line 174
    filled-new-array {v1}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public static dealGroupPartpUpdate(Lorg/json/JSONObject;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "group_partpupadte_full"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "group_chat_id"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "group_chairman"

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhone(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "group_name"

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v7, Landroid/content/ContentValues;

    .line 36
    .line 37
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v8, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    sget-object v10, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 47
    .line 48
    const-string v8, "chairman"

    .line 49
    .line 50
    const-string v15, "name"

    .line 51
    .line 52
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const/4 v14, 0x0

    .line 61
    const-string v12, "group_chat_id=?"

    .line 62
    .line 63
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v10, 0x0

    .line 68
    const-string v11, ""

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_0

    .line 77
    .line 78
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v12, v11

    .line 88
    move-object v13, v12

    .line 89
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v12, v11

    .line 94
    move-object v13, v12

    .line 95
    :goto_1
    new-instance v9, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v14, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v17, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    sget-object v19, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 117
    .line 118
    const-string v10, "status"

    .line 119
    .line 120
    move-object/from16 v24, v6

    .line 121
    .line 122
    const-string v6, "etype"

    .line 123
    .line 124
    move-object/from16 v25, v13

    .line 125
    .line 126
    const-string v13, "number"

    .line 127
    .line 128
    filled-new-array {v13, v15, v10, v6}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    filled-new-array {v4}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const-string v21, "group_chat_id=?"

    .line 139
    .line 140
    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-nez v15, :cond_4

    .line 154
    .line 155
    new-instance v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 156
    .line 157
    invoke-direct {v15}, Lcom/juphoon/rcs/app/tool/RcsGroupMember;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput-object v10, v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iput-object v13, v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v10, 0x2

    .line 175
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iput v13, v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 180
    .line 181
    const/4 v13, 0x3

    .line 182
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    iput v10, v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mEtype:I

    .line 187
    .line 188
    iget v10, v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    if-eq v10, v13, :cond_2

    .line 192
    .line 193
    const/4 v13, 0x2

    .line 194
    if-ne v10, v13, :cond_3

    .line 195
    .line 196
    :cond_2
    iget-object v10, v15, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v9, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_5
    :goto_4
    const-string v6, "group_member_status"

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string v10, "group_member_display_name"

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const-string v13, "group_member_etype"

    .line 228
    .line 229
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    if-nez v20, :cond_6

    .line 242
    .line 243
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/juphoon/rcs/app/tool/RcsGroupMember;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v15, v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v20, v8

    .line 251
    .line 252
    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iput-object v8, v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    iput v8, v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 260
    .line 261
    iput v8, v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mEtype:I

    .line 262
    .line 263
    invoke-static {v4, v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertOrUpdateMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v4, v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateMyNickNameInGroupsTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_6
    move-object/from16 v20, v8

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    move-object/from16 v21, v12

    .line 283
    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    new-instance v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 287
    .line 288
    invoke-direct {v8}, Lcom/juphoon/rcs/app/tool/RcsGroupMember;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v22

    .line 295
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    iput-object v12, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v22, v0

    .line 302
    .line 303
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v0, -0x1

    .line 310
    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iput v0, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 315
    .line 316
    move-object/from16 v17, v10

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    iput v10, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mEtype:I

    .line 324
    .line 325
    iget v10, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    if-eq v10, v0, :cond_8

    .line 329
    .line 330
    const/4 v0, 0x2

    .line 331
    if-ne v10, v0, :cond_7

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_7
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_a

    .line 339
    .line 340
    invoke-virtual {v2, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_8
    const/4 v0, 0x2

    .line 345
    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-nez v10, :cond_9

    .line 350
    .line 351
    invoke-virtual {v14, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_9
    iget-object v10, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 362
    .line 363
    iget-object v12, v12, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-nez v10, :cond_a

    .line 370
    .line 371
    invoke-static {v4, v8}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertOrUpdateMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    :goto_8
    move-object/from16 v10, v17

    .line 375
    .line 376
    move-object/from16 v12, v21

    .line 377
    .line 378
    move-object/from16 v0, v22

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_e

    .line 399
    .line 400
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_c

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    const/4 v12, 0x6

    .line 418
    if-ge v11, v12, :cond_d

    .line 419
    .line 420
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 425
    .line 426
    invoke-static {v11}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getMemberDisplayName(Lcom/juphoon/rcs/app/tool/RcsGroupMember;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_d
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 438
    .line 439
    invoke-static {v4, v10}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertOrUpdateMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    const-string v10, "rms_status"

    .line 448
    .line 449
    const-string v13, "timestamp"

    .line 450
    .line 451
    const-string v11, "date"

    .line 452
    .line 453
    const-string v12, "rms_type"

    .line 454
    .line 455
    const/16 v17, 0x64

    .line 456
    .line 457
    move-object/from16 v19, v14

    .line 458
    .line 459
    const-string v14, "rms_message_type"

    .line 460
    .line 461
    move-object/from16 v22, v9

    .line 462
    .line 463
    const-string v9, "rms_body"

    .line 464
    .line 465
    move-object/from16 v28, v5

    .line 466
    .line 467
    const-string v5, " "

    .line 468
    .line 469
    if-lez v8, :cond_10

    .line 470
    .line 471
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    .line 472
    .line 473
    .line 474
    new-instance v7, Landroid/content/ContentValues;

    .line 475
    .line 476
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v7, v14, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    new-instance v8, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v29, v3

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const/4 v3, 0x1

    .line 515
    if-le v0, v3, :cond_f

    .line 516
    .line 517
    const-string v0, "..."

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_f
    move-object v0, v5

    .line 521
    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 525
    .line 526
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->group_chat_join:I

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v7, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v30

    .line 546
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v7, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 554
    .line 555
    .line 556
    move-result-wide v30

    .line 557
    const-wide/16 v26, 0x3e8

    .line 558
    .line 559
    div-long v30, v30, v26

    .line 560
    .line 561
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v7, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x3

    .line 569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v7, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v3, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 583
    .line 584
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v7, v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_10
    move-object/from16 v29, v3

    .line 593
    .line 594
    :goto_b
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_14

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_11

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_11
    move-object/from16 v16, v0

    .line 622
    .line 623
    const/4 v8, -0x1

    .line 624
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    .line 629
    .line 630
    .line 631
    new-instance v7, Landroid/content/ContentValues;

    .line 632
    .line 633
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v7, v14, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v8, v29

    .line 647
    .line 648
    invoke-virtual {v7, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v29, v6

    .line 652
    .line 653
    const/4 v6, 0x3

    .line 654
    if-ne v0, v6, :cond_12

    .line 655
    .line 656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 666
    .line 667
    invoke-static {v6}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getMemberDisplayName(Lcom/juphoon/rcs/app/tool/RcsGroupMember;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    sget-object v6, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 678
    .line 679
    move-object/from16 v30, v15

    .line 680
    .line 681
    sget v15, Lcom/juphoon/service/rcsmodule/R$string;->group_chat_left:I

    .line 682
    .line 683
    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v7, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_12
    move-object/from16 v30, v15

    .line 699
    .line 700
    const/4 v6, 0x4

    .line 701
    if-ne v0, v6, :cond_13

    .line 702
    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 713
    .line 714
    invoke-static {v6}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getMemberDisplayName(Lcom/juphoon/rcs/app/tool/RcsGroupMember;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    sget-object v6, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 725
    .line 726
    sget v15, Lcom/juphoon/service/rcsmodule/R$string;->group_chat_kickout:I

    .line 727
    .line 728
    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v7, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    check-cast v6, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 753
    .line 754
    invoke-static {v6}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getMemberDisplayName(Lcom/juphoon/rcs/app/tool/RcsGroupMember;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    sget-object v6, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 765
    .line 766
    sget v15, Lcom/juphoon/service/rcsmodule/R$string;->group_chat_left:I

    .line 767
    .line 768
    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v7, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 783
    .line 784
    .line 785
    move-result-wide v31

    .line 786
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v7, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 794
    .line 795
    .line 796
    move-result-wide v31

    .line 797
    const-wide/16 v26, 0x3e8

    .line 798
    .line 799
    div-long v31, v31, v26

    .line 800
    .line 801
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v7, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x3

    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-virtual {v7, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    sget-object v6, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 823
    .line 824
    invoke-virtual {v0, v6, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 833
    .line 834
    invoke-static {v4, v3}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->deleteMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v7, v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v0, v16

    .line 841
    .line 842
    move-object/from16 v6, v29

    .line 843
    .line 844
    move-object/from16 v15, v30

    .line 845
    .line 846
    move-object/from16 v29, v8

    .line 847
    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :cond_14
    move-object/from16 v8, v29

    .line 851
    .line 852
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_16

    .line 857
    .line 858
    move-object/from16 v2, v21

    .line 859
    .line 860
    move-object/from16 v0, v28

    .line 861
    .line 862
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_16

    .line 867
    .line 868
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v20

    .line 872
    .line 873
    invoke-virtual {v7, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 877
    .line 878
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    sget-object v3, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 883
    .line 884
    const-string v6, "group_chat_id=?"

    .line 885
    .line 886
    filled-new-array {v4}, [Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    invoke-virtual {v2, v3, v7, v6, v15}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    .line 894
    .line 895
    .line 896
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v7, v14, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 907
    .line 908
    .line 909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 910
    .line 911
    .line 912
    move-result-wide v1

    .line 913
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v7, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 921
    .line 922
    .line 923
    move-result-wide v1

    .line 924
    const-wide/16 v3, 0x3e8

    .line 925
    .line 926
    div-long/2addr v1, v3

    .line 927
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v7, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 932
    .line 933
    .line 934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    .line 938
    .line 939
    move-object/from16 v2, v22

    .line 940
    .line 941
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_15

    .line 946
    .line 947
    :goto_e
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_15
    move-object/from16 v2, v19

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :goto_f
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getMemberDisplayName(Lcom/juphoon/rcs/app/tool/RcsGroupMember;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 968
    .line 969
    sget v2, Lcom/juphoon/service/rcsmodule/R$string;->new_group_manager:I

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v7, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const/4 v0, 0x3

    .line 986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v7, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 994
    .line 995
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    sget-object v1, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 1000
    .line 1001
    invoke-virtual {v0, v1, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v7, v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_16
    move-object/from16 v0, v24

    .line 1009
    .line 1010
    move-object/from16 v11, v25

    .line 1011
    .line 1012
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_17

    .line 1017
    .line 1018
    invoke-static/range {p0 .. p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupSubjectChanged(Lorg/json/JSONObject;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_17
    return-void
.end method

.method public static dealGroupRecvInvite(Lorg/json/JSONObject;)V
    .locals 15

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "name"

    .line 16
    .line 17
    const-string v4, "group_organizer_phone"

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    const-string v8, ""

    .line 23
    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    sget-object v10, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 37
    .line 38
    const-string v4, "number"

    .line 39
    .line 40
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    filled-new-array {v0}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/4 v14, 0x0

    .line 49
    const-string v12, "group_chat_id=?"

    .line 50
    .line 51
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    move v4, v6

    .line 58
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_1

    .line 83
    .line 84
    move-object v8, v9

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :goto_1
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    move v4, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    move v6, v4

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string v2, "im_session_auto_accept_group_chat"

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v7, :cond_4

    .line 120
    .line 121
    invoke-static {v0, v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupChatAccept(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->getGroupState(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eq p0, v5, :cond_11

    .line 129
    .line 130
    invoke-static {v0, v7}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    invoke-static {v0, v7}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupChatReject(Ljava/lang/String;I)Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_6
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, v7, :cond_7

    .line 145
    .line 146
    invoke-static {v0, v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupChatAccept(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-static {p0, v7}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_8
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 161
    .line 162
    filled-new-array {v3}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const/4 v14, 0x0

    .line 171
    const-string v12, "group_chat_id=? AND number=?"

    .line 172
    .line 173
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move-object v8, v2

    .line 197
    goto :goto_4

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_b
    :goto_6
    const-string v1, "group_sess_invite_create"

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_c

    .line 215
    .line 216
    invoke-static {v0, v8}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupChatAccept(Ljava/lang/String;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, v7, :cond_d

    .line 224
    .line 225
    :try_start_2
    const-string v2, "group_chairman"

    .line 226
    .line 227
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catch_0
    move-exception v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    :cond_d
    :goto_7
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_f

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-ne p0, v7, :cond_e

    .line 250
    .line 251
    invoke-static {v0, v7}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_e
    invoke-static {v0, v5}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_f
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ne v0, v7, :cond_10

    .line 264
    .line 265
    invoke-static {p0, v7}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    invoke-static {p0, v5}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 270
    .line 271
    .line 272
    :cond_11
    :goto_8
    return-void
.end method

.method public static dealGroupRecvList(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "groups"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setFirstLoad(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v2, "group_chat_id"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {v1, v4}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string v3, "group_name"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupName(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return-void
.end method

.method public static dealGroupRecvMsg(Lorg/json/JSONObject;)Landroid/net/Uri;
    .locals 13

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
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v2, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const-string v6, "imdn_string=?"

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_0
    const-string v1, "message_cc"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v5, "message_at"

    .line 58
    .line 59
    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-string v6, "message_silence"

    .line 64
    .line 65
    invoke-virtual {p0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const-string v7, "cloud_file"

    .line 70
    .line 71
    invoke-virtual {p0, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const-string v8, "card"

    .line 76
    .line 77
    invoke-virtual {p0, v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const-string v9, "redbag"

    .line 82
    .line 83
    invoke-virtual {p0, v9, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    new-instance v10, Landroid/content/ContentValues;

    .line 88
    .line 89
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v11, "address"

    .line 93
    .line 94
    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v12, "rms_address"

    .line 99
    .line 100
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string v12, "date"

    .line 112
    .line 113
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    const-string v11, "timestamp"

    .line 117
    .line 118
    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    const/4 v11, 0x2

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v11, 0x1

    .line 134
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const-string v12, "rms_type"

    .line 139
    .line 140
    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    const-string v11, "group_chat_id"

    .line 144
    .line 145
    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v11, "imdn_string"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "imdn_type"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v10, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "cont_id"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v11, "contribution_id"

    .line 177
    .line 178
    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "conv_id"

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v11, "conversation_id"

    .line 188
    .line 189
    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, -0x1

    .line 193
    const-string v11, "sub_id"

    .line 194
    .line 195
    invoke-virtual {p0, v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v11, "rms_status"

    .line 212
    .line 213
    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v6, v4, v5}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getMixType(ZZZZ)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "mix_type"

    .line 225
    .line 226
    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "emoticon"

    .line 230
    .line 231
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    return-object v3

    .line 238
    :cond_3
    if-eqz v7, :cond_4

    .line 239
    .line 240
    return-object v3

    .line 241
    :cond_4
    if-eqz v8, :cond_5

    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_5
    if-eqz v9, :cond_6

    .line 245
    .line 246
    return-object v3

    .line 247
    :cond_6
    const-string v0, "body"

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string v0, "rms_body"

    .line 254
    .line 255
    invoke-virtual {v10, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v0, "rms_message_type"

    .line 263
    .line 264
    invoke-virtual {v10, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, v2, v10}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0
.end method

.method public static dealGroupRecvOneInfo(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "group_sess_identify"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "conf_id"

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsConfManager;->query(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_9

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const-string v0, "group_chairman"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Landroid/content/ContentValues;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "organizer_phone"

    .line 49
    .line 50
    const-string v6, ""

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v7, "begin_time"

    .line 64
    .line 65
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "end_time"

    .line 74
    .line 75
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "duration"

    .line 83
    .line 84
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    const-string v7, "chairman"

    .line 88
    .line 89
    invoke-virtual {v4, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v7, "direction"

    .line 101
    .line 102
    invoke-virtual {v4, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v8, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 112
    .line 113
    const-string v7, "session_identity=?"

    .line 114
    .line 115
    filled-new-array {v2}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v0, v8, v4, v7, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v0, "group_chat_id"

    .line 129
    .line 130
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    filled-new-array {v2}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const/4 v12, 0x0

    .line 139
    const-string v10, "session_identity=?"

    .line 140
    .line 141
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v4, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 169
    .line 170
    const-string v7, "number"

    .line 171
    .line 172
    const-string v10, "name"

    .line 173
    .line 174
    const-string v11, "status"

    .line 175
    .line 176
    const-string v12, "etype"

    .line 177
    .line 178
    filled-new-array {v7, v10, v11, v12}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const-string v11, "group_chat_id=?"

    .line 183
    .line 184
    filled-new-array {v2}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 190
    .line 191
    .line 192
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_1

    .line 203
    .line 204
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_2
    :goto_2
    const-string v1, "group_member_status"

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_7

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    const/4 v10, 0x1

    .line 257
    if-eq v9, v10, :cond_4

    .line 258
    .line 259
    const/4 v11, 0x2

    .line 260
    if-ne v9, v11, :cond_3

    .line 261
    .line 262
    :cond_4
    new-instance v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 263
    .line 264
    invoke-direct {v11}, Lcom/juphoon/rcs/app/tool/RcsGroupMember;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v8, v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_5

    .line 274
    .line 275
    const-string v12, "group_display_name"

    .line 276
    .line 277
    invoke-virtual {p0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    goto :goto_4

    .line 282
    :cond_5
    move-object v12, v6

    .line 283
    :goto_4
    iput-object v12, v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 284
    .line 285
    iput v9, v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 286
    .line 287
    iput v10, v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mEtype:I

    .line 288
    .line 289
    invoke-static {v2, v11}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertOrUpdateMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_6

    .line 297
    .line 298
    iget-object v9, v11, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v2, v9}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateMyNickNameInGroupsTable(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    new-instance v3, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 324
    .line 325
    invoke-direct {v3}, Lcom/juphoon/rcs/app/tool/RcsGroupMember;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v3, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v2, v3}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->deleteMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :cond_9
    :goto_7
    return-void
.end method

.method public static dealGroupRejected(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupReleased(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dealGroupReleased(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "error_code"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    const v3, 0xea0c

    .line 26
    .line 27
    .line 28
    const-string v4, "rms_body"

    .line 29
    .line 30
    if-eq p0, v3, :cond_6

    .line 31
    .line 32
    const v3, 0xea26

    .line 33
    .line 34
    .line 35
    if-ne p0, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v3, 0xea01

    .line 39
    .line 40
    .line 41
    if-eq p0, v3, :cond_5

    .line 42
    .line 43
    const v3, 0xea0b

    .line 44
    .line 45
    .line 46
    if-eq p0, v3, :cond_5

    .line 47
    .line 48
    const v3, 0xea18

    .line 49
    .line 50
    .line 51
    if-ne p0, v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v3, 0xea0d

    .line 55
    .line 56
    .line 57
    if-ne p0, v3, :cond_3

    .line 58
    .line 59
    const/4 p0, 0x7

    .line 60
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 64
    .line 65
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->member_full_group:I

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const v3, 0xea10

    .line 76
    .line 77
    .line 78
    if-ne p0, v3, :cond_4

    .line 79
    .line 80
    const/16 p0, 0x8

    .line 81
    .line 82
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 86
    .line 87
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->full_group:I

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const v3, 0xea27

    .line 98
    .line 99
    .line 100
    if-ne p0, v3, :cond_7

    .line 101
    .line 102
    const/4 p0, 0x5

    .line 103
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 107
    .line 108
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->leave_group:I

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_0
    const/4 p0, 0x6

    .line 119
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 123
    .line 124
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->kicked_out_group:I

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_1
    const/4 p0, 0x4

    .line 135
    invoke-static {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->updateGroupState(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 139
    .line 140
    sget v3, Lcom/juphoon/service/rcsmodule/R$string;->dissolve_group:I

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v2, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_2
    invoke-virtual {v2}, Landroid/content/ContentValues;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-lez p0, :cond_8

    .line 154
    .line 155
    const/16 p0, 0x64

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string v3, "rms_message_type"

    .line 162
    .line 163
    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x1

    .line 170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v0, "rms_type"

    .line 175
    .line 176
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string v0, "date"

    .line 188
    .line 189
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    const-wide/16 v3, 0x3e8

    .line 197
    .line 198
    div-long/2addr v0, v3

    .line 199
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v0, "timestamp"

    .line 204
    .line 205
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x3

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, "rms_status"

    .line 214
    .line 215
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 225
    .line 226
    invoke-virtual {p0, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v2, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void
.end method

.method public static dealGroupSendFailed(Lorg/json/JSONObject;)V
    .locals 5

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
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "rms_type"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "rms_status"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "imdn_id"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "imdn_string"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "imdn_type"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "cont_id"

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "contribution_id"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "conv_id"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v2, "conversation_id"

    .line 74
    .line 75
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v2, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v3, v0

    .line 95
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static dealGroupSendOk(Lorg/json/JSONObject;)V
    .locals 5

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
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "rms_type"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "rms_status"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "imdn_id"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "imdn_string"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "imdn_type"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "cont_id"

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "contribution_id"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "conv_id"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v2, "conversation_id"

    .line 74
    .line 75
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v2, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v3, v0

    .line 95
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static dealGroupSubjectChanged(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "group_name"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "name"

    .line 19
    .line 20
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 30
    .line 31
    const-string v6, "group_chat_id=?"

    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x64

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "rms_message_type"

    .line 50
    .line 51
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "rms_type"

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 68
    .line 69
    sget v1, Lcom/juphoon/service/rcsmodule/R$string;->group_name_change:I

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "rms_body"

    .line 84
    .line 85
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "date"

    .line 97
    .line 98
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-wide/16 v3, 0x3e8

    .line 106
    .line 107
    div-long/2addr v0, v3

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "timestamp"

    .line 113
    .line 114
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "rms_status"

    .line 123
    .line 124
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static dealSystemMsg(Landroid/content/ContentValues;Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "rcs_action_im"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "rcs_json_action"

    .line 14
    .line 15
    const-string v3, "rcs_json_action_im_msg_recv_sys_msg"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v2, "body"

    .line 21
    .line 22
    const-string v3, "rms_body"

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string p0, "cookie"

    .line 32
    .line 33
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string p0, "rcs_json_key"

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/juphoon/service/rcs/JApplication;->dealFirstNotify(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static deleteMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "group_chat_id=? and number=?"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static getGroupState(Ljava/lang/String;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v4, "group_chat_id=?"

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_1
    const/4 p0, -0x1

    .line 54
    return p0
.end method

.method public static getMemberDisplayName(Lcom/juphoon/rcs/app/tool/RcsGroupMember;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 14
    .line 15
    sget v0, Lcom/juphoon/service/rcsmodule/R$string;->I:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/juphoon/rcs/tool/RcsContactHelp;->getNickNameByPhone(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->formatPhoneWithStar(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static haveGroupInDb(Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "_id"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v4, "group_chat_id=?"

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static insertGroup(Lorg/json/JSONObject;I)V
    .locals 9

    .line 1
    const-string v0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "group_members"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move v6, v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-ge v6, v7, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    new-instance v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;

    .line 37
    .line 38
    invoke-direct {v8}, Lcom/juphoon/rcs/app/tool/RcsGroupMember;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v7, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 44
    .line 45
    iput v5, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 46
    .line 47
    iput v5, v8, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mEtype:I

    .line 48
    .line 49
    invoke-static {v1, v8}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertOrUpdateMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "group_name"

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "name"

    .line 72
    .line 73
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, "begin_time"

    .line 85
    .line 86
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, -0x1

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v8, "end_time"

    .line 95
    .line 96
    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "duration"

    .line 104
    .line 105
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "nick_name"

    .line 109
    .line 110
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "group_chairman"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "chairman"

    .line 123
    .line 124
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "group_sess_identify"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "session_identity"

    .line 134
    .line 135
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v0, "state"

    .line 143
    .line 144
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    move v5, v4

    .line 150
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string p1, "direction"

    .line 155
    .line 156
    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "recv_type"

    .line 164
    .line 165
    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "owner_phone"

    .line 169
    .line 170
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object p1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 184
    .line 185
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static insertOrUpdateMember(Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsGroupMember;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "group_chat_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "number"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "name"

    .line 19
    .line 20
    iget-object v2, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mStatus:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "status"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    iget v1, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mEtype:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "etype"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v1, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 56
    .line 57
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const-string v5, "group_chat_id=? And number=?"

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_0

    .line 77
    .line 78
    sget-object v3, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "group_chat_id=? And number=?"

    .line 85
    .line 86
    iget-object p1, p1, Lcom/juphoon/rcs/app/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 87
    .line 88
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v3, v1, v0, v4, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    :try_start_1
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_1
    :goto_1
    return-void
.end method

.method public static isGroupRejectRecvMsg(Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "recv_type"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v4, "group_chat_id=?"

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_2
    return v0
.end method

.method public static updateGroupName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    const-string v2, "group_chat_id=?"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static updateGroupState(Ljava/lang/String;I)I
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "state"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 22
    .line 23
    const-string v2, "group_chat_id=?"

    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static updateMyNickNameInGroupsTable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "my_nick_name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    const-string v2, "group_chat_id=?"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
