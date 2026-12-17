.class public Lcom/heytap/omas/omkms/network/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/network/f;


# static fields
.field public static final a:Ljava/lang/String; = "GetKmsSystemTimeFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/heytap/omas/omkms/network/request/b;->a()Lcom/heytap/omas/omkms/network/request/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/request/b$b;->a(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/omkms/network/request/b$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/heytap/omas/omkms/network/request/b$b;->a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)Lcom/heytap/omas/omkms/network/request/b$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/heytap/omas/omkms/network/request/b$b;->a(Lcom/heytap/omas/proto/Omkms3$CMSSignedData;)Lcom/heytap/omas/omkms/network/request/b$b;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/heytap/omas/omkms/network/request/b$b;->a(Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/request/b$b;->a()Lcom/heytap/omas/omkms/network/request/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/request/b;->toString()Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "GetKmsSystemTimeFactory"

    const-string p1, "createRequest: Parameter invalid."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "createRequest: Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/b;->a()Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/b$b;->a(I)Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/b$b;->a()Lcom/heytap/omas/omkms/network/response/b;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-class p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    invoke-static {p3, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/b;->a()Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/heytap/omas/omkms/network/response/b$b;->a(I)Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/network/response/b$b;->a(Lcom/heytap/omas/proto/Omkms3$Pack;)Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/network/response/b$b;->a(Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;)Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/b$b;->a()Lcom/heytap/omas/omkms/network/response/b;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createResponse: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GetKmsSystemTimeFactory"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/b;->a()Lcom/heytap/omas/omkms/network/response/b$b;

    move-result-object p0

    const/16 p1, 0x3e9

    goto :goto_0
.end method
