.class public Lcom/juphoon/helper/RcsBroadcastHelper;
.super Landroid/content/BroadcastReceiver;
.source "RcsBroadcastHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/RcsBroadcastHelper$IHttpUploadFileListener;,
        Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;,
        Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;,
        Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;,
        Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsBroadcastHelper"

.field private static sBroadcast:Ljava/lang/Boolean;

.field private static sContext:Landroid/content/Context;

.field private static final sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

.field private static sListCapListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sListGroupListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sListMessageListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sMapCapListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sMapGroupCreateListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sRcsCapQueryNoListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Lcom/juphoon/helper/RcsBroadcastHelper$1;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/juphoon/helper/RcsBroadcastHelper$1;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static addCapListener(Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static addCreateGroupListener(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public static addGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static addMessageListener(Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static doReceive(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string v0, "rcs_json_action_groupchat_accepted"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "rcs_json_action"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "rcs_action_cli_notify"

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string p0, "rcs_json_action_cli_serv_logout"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyAllSynchronousCallbackFail()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    const-string p0, "rcs_json_action_cli_card_change"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_17

    .line 46
    .line 47
    invoke-static {v3}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyGroupInfoChange(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string v2, "rcs_action_im_notify"

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_17

    .line 59
    .line 60
    const-string p0, "rcs_json_action_cap_ok"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    const-string v2, "cap_update_time"

    .line 67
    .line 68
    const-string v4, "cap"

    .line 69
    .line 70
    const-string v5, "phone"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-nez p0, :cond_16

    .line 74
    .line 75
    :try_start_1
    const-string p0, "rcs_json_action_cap_update"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    const-string p0, "rcs_json_action_cap_failed"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static/range {v7 .. v13}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyCapListeners(Ljava/lang/String;ZZLjava/lang/String;ZJ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_3
    const-string p0, "rcs_json_action_confs_sub_list"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    const-string v2, "group_chat_id"

    .line 120
    .line 121
    if-nez p0, :cond_15

    .line 122
    .line 123
    :try_start_2
    const-string p0, "rcs_json_action_confs_sub_info"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    const-string v4, "rcs_json_action_groupchat_canceled"

    .line 138
    .line 139
    const-string v5, "rcs_json_action_groupchat_rejected"

    .line 140
    .line 141
    const-string v7, "rcs_json_action_groupchat_subject_chged"

    .line 142
    .line 143
    const-string v8, "rcs_json_action_groupchat_partp_update"

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    if-nez p0, :cond_10

    .line 147
    .line 148
    :try_start_3
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_10

    .line 153
    .line 154
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_10

    .line 159
    .line 160
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_10

    .line 165
    .line 166
    const-string p0, "rcs_json_action_groupchat_released"

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_10

    .line 173
    .line 174
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_10

    .line 179
    .line 180
    const-string p0, "rcs_json_action_groupchat_dissolve_ok"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_10

    .line 187
    .line 188
    const-string p0, "rcs_json_action_groupchat_leave_ok"

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_5

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_5
    const-string p0, "rcs_json_action_groupchat_recv_invite"

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyGroupRecvInvite(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_6
    const-string p0, "rcs_json_action_im_msg_send_ok"

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 221
    const-string v0, "imdn_id"

    .line 222
    .line 223
    if-eqz p0, :cond_7

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v9, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifySendMessageResult(ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_7
    const-string p0, "rcs_json_action_im_msg_send_failed"

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v6, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifySendMessageResult(ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_8
    const-string p0, "rcs_json_action_file_recv_invite"

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 257
    const-string v2, "trans_id"

    .line 258
    .line 259
    if-nez p0, :cond_f

    .line 260
    .line 261
    :try_start_5
    const-string p0, "rcs_json_action_gs_recv_done"

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_f

    .line 268
    .line 269
    const-string p0, "rcs_json_action_gs_sess_recv"

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    const-string p0, "rcs_json_action_im_msg_recv_msg"

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_e

    .line 285
    .line 286
    const-string p0, "rcs_json_action_groupchat_recv_msg"

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_a

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_a
    const-string p0, "rcs_json_action_file_send_failed"

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {v6, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifySendFileResult(ZLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_b
    const-string p0, "rcs_json_action_file_send_ok"

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_c

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v9, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifySendFileResult(ZLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_c
    const-string p0, "rcs_json_action_gs_share_ok"

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-eqz p0, :cond_d

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v9, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifySendGeoResult(ZLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :cond_d
    const-string p0, "rcs_json_action_gs_share_failed"

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_17

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {v6, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifySendGeoResult(ZLjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :cond_e
    :goto_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyRecvMessage(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_f
    :goto_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyRecvFileInvite(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_10
    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyGroupInfoChange(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    invoke-static {v9, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyCreateGroupResult(ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_11
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_12

    .line 402
    .line 403
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_13

    .line 408
    .line 409
    :cond_12
    invoke-static {v6, p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyCreateGroupResult(ZLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_13
    :goto_3
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_17

    .line 417
    .line 418
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_17

    .line 423
    .line 424
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_14

    .line 429
    .line 430
    invoke-static {p0, v9}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyGroupSessChange(Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_14
    invoke-static {p0, v6}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyGroupSessChange(Ljava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_15
    :goto_4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyGroupInfoChange(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_16
    :goto_5
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string p0, "isRcs"

    .line 451
    .line 452
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const-string p1, "online"

    .line 461
    .line 462
    invoke-virtual {v1, p1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    const/4 v1, 0x1

    .line 471
    move v2, p0

    .line 472
    invoke-static/range {v0 .. v6}, Lcom/juphoon/helper/RcsBroadcastHelper;->notifyCapListeners(Ljava/lang/String;ZZLjava/lang/String;ZJ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    .line 478
    .line 479
    :cond_17
    :goto_7
    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/helper/RcsBroadcastHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    sput-object p1, Lcom/juphoon/helper/RcsBroadcastHelper;->sBroadcast:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/juphoon/helper/RcsBroadcastHelper;->sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static notifyAllSynchronousCallbackFail()V
    .locals 7

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-interface {v5, v2, v3, v6, v3}, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;->onCap(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 61
    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v4, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;

    .line 96
    .line 97
    invoke-interface {v4, v3, v2}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;->onGroupCreateResult(ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 106
    .line 107
    .line 108
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    throw v0

    .line 112
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw v1
.end method

.method private static notifyCapListeners(Ljava/lang/String;ZZLjava/lang/String;ZJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_5

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move v3, p4

    .line 27
    move-wide v4, p5

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/juphoon/helper/RcsCapHelper;->updateCache(Ljava/lang/String;ZLjava/lang/String;ZJ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p2, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 32
    .line 33
    monitor-enter p2

    .line 34
    :try_start_1
    sget-object p5, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p5, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    if-eqz p5, :cond_3

    .line 41
    .line 42
    sget-object p5, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    check-cast p5, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p6

    .line 58
    if-eqz p6, :cond_2

    .line 59
    .line 60
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    check-cast p6, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;

    .line 65
    .line 66
    invoke-interface {p6, p0, p1, p3, p4}, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;->onCap(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    sget-object p5, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    sget-object p5, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 79
    .line 80
    monitor-enter p5

    .line 81
    :try_start_2
    sget-object p2, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p6

    .line 91
    if-eqz p6, :cond_4

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    check-cast p6, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;

    .line 98
    .line 99
    invoke-interface {p6, p0, p1, p3, p4}, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;->onCap(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    monitor-exit p5

    .line 106
    return-void

    .line 107
    :goto_3
    monitor-exit p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    throw p0

    .line 109
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw p0

    .line 111
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    throw p0
.end method

.method private static notifyCreateGroupResult(ZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;

    .line 19
    .line 20
    invoke-interface {v1, p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;->onGroupCreateResult(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapGroupCreateListeners:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private static notifyGroupInfoChange(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;->onGroupInfoChange(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifyGroupRecvInvite(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;->onGroupRecvInvite(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifyGroupSessChange(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 21
    .line 22
    invoke-interface {v2, p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;->onGroupSessChange(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifyRecvFileInvite(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;->onFileRecvInvite(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifyRecvMessage(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;->onMessageRecv(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifySendFileResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 21
    .line 22
    invoke-interface {v2, p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;->onFileSendResult(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifySendGeoResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 21
    .line 22
    invoke-interface {v2, p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;->onGeoSendResult(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static notifySendMessageResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;

    .line 21
    .line 22
    invoke-interface {v2, p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;->onMessageSendResult(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method protected static queryCap(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhone(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    sget-object p1, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    monitor-exit p1

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_6

    .line 61
    :cond_2
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sRcsCapQueryNoListener:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :goto_2
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetCap(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    sget-object p1, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_2
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-interface {v1, p0, v3, v2, v3}, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;->onCap(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sMapCapListeners:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    monitor-exit p1

    .line 122
    goto :goto_5

    .line 123
    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    throw p0

    .line 125
    :cond_5
    :goto_5
    return-void

    .line 126
    :goto_6
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    throw p0
.end method

.method protected static removeCapListener(Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListCapListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static removeGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListGroupListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static removeMessageListener(Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/juphoon/helper/RcsBroadcastHelper;->sListMessageListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static uninit()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsBroadcastHelper;->sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/juphoon/helper/RcsBroadcastHelper;->sBroadcast:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "rcs_json_key"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper;->doReceive(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
