.class Lcom/heytap/accessory/BaseJobAgent$AgentHandler;
.super Landroid/os/Handler;
.source "BaseJobAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/BaseJobAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AgentHandler"
.end annotation


# instance fields
.field private a:Lcom/heytap/accessory/BaseJobAgent;


# direct methods
.method public constructor <init>(Lcom/heytap/accessory/BaseJobAgent;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 5
    .line 6
    return-void
.end method

.method private b(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/heytap/accessory/BaseJobAgent;->access$2600(Lcom/heytap/accessory/BaseJobAgent;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [Lcom/heytap/accessory/bean/PeerAgent;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/heytap/accessory/BaseJobAgent;->onFindPeerAgentsResponse([Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/heytap/accessory/BaseJobAgent;->access$2600(Lcom/heytap/accessory/BaseJobAgent;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 27
    .line 28
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/heytap/accessory/BaseJobAgent;->onFindPeerAgentsResponse([Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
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
    iget-object v0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 2
    .line 3
    const-string v1, "BaseJobAgent"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lcom/heytap/accessory/BaseJobAgent;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "Invalid msg received: "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Lcom/heytap/accessory/BaseJobAgent;->access$2500(Lcom/heytap/accessory/BaseJobAgent;)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string v0, "Retrieving agent id failed"

    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/GeneralException;->getErrorCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1, v3}, Lcom/heytap/accessory/BaseJobAgent;->handleError(ILcom/heytap/accessory/bean/PeerAgent;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    invoke-virtual {v0}, Lcom/heytap/accessory/BaseJobAgent;->cleanup()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v2, v1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    check-cast v1, Lcom/heytap/accessory/bean/PeerAgent;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v1, v3

    .line 80
    :goto_0
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3, v2}, Lcom/heytap/accessory/BaseJobAgent;->onServiceConnectionResponse(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 86
    .line 87
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseJobAgent;->access$500(Lcom/heytap/accessory/BaseJobAgent;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    instance-of v1, p0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    check-cast v3, Lcom/heytap/accessory/bean/PeerAgent;

    .line 102
    .line 103
    :cond_2
    iget p0, p1, Landroid/os/Message;->arg1:I

    .line 104
    .line 105
    invoke-virtual {v0, p0, v3}, Lcom/heytap/accessory/BaseJobAgent;->handleError(ILcom/heytap/accessory/bean/PeerAgent;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, p0}, Lcom/heytap/accessory/BaseJobAgent;->access$2400(Lcom/heytap/accessory/BaseJobAgent;Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 122
    .line 123
    invoke-static {v0, p0}, Lcom/heytap/accessory/BaseJobAgent;->access$2300(Lcom/heytap/accessory/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 131
    .line 132
    invoke-static {v0, p0}, Lcom/heytap/accessory/BaseJobAgent;->access$2200(Lcom/heytap/accessory/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 139
    .line 140
    invoke-static {v0, p0}, Lcom/heytap/accessory/BaseJobAgent;->access$2100(Lcom/heytap/accessory/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_8
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 147
    .line 148
    invoke-static {v0, p0}, Lcom/heytap/accessory/BaseJobAgent;->access$2000(Lcom/heytap/accessory/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_9
    const-string v0, "MESSAGE_CONNECTION_INDICATION_JOB"

    .line 153
    .line 154
    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/heytap/accessory/IJobListener;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v1, "params"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/app/job/JobParameters;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {p0, v1}, Lcom/heytap/accessory/BaseJobAgent;->access$1900(Lcom/heytap/accessory/BaseJobAgent;Landroid/os/PersistableBundle;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, p1}, Lcom/heytap/accessory/IJobListener;->onJobFinished(Landroid/app/job/JobParameters;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroid/content/Intent;

    .line 189
    .line 190
    invoke-static {v0, p0}, Lcom/heytap/accessory/BaseJobAgent;->access$1800(Lcom/heytap/accessory/BaseJobAgent;Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_b
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, [Lcom/heytap/accessory/bean/PeerAgent;

    .line 197
    .line 198
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/heytap/accessory/BaseJobAgent;->onPeerAgentsUpdated([Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 204
    .line 205
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/heytap/accessory/BaseJobAgent;->access$1700(Lcom/heytap/accessory/BaseJobAgent;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_c
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->b(Landroid/os/Message;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_d
    invoke-static {v0}, Lcom/heytap/accessory/BaseJobAgent;->access$1600(Lcom/heytap/accessory/BaseJobAgent;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_e
    invoke-static {v0}, Lcom/heytap/accessory/BaseJobAgent;->access$1500(Lcom/heytap/accessory/BaseJobAgent;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_f
    :try_start_1
    invoke-static {v0}, Lcom/heytap/accessory/BaseJobAgent;->access$1400(Lcom/heytap/accessory/BaseJobAgent;)V
    :try_end_1
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_1
    move-exception p1

    .line 228
    const-string v0, "Binding to Accessory Framework failed"

    .line 229
    .line 230
    invoke-static {v1, v0, p1}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$AgentHandler;->a:Lcom/heytap/accessory/BaseJobAgent;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/GeneralException;->getErrorCode()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {p0, p1, v3}, Lcom/heytap/accessory/BaseJobAgent;->handleError(ILcom/heytap/accessory/bean/PeerAgent;)V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-void

    .line 243
    :cond_3
    :goto_2
    const-string p0, "BaseAdapter is null, return!"

    .line 244
    .line 245
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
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
