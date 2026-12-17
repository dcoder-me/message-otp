.class Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;
.super Ljava/lang/Thread;
.source "RcsHttpHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/app/tool/RcsHttpHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownThread"
.end annotation


# instance fields
.field private isGoOn:Z

.field private startPosition:I

.field final synthetic this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;


# direct methods
.method private constructor <init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->isGoOn:Z

    .line 4
    iput p2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->startPosition:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;ILcom/juphoon/rcs/app/tool/RcsHttpHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;-><init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->isGoOn:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$400(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$300()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x66

    .line 17
    .line 18
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$000(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    const-string v4, "GET"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x1388

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0xc8

    .line 50
    .line 51
    if-ne v4, v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "rwd"

    .line 66
    .line 67
    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v5, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->startPosition:I

    .line 71
    .line 72
    int-to-long v5, v5

    .line 73
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 74
    .line 75
    .line 76
    const/16 v5, 0x400

    .line 77
    .line 78
    new-array v5, v5, [B

    .line 79
    .line 80
    :cond_0
    :goto_0
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, -0x1

    .line 85
    const/16 v8, 0x67

    .line 86
    .line 87
    if-eq v6, v7, :cond_3

    .line 88
    .line 89
    iget-boolean v7, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->isGoOn:Z

    .line 90
    .line 91
    if-nez v7, :cond_1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    invoke-virtual {v4, v5, v2, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 95
    .line 96
    .line 97
    const-string v7, "3"

    .line 98
    .line 99
    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    iget-object v9, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 101
    .line 102
    invoke-static {v9}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1000(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v10, "3"

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    const-string v9, "3"

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v2

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :try_start_2
    iget-object v7, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 124
    .line 125
    invoke-static {v7}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$1100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_0

    .line 130
    .line 131
    iget-object v7, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 132
    .line 133
    invoke-static {v7, v6}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$512(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)I

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput v8, v6, Landroid/os/Message;->what:I

    .line 141
    .line 142
    iget-object v7, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 143
    .line 144
    invoke-static {v7}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$500(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iput v7, v6, Landroid/os/Message;->arg1:I

    .line 149
    .line 150
    iget-object v7, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 151
    .line 152
    invoke-static {v7}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iput v7, v6, Landroid/os/Message;->arg2:I

    .line 157
    .line 158
    iget-object v7, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 159
    .line 160
    invoke-static {v7}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v2

    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :goto_2
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    :try_start_4
    throw v2

    .line 173
    :cond_3
    :goto_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 177
    .line 178
    .line 179
    iget-boolean v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->isGoOn:Z

    .line 180
    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$600(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v4, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 194
    .line 195
    invoke-static {v4}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$500(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$600(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v3, 0x65

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput v8, v2, Landroid/os/Message;->what:I

    .line 240
    .line 241
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 248
    .line 249
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 250
    .line 251
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput v3, v2, Landroid/os/Message;->arg2:I

    .line 256
    .line 257
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 258
    .line 259
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static {v2, v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$702(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$600(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 305
    .line 306
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$600(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->this$0:Lcom/juphoon/rcs/app/tool/RcsHttpHelper;

    .line 321
    .line 322
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 327
    .line 328
    .line 329
    :goto_5
    return-void
.end method
