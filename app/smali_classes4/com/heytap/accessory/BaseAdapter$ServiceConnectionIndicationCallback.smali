.class final Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;
.super Lcom/heytap/accessory/api/IServiceConnectionIndicationCallback$Stub;
.source "BaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/BaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ServiceConnectionIndicationCallback"
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/BaseAdapter;


# direct methods
.method private constructor <init>(Lcom/heytap/accessory/BaseAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    invoke-direct {p0}, Lcom/heytap/accessory/api/IServiceConnectionIndicationCallback$Stub;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/accessory/BaseAdapter;Lcom/heytap/accessory/BaseAdapter$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;-><init>(Lcom/heytap/accessory/BaseAdapter;)V

    return-void
.end method

.method private c0(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, " onServiceConnectionRequested: agentImplClass="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v1, "com.heytap.accessory.action.SERVICE_CONNECTION_REQUESTED"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v1, "transactionId"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p3, "agentId"

    .line 51
    .line 52
    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p3, "peerAgent"

    .line 56
    .line 57
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p2, "agentImplclass"

    .line 61
    .line 62
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/16 p2, 0x1a

    .line 75
    .line 76
    if-lt p7, p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lh8/g;->a(Landroid/content/Context;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const-string p3, "com.heytap.accessory"

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    const/16 p1, 0x3e8

    .line 97
    .line 98
    if-ne p2, p1, :cond_0

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_0
    const-string p1, "com.heytap.accessory.file.receiver.FileConsumerImpl"

    .line 103
    .line 104
    invoke-virtual {p6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p3, "bind file Service"

    .line 116
    .line 117
    invoke-static {p1, p3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string p3, "file_"

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide p3

    .line 134
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 151
    .line 152
    invoke-static {p0}, Lcom/heytap/accessory/BaseAdapter;->access$700(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/ServiceConnection;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const-string p1, "com.heytap.accessory.stream.receiver.StreamConsumerImpl"

    .line 161
    .line 162
    invoke-virtual {p6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p3, "bind stream Service"

    .line 173
    .line 174
    invoke-static {p1, p3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string p3, "stream_"

    .line 183
    .line 184
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide p3

    .line 191
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 208
    .line 209
    invoke-static {p0}, Lcom/heytap/accessory/BaseAdapter;->access$800(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/ServiceConnection;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string p2, "startForegroundService"

    .line 222
    .line 223
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 227
    .line 228
    invoke-static {p0}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    :goto_0
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string p2, "startService directly in OAF APP or system app"

    .line 241
    .line 242
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 246
    .line 247
    invoke-static {p0}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string p2, "startService"

    .line 260
    .line 261
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 265
    .line 266
    invoke-static {p0}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 271
    .line 272
    .line 273
    :goto_1
    return-void
.end method

.method private declared-synchronized l0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lh8/e;->c(Landroid/content/Context;)Lh8/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lh8/e;->b(Ljava/lang/String;)Lcom/heytap/accessory/bean/ServiceProfile;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/ServiceProfile;->getServiceImpl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "fetch service profile description failed !!"

    .line 33
    .line 34
    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "config  util default instance  creation failed !!"

    .line 43
    .line 44
    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    return p1

    .line 50
    :goto_2
    monitor-exit p0

    .line 51
    throw p1
.end method


# virtual methods
.method public C3(Landroid/os/Bundle;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "onServiceConnectionRequested: "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "peerAgent"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "onServiceConnectionRequested receive peerAgents is null!"

    .line 42
    .line 43
    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    array-length v5, v3

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v4, v3, v6, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/heytap/accessory/bean/PeerAgent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-interface {v3, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/heytap/accessory/bean/PeerAgent;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-string v7, "transactionId"

    .line 73
    .line 74
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const-string v8, "agentId"

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const-string v10, "agentImplclass"

    .line 85
    .line 86
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "Implementation class not available in intent. Ignoring request"

    .line 97
    .line 98
    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :try_start_0
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v11, v0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 107
    .line 108
    invoke-static {v11}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-direct {v0, v11, v12}, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->l0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_2

    .line 121
    .line 122
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "invalid implClass received"

    .line 127
    .line 128
    invoke-static {v0, v1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :catch_1
    move-exception v0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_2
    const-class v11, Lcom/heytap/accessory/BaseJobAgent;

    .line 139
    .line 140
    invoke-static {v11, v1}, Lh8/d;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iget-object v12, v0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 145
    .line 146
    invoke-static {v12}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v13, v0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 155
    .line 156
    invoke-static {v13}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v12, v13, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v13, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 169
    .line 170
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 171
    .line 172
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    new-instance v15, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v6, "implClass.getSuperclass() :"

    .line 182
    .line 183
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v6, :cond_3

    .line 191
    .line 192
    const-string v1, "null"

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_0
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", isV2 = "

    .line 207
    .line 208
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", sdkInt:"

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", targetSdk:"

    .line 225
    .line 226
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v14, v1}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x15

    .line 240
    .line 241
    if-lt v13, v1, :cond_4

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    goto :goto_1

    .line 245
    :cond_4
    const/4 v6, 0x0

    .line 246
    :goto_1
    if-eqz v11, :cond_5

    .line 247
    .line 248
    if-eqz v6, :cond_5

    .line 249
    .line 250
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v6, "scheduleSCJob"

    .line 255
    .line 256
    invoke-static {v1, v6}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 265
    .line 266
    invoke-static {v6}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    const/16 v2, 0x20

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->a:Lcom/heytap/accessory/BaseAdapter;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/heytap/accessory/BaseAdapter;->access$500(Lcom/heytap/accessory/BaseAdapter;)Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v0, v2, v1, v10}, Lcom/heytap/accessory/BaseAdapter;->access$600(Lcom/heytap/accessory/BaseAdapter;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_5
    iget-object v2, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object v6, v9

    .line 306
    move-object v7, v10

    .line 307
    move v8, v13

    .line 308
    invoke-direct/range {v1 .. v8}, Lcom/heytap/accessory/BaseAdapter$ServiceConnectionIndicationCallback;->c0(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;JLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_2
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v3, "Agent Impl name not found!"

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_3
    invoke-static {}, Lcom/heytap/accessory/BaseAdapter;->access$000()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v3, "Agent Impl class not found!"

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_4
    return-void
.end method
