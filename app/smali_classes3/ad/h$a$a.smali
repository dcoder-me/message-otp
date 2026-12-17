.class public final Lad/h$a$a;
.super Lld/a;
.source "QuickCardExpApiService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad/h$a;->g(Los/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lld/a<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J;\u0010\t\u001a\u00020\u00082\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00040\u00032\u0014\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00040\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\r\u001a\u00020\u00082\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00040\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00082\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00082\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "ad/h$a$a",
        "Lld/a;",
        "Lcom/google/gson/JsonObject;",
        "Lretrofit2/b;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "call",
        "Lretrofit2/r;",
        "response",
        "Ljv/q;",
        "b",
        "(Lretrofit2/b;Lretrofit2/r;)V",
        "",
        "t",
        "a",
        "(Lretrofit2/b;Ljava/lang/Throwable;)V",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;",
        "result",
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
.field final synthetic c:Los/b;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Los/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad/h$a$a;->c:Los/b;

    .line 2
    .line 3
    iput-object p2, p0, Lad/h$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Lcom/google/gson/JsonObject;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "t"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "fetchQuickCard | onFailure : t "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v2, "QuickCardExpApiService"

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    instance-of v0, p2, Lcom/google/gson/JsonParseException;

    .line 41
    .line 42
    if-nez v0, :cond_11

    .line 43
    .line 44
    instance-of v0, p2, Lorg/json/JSONException;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-interface {p1}, Lretrofit2/b;->isCanceled()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const p1, 0x18e79

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    instance-of p1, p2, Ljava/net/SocketTimeoutException;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const p1, 0x18e77

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    instance-of p1, p2, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const p1, 0x18e78

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    instance-of p1, p2, Ljava/net/HttpRetryException;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    const p1, 0x18e7a

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    instance-of p1, p2, Ljava/net/MalformedURLException;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const p1, 0x18e7b

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    instance-of p1, p2, Ljavax/net/ssl/SSLKeyException;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const p1, 0x18e7c

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    instance-of p1, p2, Ljavax/net/ssl/SSLHandshakeException;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    const p1, 0x18e7d

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    instance-of p1, p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    const p1, 0x18e7e

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    instance-of p1, p2, Ljava/net/UnknownServiceException;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    const p1, 0x18e7f

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    instance-of p1, p2, Ljava/net/ConnectException;

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    const p1, 0x18e80

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_a
    instance-of p1, p2, Ljava/net/PortUnreachableException;

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    const p1, 0x18e81

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_b
    instance-of p1, p2, Ljava/net/BindException;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    const p1, 0x18e82

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_c
    instance-of p1, p2, Ljava/net/NoRouteToHostException;

    .line 153
    .line 154
    if-eqz p1, :cond_d

    .line 155
    .line 156
    const p1, 0x18e83

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_d
    instance-of p1, p2, Ljava/net/SocketException;

    .line 161
    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    const p1, 0x18e84

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_e
    instance-of p1, p2, Ljava/net/UnknownHostException;

    .line 169
    .line 170
    if-eqz p1, :cond_f

    .line 171
    .line 172
    const p1, 0x18e85

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_f
    instance-of p1, p2, Ljava/net/ProtocolException;

    .line 177
    .line 178
    if-eqz p1, :cond_10

    .line 179
    .line 180
    const p1, 0x18e86

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_10
    const/4 p1, -0x1

    .line 185
    :goto_0
    sget-object p2, Lad/h$a;->a:Lad/h$a;

    .line 186
    .line 187
    iget-object v0, p0, Lad/h$a$a;->c:Los/b;

    .line 188
    .line 189
    iget-object p0, p0, Lad/h$a$a;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2, p1, v0, p0}, Lad/h$a;->e(Lad/h$a;ILos/b;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_11
    :goto_1
    sget-object p1, Lad/h$a;->a:Lad/h$a;

    .line 196
    .line 197
    iget-object p0, p0, Lad/h$a$a;->c:Los/b;

    .line 198
    .line 199
    const/4 p2, 0x1

    .line 200
    const v0, 0x186a4

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0, p0, p2}, Lad/h$a;->c(Lad/h$a;ILos/b;Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public b(Lretrofit2/b;Lretrofit2/r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Lcom/google/gson/JsonObject;",
            ">;>;",
            "Lretrofit2/r<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Lcom/google/gson/JsonObject;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lretrofit2/r;->f()Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0xc8

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lretrofit2/r;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getCode()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    new-instance p2, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, v0, p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lad/h$a$a;->d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p2, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getMsg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x4

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v1, p2

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;-><init>(ILjava/lang/String;Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/ApiException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lad/h$a$a;->c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p1, Lad/h$a;->a:Lad/h$a;

    .line 73
    .line 74
    invoke-virtual {p2}, Lretrofit2/r;->f()Lokhttp3/Response;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Lokhttp3/Response;->code:I

    .line 79
    .line 80
    iget-object v0, p0, Lad/h$a$a;->c:Los/b;

    .line 81
    .line 82
    iget-object p0, p0, Lad/h$a$a;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p2, v0, p0}, Lad/h$a;->e(Lad/h$a;ILos/b;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "fetchQuickCard | onFail "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "QuickCardExpApiService"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lad/h$a;->a:Lad/h$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p0, p0, Lad/h$a$a;->c:Los/b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, p1, p0, v1}, Lad/h$a;->c(Lad/h$a;ILos/b;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "fetchQuickCard | onSuccess "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "QuickCardExpApiService"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lui/a;->a:Lui/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lui/a;->k(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, Lad/h$a;->a:Lad/h$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getData()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Lad/h$a$a;->c:Los/b;

    .line 80
    .line 81
    invoke-static {v0, p1, p0}, Lad/h$a;->d(Lad/h$a;Ljava/lang/String;Los/b;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    :goto_0
    sget-object p1, Lad/h$a;->a:Lad/h$a;

    .line 86
    .line 87
    iget-object p0, p0, Lad/h$a$a;->c:Los/b;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    const v1, 0x186a4

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1, p0, v0}, Lad/h$a;->c(Lad/h$a;ILos/b;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
