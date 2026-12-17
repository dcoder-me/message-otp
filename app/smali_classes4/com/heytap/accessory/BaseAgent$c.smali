.class public Lcom/heytap/accessory/BaseAgent$c;
.super Landroid/os/Handler;
.source "BaseAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/BaseAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation


# instance fields
.field a:Lcom/heytap/accessory/BaseAgent;


# direct methods
.method public constructor <init>(Lcom/heytap/accessory/BaseAgent;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/accessory/BaseAgent;->access$300()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Invalid msg received: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/content/Intent;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$2000(Lcom/heytap/accessory/BaseAgent;Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_1
    :try_start_0
    iget-object p1, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/heytap/accessory/BaseAgent;->access$1900(Lcom/heytap/accessory/BaseAgent;)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-static {}, Lcom/heytap/accessory/BaseAgent;->access$300()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "Retrieving agent id failed"

    .line 59
    .line 60
    invoke-static {v0, v2, p1}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/GeneralException;->getErrorCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1, v1}, Lcom/heytap/accessory/BaseAgent;->handleError(ILcom/heytap/accessory/bean/PeerAgent;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_2
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/heytap/accessory/BaseAgent;->access$1800(Lcom/heytap/accessory/BaseAgent;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v2, v0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    check-cast v0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v0, v1

    .line 91
    :goto_0
    iget-object v2, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 92
    .line 93
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1, v3}, Lcom/heytap/accessory/BaseAgent;->onServiceConnectionResponse(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$600(Lcom/heytap/accessory/BaseAgent;I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    instance-of v2, v0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 115
    .line 116
    :cond_1
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 117
    .line 118
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, v1}, Lcom/heytap/accessory/BaseAgent;->handleError(ILcom/heytap/accessory/bean/PeerAgent;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_5
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1700(Lcom/heytap/accessory/BaseAgent;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_6
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 137
    .line 138
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1600(Lcom/heytap/accessory/BaseAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 152
    .line 153
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1500(Lcom/heytap/accessory/BaseAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1400(Lcom/heytap/accessory/BaseAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 174
    .line 175
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1300(Lcom/heytap/accessory/BaseAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Landroid/content/Intent;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 185
    .line 186
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1200(Lcom/heytap/accessory/BaseAgent;Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, [Lcom/heytap/accessory/bean/PeerAgent;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 195
    .line 196
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 197
    .line 198
    invoke-virtual {v1, v0, v2}, Lcom/heytap/accessory/BaseAgent;->onPeerAgentsUpdated([Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 202
    .line 203
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 204
    .line 205
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1100(Lcom/heytap/accessory/BaseAgent;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 210
    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    iget-object v1, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 214
    .line 215
    instance-of v2, v1, Lcom/heytap/accessory/NativeAgent;

    .line 216
    .line 217
    if-eqz v2, :cond_2

    .line 218
    .line 219
    check-cast v1, Lcom/heytap/accessory/NativeAgent;

    .line 220
    .line 221
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, [Lcom/heytap/accessory/bean/PeerAgent;

    .line 224
    .line 225
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v1, v0, p0}, Lcom/heytap/accessory/NativeAgent;->b(ILjava/util/List;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, [Lcom/heytap/accessory/bean/PeerAgent;

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-virtual {v1, p1, v0}, Lcom/heytap/accessory/BaseAgent;->onFindPeerAgentsResponse([Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 242
    .line 243
    invoke-static {p0, v0}, Lcom/heytap/accessory/BaseAgent;->access$1000(Lcom/heytap/accessory/BaseAgent;I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_3
    iget-object v2, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 248
    .line 249
    invoke-virtual {v2, v1, v0}, Lcom/heytap/accessory/BaseAgent;->onFindPeerAgentsResponse([Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 253
    .line 254
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 255
    .line 256
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseAgent;->access$1000(Lcom/heytap/accessory/BaseAgent;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_d
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 261
    .line 262
    invoke-static {p0}, Lcom/heytap/accessory/BaseAgent;->access$900(Lcom/heytap/accessory/BaseAgent;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_e
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 267
    .line 268
    invoke-static {p0}, Lcom/heytap/accessory/BaseAgent;->access$800(Lcom/heytap/accessory/BaseAgent;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :pswitch_f
    :try_start_1
    iget-object p1, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/heytap/accessory/BaseAgent;->access$700(Lcom/heytap/accessory/BaseAgent;)V
    :try_end_1
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :catch_1
    move-exception p1

    .line 279
    invoke-static {}, Lcom/heytap/accessory/BaseAgent;->access$300()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "Binding to Accessory Framework failed"

    .line 284
    .line 285
    invoke-static {v0, v2, p1}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcom/heytap/accessory/BaseAgent$c;->a:Lcom/heytap/accessory/BaseAgent;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/GeneralException;->getErrorCode()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-virtual {p0, p1, v1}, Lcom/heytap/accessory/BaseAgent;->handleError(ILcom/heytap/accessory/bean/PeerAgent;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
