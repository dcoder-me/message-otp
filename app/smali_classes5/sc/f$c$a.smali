.class public final Lsc/f$c$a;
.super Lld/a;
.source "SmsUpDataActivateTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/f$c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lld/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J%\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\n\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "sc/f$c$a",
        "Lld/a;",
        "",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;",
        "result",
        "Ljv/q;",
        "d",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;",
        "c",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic c:Lsc/f;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lsc/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 2
    .line 3
    iput-object p2, p0, Lsc/f$c$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lsc/f$c$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 10
    .line 11
    invoke-static {p1}, Lsc/f;->g(Lsc/f;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lsc/f;->k(Lsc/f;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "query imsi relation success"

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 22
    .line 23
    invoke-static {v0}, Lsc/f;->m(Lsc/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "imsi relation data is empty, sms up data activate failed"

    .line 46
    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 53
    .line 54
    invoke-static {p1}, Lsc/f;->g(Lsc/f;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lsc/f;->k(Lsc/f;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lsc/f$c$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, " curSlotIm = "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v4, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    iget-object v0, p0, Lsc/f$c$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget v3, p0, Lsc/f$c$a;->e:I

    .line 104
    .line 105
    iget-object v4, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;->getImsi()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_1

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;->getImsi()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v7, "queryDeviceMapping cur slot matches"

    .line 148
    .line 149
    new-array v8, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v6, v7, v8}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;->getPhone()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-lez v6, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p1, "sms up data activate success, cache imsi relation"

    .line 169
    .line 170
    new-array v0, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;->getPhone()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, v3, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->j(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p1, "perform save imsi relation"

    .line 189
    .line 190
    new-array v0, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;->getImsi()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v5}, Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;->getPhone()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {p1, v0, v3}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-interface {p0, v5, v6}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->Y(J)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v2}, Lsc/f;->l(Lsc/f;Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v1}, Lsc/f;->k(Lsc/f;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_2
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "sms up data activate failed"

    .line 235
    .line 236
    new-array v7, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v5, v6, v7}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_3
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "sms up data activate failed server imsi not match curSlotImsi"

    .line 248
    .line 249
    new-array v2, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 255
    .line 256
    invoke-static {p1, v1}, Lsc/f;->l(Lsc/f;Z)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lsc/f$c$a;->c:Lsc/f;

    .line 260
    .line 261
    invoke-static {p0, v1}, Lsc/f;->k(Lsc/f;Z)V

    .line 262
    .line 263
    .line 264
    return-void
.end method
