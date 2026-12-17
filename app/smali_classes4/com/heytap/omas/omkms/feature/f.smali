.class public Lcom/heytap/omas/omkms/feature/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/feature/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/feature/f$b;,
        Lcom/heytap/omas/omkms/feature/f$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "SessionTicketManagerCertAuthModeImp"

.field private static final b:[B


# instance fields
.field private final c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/heytap/omas/omkms/feature/f;->b:[B

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-direct {v0}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;-><init>()V

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    sget-object v0, Lcom/heytap/omas/omkms/feature/f;->b:[B

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/feature/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/feature/f;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "SessionTicketManagerCertAuthModeImp"

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    :try_start_0
    invoke-direct {p0, p1, p3, p2}, Lcom/heytap/omas/omkms/feature/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/network/response/d;->getMetaResponse()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getMk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getDek()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getBeginTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/network/response/d;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setHeader(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-static {v3}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getTicket()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v1}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->saveServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    const/16 p1, 0x3eb

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "updateServiceSessionTicket: fail,code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "updateServiceSessionTicket: InvalidProtocolBufferException:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "updateServiceSessionTicket: parameters invalid."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "parameters invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Lcom/heytap/omas/omkms/data/h;ILjava/lang/Exception;)Lcom/heytap/omas/omkms/data/j;
    .locals 0

    .line 2
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/heytap/omas/omkms/data/j$b;->a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j;->toString()Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/omkms/network/response/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 3
    const-string v0, "applyServiceSessionTicket: "

    const-string v1, "SessionTicketManagerCertAuthModeImp"

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    :try_start_0
    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getTicket()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getMk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {p1, v2, p2, v3, v5}, Lcom/heytap/omas/omkms/feature/e;->b(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result v3

    const/4 v5, 0x7

    if-ne v5, v3, :cond_1

    const-string v2, "applyServiceSessionTicket: request time expired,try sync kms3.0 server time now."

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->f(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/j;->a()I

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "applyServiceSessionTicket: request expired,synServiceTime fail,code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/j;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/data/j;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(I)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a()Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string v2, "applyServiceSessionTicket: request expired,synServiceTime ok, try apply service session ticket again now."

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getTicket()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getMk()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    invoke-static {p1, v2, p2, v3, p3}, Lcom/heytap/omas/omkms/feature/e;->b(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result p3

    const/4 v3, 0x6

    if-ne v3, p3, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "applyServiceSessionTicket: kms ticket time expired,then update it,fail,cannot init client."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(I)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a()Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p3}, Lcom/heytap/omas/omkms/network/response/c;->getMetaResponse()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getMk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getDek()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getBeginTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object v3

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/network/response/c;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p3

    invoke-virtual {v3, p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setHeader(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object p3

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getTicket()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    move-result-object p3

    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p3}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->saveKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(I)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a()Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "applyServiceSessionTicket: kms session ticket time expired,then update it,success."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getTicket()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getDek()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getMk()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    invoke-static {p1, p0, p2, v2, p3}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    const/16 p1, 0x3f0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(I)Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/d$b;->a()Lcom/heytap/omas/omkms/network/response/d;

    move-result-object p0

    return-object p0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/d;->a()Lcom/heytap/omas/omkms/network/response/d$b;

    move-result-object p0

    const/16 p1, 0x3e9

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "applyServiceSessionTicket: parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "applyServiceSessionTicket: context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Z
    .locals 8

    .line 6
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getBeginTime()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->getEndTime()J

    move-result-wide p2

    invoke-virtual {p0, p1}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide p0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    const/4 v7, 0x0

    if-ltz v6, :cond_2

    cmp-long v4, p2, v4

    if-ltz v4, :cond_2

    cmp-long v4, v0, p2

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v2, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_1

    const-wide/16 p0, 0xa

    add-long/2addr v2, p0

    cmp-long p0, v2, p2

    if-gtz p0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    :goto_0
    const-string p0, "SessionTicketManagerCertAuthModeImp"

    const-string p1, "checkTimeValidate: parameter invalid.server bug here."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method private a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Z
    .locals 8

    .line 7
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object p0

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getBeginTime()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getEndTime()J

    move-result-wide p2

    invoke-virtual {p0, p1}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide p0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    const/4 v7, 0x0

    if-ltz v6, :cond_2

    cmp-long v4, p2, v4

    if-ltz v4, :cond_2

    cmp-long v4, v0, p2

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v2, p0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_1

    const-wide/16 p0, 0xa

    add-long/2addr v2, p0

    cmp-long p0, v2, p2

    if-gtz p0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    :goto_0
    const-string p0, "SessionTicketManagerCertAuthModeImp"

    const-string p1, "checkTimeValidate: parameter invalid.server bug here."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public static b()Lcom/heytap/omas/omkms/feature/f;
    .locals 1

    .line 2
    invoke-static {}, Lcom/heytap/omas/omkms/feature/f$c;->a()Lcom/heytap/omas/omkms/feature/f;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->loadKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SessionTicketManagerCertAuthModeImp"

    if-nez v0, :cond_0

    const-string p0, "checkKmsSessionTicket: loadServiceSessionKey return null."

    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/feature/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "checkKmsSessionTicket: checkTimeValidate ,invalid."

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "SessionTicketManagerCertAuthModeImp"

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/feature/f$b;

    move-result-object v1

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "applyKmsSessionTicket: get trust cert fail,code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/c;->a()Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/c$b;->a(I)Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a()Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->b(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/heytap/omas/omkms/feature/e;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result v3

    const/16 v4, 0x13

    if-eq v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result v3
    :try_end_0
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_0 .. :try_end_0} :catch_0

    const v4, 0x3118b

    if-ne v4, v3, :cond_3

    const-string v3, "cert_from_local_android_key_store"

    :try_start_1
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/heytap/omas/a/d/b;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)V

    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/feature/f$b;

    move-result-object v1

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result v2
    :try_end_1
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "applyKmsSessionTicket: server envelop decrypt fail && cert_from_type:"

    if-eqz v2, :cond_2

    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",and get cert from server fail,code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/c;->a()Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/c$b;->a(I)Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a()Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->b(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/heytap/omas/omkms/feature/e;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",and getKmsTicketByCert again,code:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v4, 0x7

    if-eq v3, v4, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "applyKmsSessionTicket: fail,code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/c;->a()Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/c$b;->a(I)Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a()Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->f(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j;->a()I

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "applyKmsSessionTicket: request time expired,and then sync device local time with kms3.0 server system time fail."

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/c;->a()Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a(I)Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a()Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "applyKmsSessionTicket: request time expired,and then sync device local time with kms3.0 server system time success."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->b(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/heytap/omas/omkms/feature/e;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "applyKmsSessionTicket: request time expired,and then sync device local time with kms3.0 server system time ,and then get kms ticket by cert fail."

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    return-object p0

    :cond_7
    return-object v2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "applyKmsSessionTicket: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/c;->a()Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    const/16 p1, 0x3f0

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/c$b;->a(I)Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a()Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "applyKmsSessionTicket:Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->loadServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SessionTicketManagerCertAuthModeImp"

    if-nez v0, :cond_0

    const-string p0, "checkServiceSessionTicket: loadServiceSessionKey return null."

    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/feature/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "checkServiceSessionTicket: checkTimeValidate ,invalid."

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private d(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "SessionTicketManagerCertAuthModeImp"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->f(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/j;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p1, "applySessionTicket: synKmsServerSystemTime fail,code:"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/j;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/data/j;->b()Ljava/lang/Exception;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string p1, "applySessionTicket: applyKmsSessionTicket,fail,code:"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_1
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getMetaResponse()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-class v3, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;

    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;

    .line 146
    .line 147
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getMk()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getDek()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getBeginTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getEndTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v3, v1}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setHeader(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getTicket()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, p1, v3, v1}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->saveKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_2

    .line 226
    .line 227
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const/16 p1, 0x3ea

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_2
    const-string v2, "applySessionTicket: kms session ticket has been successfully persisted."

    .line 251
    .line 252
    invoke-static {v0, v2}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, p1, p2, v1}, Lcom/heytap/omas/omkms/feature/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/omkms/network/response/d;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    new-instance p0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string p1, "applySessionTicket: fail,code:"

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_3
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getMetaResponse()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-class v3, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 319
    .line 320
    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 325
    .line 326
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getMk()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getDek()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getBeginTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getEndTime()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v3, v1}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setHeader(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v1, v3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getTicket()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    .line 395
    .line 396
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {p0, p1, v2, v1}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->saveServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-nez p0, :cond_4

    .line 405
    .line 406
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    const/16 p1, 0x3eb

    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :cond_4
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    const/4 p1, 0x0

    .line 442
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 447
    .line 448
    .line 449
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    return-object p0

    .line 451
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string v1, "applySessionTicket: "

    .line 457
    .line 458
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    const/16 p2, 0x3e9

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/data/j$b;->a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0
.end method

.method private e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/feature/f$b;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "getTrustCert: "

    .line 2
    .line 3
    const-string v1, "SessionTicketManagerCertAuthModeImp"

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/heytap/omas/a/d/b;->a(Landroid/content/Context;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p1, v3}, Lcom/heytap/omas/a/d/b;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const-string p1, "getTrustCert: found the local kms cert."

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/heytap/omas/omkms/security/CertException$LoadEccCertException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/heytap/omas/omkms/security/CertException$CertChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/heytap/omas/omkms/security/CertException$CertChainVerifyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string v8, "cert_from_local_android_key_store"

    .line 38
    .line 39
    :try_start_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v9, p2

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p0

    .line 50
    invoke-direct/range {v5 .. v10}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_3
    move-exception p1

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_0
    const-string v3, "getTrustCert: not found the local kms cert chain."

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/heytap/omas/omkms/network/response/a;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p2, "getTrustCert: getKmsCerts,fail,code:"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/heytap/omas/omkms/network/response/a;->getCode()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/heytap/omas/omkms/network/response/a;->getCode()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v4, p1

    .line 115
    move-object v5, p0

    .line 116
    invoke-direct/range {v4 .. v9}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_1
    invoke-virtual {v3}, Lcom/heytap/omas/omkms/network/response/a;->getMetaResponse()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-class v5, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    .line 125
    .line 126
    invoke-static {v3, v5}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;->getKmsCertChain()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v8}, Lcom/heytap/omas/a/d/b;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-static {p1, v2, v6}, Lcom/heytap/omas/a/d/b;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1, p2, v6}, Lcom/heytap/omas/a/d/b;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_4

    .line 189
    .line 190
    const-string p1, "getTrustCert: save cert chain fail,should not take place always."

    .line 191
    .line 192
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/16 v4, 0x3ec

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p0

    .line 204
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_4
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/heytap/omas/omkms/security/CertException$LoadEccCertException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/heytap/omas/omkms/security/CertException$CertChainException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/heytap/omas/omkms/security/CertException$CertChainVerifyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    const-string v5, "cert_from_get_from_server"

    .line 211
    .line 212
    :try_start_2
    invoke-virtual {v3}, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;->getKmsCertChain()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    move-object v6, p2

    .line 221
    check-cast v6, Ljava/lang/String;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p0

    .line 227
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_5
    :goto_1
    const-string p1, "getTrustCert: Server internal error,certChain list is empty."

    .line 232
    .line 233
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/16 v4, 0x3f5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-object v2, p1

    .line 244
    move-object v3, p0

    .line 245
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/heytap/omas/omkms/security/CertException$LoadEccCertException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/heytap/omas/omkms/security/CertException$CertChainException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/heytap/omas/omkms/security/CertException$CertChainVerifyException; {:try_start_2 .. :try_end_2} :catch_0

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/16 v4, 0x3f5

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v2, p1

    .line 275
    move-object v3, p0

    .line 276
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/16 v4, 0x3f0

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    move-object v2, p1

    .line 306
    move-object v3, p0

    .line 307
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    const/16 v4, 0x3f2

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    move-object v2, p1

    .line 337
    move-object v3, p0

    .line 338
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Lcom/heytap/omas/omkms/feature/f$b;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/16 v4, 0x3e9

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    move-object v2, p1

    .line 368
    move-object v3, p0

    .line 369
    invoke-direct/range {v2 .. v7}, Lcom/heytap/omas/omkms/feature/f$b;-><init>(Lcom/heytap/omas/omkms/feature/f;ILjava/lang/String;Ljava/lang/String;Lcom/heytap/omas/omkms/feature/f$a;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    const-string p1, "Parameters invalid."

    .line 376
    .line 377
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p0
.end method

.method private f(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v9, "SessionTicketManagerCertAuthModeImp"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/feature/f$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "synKmsServerSystemTme: get trust cert fail,code:"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v9, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->b(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1, p2, v4}, Lcom/heytap/omas/omkms/feature/e;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v4}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0x13

    .line 89
    .line 90
    if-eq v8, v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result v7
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    const v8, 0x3118b

    .line 97
    .line 98
    .line 99
    if-ne v8, v7, :cond_1

    .line 100
    .line 101
    const-string v7, "cert_from_local_android_key_store"

    .line 102
    .line 103
    :try_start_1
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-wide v7, v5

    .line 115
    move-wide v5, v2

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p1, v1}, Lcom/heytap/omas/a/d/b;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/feature/f$b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 130
    .line 131
    .line 132
    move-result v2
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    const-string v3, "applySessionTicket: server envelop decrypt fail && cert_from_type:"

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, ",and get cert from server fail,code:"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v9, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_3
    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->b(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {p1, p2, v2}, Lcom/heytap/omas/omkms/feature/e;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/b;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->c(Lcom/heytap/omas/omkms/feature/f$b;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, ",and sync time again,code:"

    .line 228
    .line 229
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/heytap/omas/omkms/feature/f$b;->a(Lcom/heytap/omas/omkms/feature/f$b;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v9, v1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-wide v7, v6

    .line 247
    move-wide v5, v4

    .line 248
    move-object v4, v2

    .line 249
    :goto_1
    invoke-virtual {v4}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v4}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_4
    invoke-virtual {v4}, Lcom/heytap/omas/omkms/network/response/b;->getMetaResponse()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-class v2, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    .line 285
    .line 286
    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;->getTimestamp()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v2, p1

    .line 301
    invoke-virtual/range {v1 .. v8}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;JJJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    sget-wide v2, Lcom/heytap/omas/a/e/m;->d:J

    .line 306
    .line 307
    cmp-long v0, v0, v2

    .line 308
    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    const-string v0, "synKmsServerSystemTime: data invalid,server should not return such response."

    .line 312
    .line 313
    invoke-static {v9, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v1, 0x3ef

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_5
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 360
    return-object v0

    .line 361
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v2, "synKmsServerSystemTime: "

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v9, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/16 v1, 0x3f0

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_3
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v1, v2}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/16 v2, 0x3e9

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_3
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/f;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->loadServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "SessionTicketManagerCertAuthModeImp"

    const-string p2, "getServiceSessionTicket: fail,not found serviceSessionInfo."

    invoke-static {p1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)V
    .locals 0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;
    :try_end_0
    .catch Lcom/heytap/omas/omkms/exception/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SessionTicketManagerCertAuthModeImp"

    const-string p1, "initSessionTicketAsyncTask: should not take place always."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a()[B
    .locals 0

    .line 8
    sget-object p0, Lcom/heytap/omas/omkms/feature/f;->b:[B

    return-object p0
.end method

.method public b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/heytap/omas/omkms/feature/f;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/feature/f;->a(Lcom/heytap/omas/omkms/data/h;ILjava/lang/Exception;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/heytap/omas/omkms/feature/f;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, p2}, Lcom/heytap/omas/omkms/feature/f;->a(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/f;->d(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
