.class public final Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;
.super Llr/a;
.source "QuickCardApiService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->j(Los/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llr/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J!\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0010\u0017\u001a\u00060\u0015j\u0002`\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\n\u0010\u0019\u001a\u00060\u0015j\u0002`\u00162\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "com/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a",
        "Llr/a;",
        "",
        "Lokhttp3/Request;",
        "request",
        "",
        "id",
        "Ljv/q;",
        "c",
        "(Lokhttp3/Request;I)V",
        "state",
        "h",
        "(I)V",
        "Lokhttp3/Response;",
        "response",
        "f",
        "(Lokhttp3/Response;)V",
        "l",
        "(Lokhttp3/Response;I)Ljava/lang/String;",
        "Lokhttp3/Call;",
        "call",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V",
        "ex",
        "d",
        "(Lokhttp3/Call;Ljava/lang/Exception;I)V",
        "rsp",
        "k",
        "(Ljava/lang/String;I)V",
        "b",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic c:Los/b;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Los/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Llr/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAfter | id : "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "QuickCardApiService"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Lokhttp3/Request;I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "onBefore | id : "

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "QuickCardApiService"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    const-string p0, "call"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ex"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "onError | id: "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, ", e: "

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "QuickCardApiService"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public e(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget v1, p2, Lokhttp3/Response;->code:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "onFail | errCode :  "

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "; errMsg: "

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", e: "

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "QuickCardApiService"

    .line 62
    .line 63
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const p1, 0x18e79

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    instance-of p1, p3, Ljava/net/SocketTimeoutException;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const p1, 0x18e77

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    instance-of p1, p3, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const p1, 0x18e78

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_4
    instance-of p1, p3, Ljava/net/HttpRetryException;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const p1, 0x18e7a

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_5
    instance-of p1, p3, Ljava/net/MalformedURLException;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const p1, 0x18e7b

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    instance-of p1, p3, Ljavax/net/ssl/SSLKeyException;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    const p1, 0x18e7c

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    instance-of p1, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    const p1, 0x18e7d

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    instance-of p1, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    const p1, 0x18e7e

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    instance-of p1, p3, Ljava/net/UnknownServiceException;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    const p1, 0x18e7f

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    instance-of p1, p3, Ljava/net/ConnectException;

    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    const p1, 0x18e80

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_b
    instance-of p1, p3, Ljava/net/PortUnreachableException;

    .line 153
    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    const p1, 0x18e81

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_c
    instance-of p1, p3, Ljava/net/BindException;

    .line 161
    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    const p1, 0x18e82

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_d
    instance-of p1, p3, Ljava/net/NoRouteToHostException;

    .line 169
    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    const p1, 0x18e83

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_e
    instance-of p1, p3, Ljava/net/SocketException;

    .line 177
    .line 178
    if-eqz p1, :cond_f

    .line 179
    .line 180
    const p1, 0x18e84

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_f
    instance-of p1, p3, Ljava/net/UnknownHostException;

    .line 185
    .line 186
    if-eqz p1, :cond_10

    .line 187
    .line 188
    const p1, 0x18e85

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_10
    instance-of p1, p3, Ljava/net/ProtocolException;

    .line 193
    .line 194
    if-eqz p1, :cond_11

    .line 195
    .line 196
    const p1, 0x18e86

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_11
    const p1, 0x186a2

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object p2, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 204
    .line 205
    iget-object p3, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 206
    .line 207
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p2, p1, p3, p0}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->g(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;ILos/b;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public f(Lokhttp3/Response;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 8
    .line 9
    iget v2, p1, Lokhttp3/Response;->code:I

    .line 10
    .line 11
    invoke-static {v1, v2, v0, p0}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->g(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;ILos/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p0, p1, Lokhttp3/Response;->code:I

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInvalidateResponse | code: "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "QuickCardApiService"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->k(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onState. state = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "QuickCardApiService"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic i(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->l(Lokhttp3/Response;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResponse | rsp: "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "QuickCardApiService"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const p2, 0x186a4

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "code"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v3, "data"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object v3, Lui/a;->a:Lui/a;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lui/a;->k(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 55
    .line 56
    const-string v4, "2"

    .line 57
    .line 58
    iget-object v5, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, p1, v5, v2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->e(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Ljava/lang/String;ILos/b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "onResponse | data failed"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 77
    .line 78
    invoke-static {p1, v2, p2, v1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->d(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Los/b;IZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v2, "onResponse | failed"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 90
    .line 91
    invoke-static {v2, v3, p1, v1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->d(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Los/b;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v3, "onResponse exception : "

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$a;->c:Los/b;

    .line 122
    .line 123
    invoke-static {p1, p0, p2, v1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->d(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Los/b;IZ)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method public l(Lokhttp3/Response;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "response"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p2, "parseNetworkResponse | responseBody : "

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "QuickCardApiService"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
