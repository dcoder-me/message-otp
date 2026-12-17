.class Lcom/heytap/mspsdk/proxy/h;
.super Ljava/lang/Object;
.source "PackageReplaceIPCInterceptor.java"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/b;
.implements Lcom/heytap/msp/ipc/server/ServerFilter;


# instance fields
.field private a:Lcom/heytap/mspsdk/core/b;

.field private final b:Lcom/heytap/mspsdk/proxy/e;


# direct methods
.method public constructor <init>(Lcom/heytap/mspsdk/proxy/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/h;->b:Lcom/heytap/mspsdk/proxy/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/mspsdk/interceptor/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/mspsdk/interceptor/a<",
            "Lcom/heytap/mspsdk/proxy/g;",
            "Ljava/lang/Object;",
            "Lcom/heytap/mspsdk/proxy/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/heytap/mspsdk/interceptor/a;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/heytap/mspsdk/proxy/f;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/heytap/mspsdk/interceptor/a;->request()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/heytap/mspsdk/proxy/g;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/heytap/mspsdk/proxy/f;->c:Lcom/heytap/mspsdk/core/b;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/heytap/mspsdk/proxy/h;->a:Lcom/heytap/mspsdk/core/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/heytap/mspsdk/proxy/g;->n()Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/heytap/mspsdk/proxy/g;->a()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/heytap/mspsdk/proxy/g;->j()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Ljava/lang/Class;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p1, Lcom/heytap/mspsdk/proxy/g;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Class;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v4

    .line 39
    :goto_0
    const/16 v5, 0x7d7

    .line 40
    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    const-class v2, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/h;->b:Lcom/heytap/mspsdk/proxy/e;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/heytap/mspsdk/proxy/h;->a:Lcom/heytap/mspsdk/core/b;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/heytap/mspsdk/proxy/g;->d()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v3, v5, v6}, Lcom/heytap/mspsdk/proxy/e;->b(Lcom/heytap/mspsdk/core/b;Landroid/os/Bundle;)Lcom/heytap/msp/ipc/client/IPCClient;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x1

    .line 76
    :try_start_0
    invoke-virtual {v0}, Lcom/heytap/mspsdk/proxy/f;->g()V

    .line 77
    .line 78
    .line 79
    instance-of v6, v3, Lcom/heytap/msp/ipc/client/CompatActivityClient;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    check-cast v3, Lcom/heytap/msp/ipc/client/CompatActivityClient;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iget-object p1, p1, Lcom/heytap/mspsdk/proxy/g;->c:[Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3, p0, p1}, Lcom/heytap/msp/ipc/client/CompatActivityClient;->call(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/heytap/msp/ipc/common/exception/IPCBridgeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/heytap/mspsdk/proxy/f;->e()V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v6, v3, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    check-cast v3, Lcom/heytap/msp/ipc/client/CompatProviderClient;

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Lcom/heytap/msp/ipc/client/CompatProviderClient;->setServerFilter(Lcom/heytap/msp/ipc/server/ServerFilter;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, p1, Lcom/heytap/mspsdk/proxy/g;->c:[Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v3, p0, p1}, Lcom/heytap/msp/ipc/client/CompatProviderClient;->call(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    instance-of v6, v3, Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    check-cast v3, Lcom/heytap/msp/ipc/client/CompatServiceClient;

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->setServerFilter(Lcom/heytap/msp/ipc/server/ServerFilter;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;->methodId()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iget-object p1, p1, Lcom/heytap/mspsdk/proxy/g;->c:[Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v3, p0, p1}, Lcom/heytap/msp/ipc/client/CompatServiceClient;->call(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object p0, v4

    .line 147
    :goto_1
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Lcom/heytap/msp/ipc/common/exception/IPCBridgeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    if-ne v1, p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/heytap/mspsdk/proxy/f;->e()V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    if-nez p0, :cond_5

    .line 162
    .line 163
    invoke-static {v1}, Lcom/heytap/mspsdk/util/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_2
    .catch Lcom/heytap/msp/ipc/common/exception/IPCBridgeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/heytap/mspsdk/proxy/f;->e()V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_5
    invoke-virtual {v0}, Lcom/heytap/mspsdk/proxy/f;->e()V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :goto_2
    const/4 v5, 0x0

    .line 178
    :try_start_3
    invoke-virtual {v0, p0}, Lcom/heytap/mspsdk/proxy/f;->f(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0}, Lcom/heytap/mspsdk/exception/MspSdkException;->getCode()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-direct {p1, v1, p0, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 192
    .line 193
    .line 194
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    :goto_3
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/heytap/mspsdk/proxy/f;->e()V

    .line 198
    .line 199
    .line 200
    :cond_6
    throw p0

    .line 201
    :cond_7
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 202
    .line 203
    const/16 p1, 0x7d8

    .line 204
    .line 205
    const-string v0, "module method no valid annotation"

    .line 206
    .line 207
    invoke-direct {p0, p1, v0}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_8
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 212
    .line 213
    const-string p1, "target is not a interface class"

    .line 214
    .line 215
    invoke-direct {p0, v5, p1}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_9
    new-instance p0, Lcom/heytap/mspsdk/exception/MspSdkException;

    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v0, "target or method is null, target = "

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, ", method = "

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-direct {p0, v5, p1}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0
.end method

.method public filter(Landroid/content/Context;Ljava/util/List;)Lcom/heytap/msp/ipc/client/TargetInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/msp/ipc/client/TargetInfo;",
            ">;)",
            "Lcom/heytap/msp/ipc/client/TargetInfo;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/heytap/msp/ipc/client/TargetInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/heytap/msp/ipc/client/TargetInfo;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/h;->a:Lcom/heytap/mspsdk/core/b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/heytap/mspsdk/core/b;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p1, "filter target = "

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "PackageReplace"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    return-object p1
.end method
