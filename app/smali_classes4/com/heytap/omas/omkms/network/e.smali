.class public Lcom/heytap/omas/omkms/network/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/network/f;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GetServiceTicketFactory"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/omas/omkms/network/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/heytap/omas/omkms/network/request/d;->a()Lcom/heytap/omas/omkms/network/request/d$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/request/d$b;->a(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/omkms/network/request/d$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/heytap/omas/omkms/network/request/d$b;->a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)Lcom/heytap/omas/omkms/network/request/d$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/heytap/omas/omkms/network/request/d$b;->a(Lcom/heytap/omas/proto/Omkms3$CMSSignedData;)Lcom/heytap/omas/omkms/network/request/d$b;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/heytap/omas/omkms/network/request/d$b;->a(Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/request/d$b;->a()Lcom/heytap/omas/omkms/network/request/d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "GetServiceTicketFactory"

    const-string p1, "createRequest: Parameters invalid."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "createRequest: Parameters cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(I)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a()Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-class p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    invoke-static {p3, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(I)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/network/response/d$b;->a(Lcom/heytap/omas/proto/Omkms3$Pack;)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a()Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    const/16 p1, 0x3e9

    goto :goto_0
.end method
