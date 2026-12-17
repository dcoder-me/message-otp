.class Lcom/heytap/accessory/api/GenericAdapter$a;
.super Ljava/lang/Object;
.source "GenericAdapter.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/api/GenericAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Lcom/heytap/accessory/api/IGenFrameworkManager$Stub;->N(Landroid/os/IBinder;)Lcom/heytap/accessory/api/IGenFrameworkManager;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/heytap/accessory/api/GenericAdapter;->d(Lcom/heytap/accessory/api/GenericAdapter;Lcom/heytap/accessory/api/IGenFrameworkManager;)Lcom/heytap/accessory/api/IGenFrameworkManager;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/heytap/accessory/api/GenericAdapter;->h(Lcom/heytap/accessory/api/GenericAdapter;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "onServiceConnected: packageName: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "packageName"

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p2, "sdkVersionCode"

    .line 64
    .line 65
    invoke-static {}, Lcom/heytap/accessory/Config;->getSdkVersionCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v0, "Getting CMxmlreader instance"

    .line 77
    .line 78
    invoke-static {p2, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Lcom/heytap/accessory/api/GenericAdapter;->c(Lcom/heytap/accessory/api/GenericAdapter;)Lcom/heytap/accessory/api/IGenFrameworkManager;

    .line 86
    .line 87
    .line 88
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    :try_start_1
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Lcom/heytap/accessory/api/GenericAdapter;->c(Lcom/heytap/accessory/api/GenericAdapter;)Lcom/heytap/accessory/api/IGenFrameworkManager;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-wide/16 v0, -0x1

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/heytap/accessory/api/IGenFrameworkManager;->K4(JILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "response is null"

    .line 113
    .line 114
    invoke-static {p1, p2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const-string p2, "clientId"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string v0, "clientId"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {p2, v0, v1}, Lcom/heytap/accessory/api/GenericAdapter;->f(Lcom/heytap/accessory/api/GenericAdapter;J)J

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/heytap/accessory/api/GenericAdapter;->c(Lcom/heytap/accessory/api/GenericAdapter;)Lcom/heytap/accessory/api/IGenFrameworkManager;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lcom/heytap/accessory/api/GenericAdapter;->e(Lcom/heytap/accessory/api/GenericAdapter;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->i()Lcom/heytap/accessory/api/ICMDeathCallback;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p1, v0, v1, p2}, Lcom/heytap/accessory/api/IGenFrameworkManager;->V1(JLcom/heytap/accessory/api/ICMDeathCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v1, "exception: "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p2, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    :goto_1
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lcom/heytap/accessory/api/GenericAdapter;->g(Lcom/heytap/accessory/api/GenericAdapter;)Landroid/os/ResultReceiver;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_2

    .line 205
    .line 206
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lcom/heytap/accessory/api/GenericAdapter;->g(Lcom/heytap/accessory/api/GenericAdapter;)Landroid/os/ResultReceiver;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Lcom/heytap/accessory/api/GenericAdapter;->y(Landroid/os/ResultReceiver;)Z

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v0, "Client ID:"

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lcom/heytap/accessory/api/GenericAdapter;->e(Lcom/heytap/accessory/api/GenericAdapter;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->j()Ljava/util/concurrent/CountDownLatch;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_3

    .line 258
    .line 259
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->j()Ljava/util/concurrent/CountDownLatch;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 264
    .line 265
    .line 266
    :cond_3
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string p2, "onServiceConnected: Just notified"

    .line 271
    .line 272
    invoke-static {p1, p2}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    monitor-exit p0

    .line 276
    return-void

    .line 277
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Disconnected from Generic service"

    .line 11
    .line 12
    invoke-static {p1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/heytap/accessory/api/GenericAdapter;->d(Lcom/heytap/accessory/api/GenericAdapter;Lcom/heytap/accessory/api/IGenFrameworkManager;)Lcom/heytap/accessory/api/IGenFrameworkManager;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/heytap/accessory/api/GenericAdapter;->f(Lcom/heytap/accessory/api/GenericAdapter;J)J

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/heytap/accessory/api/GenericAdapter;->g(Lcom/heytap/accessory/api/GenericAdapter;)Landroid/os/ResultReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/heytap/accessory/api/GenericAdapter;->a()Lcom/heytap/accessory/api/GenericAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/heytap/accessory/api/GenericAdapter;->g(Lcom/heytap/accessory/api/GenericAdapter;)Landroid/os/ResultReceiver;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x4e21

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method
