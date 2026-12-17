.class Lcom/heytap/mspsdk/proxy/e;
.super Ljava/lang/Object;
.source "InnerInvocationHandler.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field private final a:Lcom/heytap/mspsdk/proxy/a;

.field private final b:Ljava/lang/Object;

.field private final c:Landroid/os/Bundle;

.field private final d:Landroid/os/Parcelable;

.field private e:Lcom/heytap/msp/ipc/client/IPCClient;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/heytap/mspsdk/proxy/a;Ljava/lang/Object;Landroid/os/Parcelable;Landroid/os/Bundle;Lcom/heytap/mspsdk/event/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/e;->a:Lcom/heytap/mspsdk/proxy/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/e;->d:Landroid/os/Parcelable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/mspsdk/proxy/e;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/heytap/mspsdk/proxy/e;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/heytap/msp/ipc/client/IPCClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/e;->e:Lcom/heytap/msp/ipc/client/IPCClient;

    .line 2
    .line 3
    return-object p0
.end method

.method b(Lcom/heytap/mspsdk/core/b;Landroid/os/Bundle;)Lcom/heytap/msp/ipc/client/IPCClient;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/e;->e:Lcom/heytap/msp/ipc/client/IPCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/lang/Class;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Class;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/e;->c()Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v0, v2, p2}, Lcom/heytap/mspsdk/core/c;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Parcelable;Landroid/os/Bundle;)Lcom/heytap/msp/ipc/client/IPCClient;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/heytap/mspsdk/proxy/e;->e:Lcom/heytap/msp/ipc/client/IPCClient;

    .line 41
    .line 42
    new-instance v0, Lcom/heytap/mspsdk/proxy/d;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/heytap/mspsdk/proxy/d;-><init>(Lcom/heytap/mspsdk/core/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/heytap/msp/ipc/client/IPCClient;->setTargetModifier(Lcom/heytap/msp/ipc/client/TargetModifier;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/e;->e:Lcom/heytap/msp/ipc/client/IPCClient;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 54
    .line 55
    const/16 p1, 0x7d7

    .line 56
    .line 57
    const-string p2, "target is not a interface class"

    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public c()Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/e;->d:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    const-string p1, "hashCode"

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p1, "equals"

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    array-length p1, p3

    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    aget-object p1, p3, v1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    aget-object p1, p3, v1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p0, p1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v8, Lcom/heytap/mspsdk/proxy/g;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/e;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/heytap/mspsdk/proxy/e;->c:Landroid/os/Bundle;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/heytap/mspsdk/proxy/e;->f:Ljava/lang/String;

    .line 88
    .line 89
    move-object v2, v8

    .line 90
    move-object v4, p2

    .line 91
    move-object v5, p3

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/heytap/mspsdk/proxy/g;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/heytap/mspsdk/proxy/f;

    .line 96
    .line 97
    invoke-direct {p2, v8, p1, v0}, Lcom/heytap/mspsdk/proxy/f;-><init>(Lcom/heytap/mspsdk/proxy/g;Lcom/heytap/mspsdk/event/b;Lcom/heytap/mspsdk/core/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-virtual {p2}, Lcom/heytap/mspsdk/proxy/f;->d()V

    .line 101
    .line 102
    .line 103
    const-string p1, "invokeStart"

    .line 104
    .line 105
    invoke-virtual {v8, p1}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lcom/heytap/mspsdk/proxy/b;

    .line 114
    .line 115
    invoke-direct {p3}, Lcom/heytap/mspsdk/proxy/b;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/b;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/heytap/mspsdk/core/b;->f()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_3

    .line 132
    .line 133
    new-instance p3, Lcom/heytap/mspsdk/proxy/k;

    .line 134
    .line 135
    invoke-direct {p3}, Lcom/heytap/mspsdk/proxy/k;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p3, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/e;->a:Lcom/heytap/mspsdk/proxy/a;

    .line 144
    .line 145
    invoke-direct {p3, v2}, Lcom/heytap/mspsdk/proxy/PreConnectCoreInterceptor;-><init>(Lcom/heytap/mspsdk/proxy/a;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    move-object p1, p2

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_0
    new-instance p3, Lcom/heytap/mspsdk/ratelimit/b;

    .line 156
    .line 157
    invoke-direct {p3}, Lcom/heytap/mspsdk/ratelimit/b;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/b;->d()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    iget-object p3, p0, Lcom/heytap/mspsdk/proxy/e;->b:Ljava/lang/Object;

    .line 170
    .line 171
    instance-of p3, p3, Ljava/lang/Class;

    .line 172
    .line 173
    if-nez p3, :cond_4

    .line 174
    .line 175
    new-instance p0, Lcom/heytap/mspsdk/proxy/j;

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/heytap/mspsdk/proxy/j;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    new-instance p3, Lcom/heytap/mspsdk/proxy/h;

    .line 185
    .line 186
    invoke-direct {p3, p0}, Lcom/heytap/mspsdk/proxy/h;-><init>(Lcom/heytap/mspsdk/proxy/e;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :goto_1
    new-instance p0, Lcom/heytap/mspsdk/proxy/c;

    .line 193
    .line 194
    invoke-direct {p0, p1, v1, v8, p2}, Lcom/heytap/mspsdk/proxy/c;-><init>(Ljava/util/List;ILcom/heytap/mspsdk/proxy/g;Lcom/heytap/mspsdk/proxy/f;)V

    .line 195
    .line 196
    .line 197
    const-string p1, "chainProceedStart"

    .line 198
    .line 199
    invoke-virtual {v8, p1}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v8}, Lcom/heytap/mspsdk/interceptor/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "chainProceedEnd"

    .line 207
    .line 208
    invoke-virtual {v8, p1}, Lcom/heytap/mspsdk/proxy/g;->o(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/heytap/mspsdk/proxy/f;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :catchall_1
    move-exception p0

    .line 216
    :goto_2
    invoke-static {p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lcom/heytap/mspsdk/proxy/f;->c(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    instance-of p1, p0, Lcom/heytap/mspsdk/exception/MspProxyException;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    instance-of p0, p1, Lcom/opos/process/bridge/provider/BridgeException;

    .line 235
    .line 236
    if-nez p0, :cond_7

    .line 237
    .line 238
    instance-of p0, p1, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 239
    .line 240
    if-eqz p0, :cond_6

    .line 241
    .line 242
    throw p1

    .line 243
    :cond_6
    new-instance p0, Lcom/heytap/mspsdk/exception/MspUnHandledException;

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/heytap/mspsdk/exception/MspUnHandledException;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_7
    new-instance p0, Lcom/heytap/mspsdk/exception/MspBridgeWrapException;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    move-object p3, p1

    .line 256
    check-cast p3, Lcom/opos/process/bridge/provider/BridgeException;

    .line 257
    .line 258
    invoke-virtual {p3}, Lcom/opos/process/bridge/provider/BridgeException;->getCode()I

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    invoke-direct {p0, p2, p1, p3}, Lcom/heytap/mspsdk/exception/MspBridgeWrapException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_8
    instance-of p1, p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 267
    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    throw p0

    .line 271
    :cond_9
    new-instance p1, Lcom/heytap/mspsdk/exception/MspUnHandledException;

    .line 272
    .line 273
    invoke-direct {p1, p0}, Lcom/heytap/mspsdk/exception/MspUnHandledException;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw p1
.end method
