.class public final Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;
.super Ljava/lang/Object;
.source "OKHttpRequestHandler.kt"

# interfaces
.implements Ld9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00102\u00020\u0001:\u0001\tB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u000f\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;",
        "Ld9/h;",
        "Lcom/heytap/httpdns/dns/b;",
        "dnsTimeConfig",
        "<init>",
        "(Lcom/heytap/httpdns/dns/b;)V",
        "Lcom/heytap/nearx/net/b;",
        "request",
        "Lcom/heytap/nearx/net/c;",
        "a",
        "(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;",
        "Lokhttp3/OkHttpClient;",
        "Ljv/f;",
        "c",
        "()Lokhttp3/OkHttpClient;",
        "client",
        "b",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$a;


# instance fields
.field private final a:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->b:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/dns/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;-><init>(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->a:Ljv/f;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic b(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)Lcom/heytap/httpdns/dns/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final c()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;
    .locals 11

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->c()Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Host"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lokhttp3/internal/Util;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v3

    .line 44
    :goto_0
    new-instance v4, Lf9/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Lf9/a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->d()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lf9/a;->b(Ljava/util/Map;)Lf9/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lf9/a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->c()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lca/c;->b(Ljava/util/Map;)Lokhttp3/Headers;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->domain(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v1, v3

    .line 93
    :goto_1
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->ip(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "response.headers()"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lca/c;->c(Lokhttp3/Headers;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v1, p0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v2, v3

    .line 132
    :goto_2
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_3
    sget-object v1, Lca/f;->a:Lca/f;

    .line 143
    .line 144
    const-string v4, "realRequest"

    .line 145
    .line 146
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lca/f;->e(Lokhttp3/Request;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->b()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v4, "targetIp"

    .line 158
    .line 159
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/heytap/nearx/net/c;

    .line 167
    .line 168
    iget v5, p0, Lokhttp3/Response;->code:I

    .line 169
    .line 170
    new-instance v8, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$1;

    .line 171
    .line 172
    invoke-direct {v8, v2}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$1;-><init>([B)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$2;

    .line 176
    .line 177
    invoke-direct {v9, v3}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$2;-><init>(Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/heytap/nearx/net/b;->b()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string v6, ""

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    invoke-direct/range {v4 .. v10}, Lcom/heytap/nearx/net/c;-><init>(ILjava/lang/String;Ljava/util/Map;Luv/a;Luv/a;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method
