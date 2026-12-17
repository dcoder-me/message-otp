.class public Lcom/heytap/omas/omkms/feature/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/feature/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/feature/g$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "SessionTicketManagerWbAuthModeImp"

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
    sput-object v0, Lcom/heytap/omas/omkms/feature/g;->b:[B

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

    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    sget-object v0, Lcom/heytap/omas/omkms/feature/g;->b:[B

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/feature/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/feature/g;-><init>()V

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
    const-string v0, "SessionTicketManagerWbAuthModeImp"

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    :try_start_0
    invoke-direct {p0, p1, p3, p2}, Lcom/heytap/omas/omkms/feature/g;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/omkms/network/response/d;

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

    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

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

    const-string v1, "SessionTicketManagerWbAuthModeImp"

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

    invoke-static {p1, v2, p2, v3, v5}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result v3

    const/4 v5, 0x7

    if-ne v5, v3, :cond_1

    const-string v2, "applyServiceSessionTicket: request time expired,try sync kms3.0 server time now."

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/g;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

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

    invoke-static {p1, v2, p2, v3, p3}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    move-result p3

    const/4 v3, 0x6

    if-ne v3, p3, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/g;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "applyServiceSessionTicket: kms ticket time expired,then update it,fail,need downGrade to WB mode."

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

    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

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
    const-string p0, "SessionTicketManagerWbAuthModeImp"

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
    const-string p0, "SessionTicketManagerWbAuthModeImp"

    const-string p1, "checkTimeValidate: parameter invalid.server bug here."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public static b()Lcom/heytap/omas/omkms/feature/g;
    .locals 1

    .line 2
    invoke-static {}, Lcom/heytap/omas/omkms/feature/g$b;->a()Lcom/heytap/omas/omkms/feature/g;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->loadKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SessionTicketManagerWbAuthModeImp"

    if-nez v0, :cond_0

    const-string p0, "checkKmsSessionTicket: loadServiceSessionKey return null."

    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/feature/g;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "checkKmsSessionTicket: checkTimeValidate ,invalid."

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "SessionTicketManagerWbAuthModeImp"

    :try_start_0
    invoke-static {p1, p2}, Lcom/heytap/omas/omkms/feature/e;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "applyKmsSessionTicket: fail,code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/omkms/network/response/c;->a()Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/network/response/c$b;->a(I)Lcom/heytap/omas/omkms/network/response/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/response/c$b;->a()Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/g;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j;->a()I

    move-result v1

    if-eqz v1, :cond_1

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

    :cond_1
    const-string p0, "applyKmsSessionTicket: request time expired,and then sync device local time with kms3.0 server system time success."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/heytap/omas/omkms/feature/e;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;

    move-result-object p0
    :try_end_0
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    return-object v1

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
.end method

.method private c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->loadServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SessionTicketManagerWbAuthModeImp"

    if-nez v0, :cond_0

    const-string p0, "checkServiceSessionTicket: loadServiceSessionKey return null."

    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/feature/g;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Z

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
    const-string v0, "SessionTicketManagerWbAuthModeImp"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/g;->e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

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
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/g;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getCode()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_1
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getMetaResponse()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-class v3, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;

    .line 129
    .line 130
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getMk()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getDek()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getBeginTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getEndTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/c;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v3, v1}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setHeader(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->getTicket()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, p1, v3, v1}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->saveKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const/16 p1, 0x3ea

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/heytap/omas/omkms/feature/g;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/omkms/network/response/d;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_3

    .line 242
    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string p1, "applySessionTicket: fail,code:"

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getCode()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :cond_3
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getMetaResponse()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-class v3, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 297
    .line 298
    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 303
    .line 304
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getMk()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getDek()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v3, v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getBeginTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getEndTime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-virtual {v3, v4, v5}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setEndTime(J)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v1}, Lcom/heytap/omas/omkms/network/response/d;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v3, v1}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setHeader(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lcom/heytap/omas/a/e/g;->a(Lcom/heytap/omas/omkms/data/h;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v1, v3}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->getTicket()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    .line 373
    .line 374
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p0, p1, v2, v1}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->saveServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-nez p0, :cond_4

    .line 383
    .line 384
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const/16 p1, 0x3eb

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :cond_4
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const/4 p1, 0x0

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
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    return-object p0

    .line 429
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v1, "applySessionTicket: "

    .line 435
    .line 436
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    const/16 p2, 0x3e9

    .line 462
    .line 463
    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/data/j$b;->a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0
.end method

.method private e(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string p0, "SessionTicketManagerWbAuthModeImp"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-static {p1, p2}, Lcom/heytap/omas/omkms/feature/e;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "synKmsServerSystemTime: fail,code:"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/network/response/b;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    invoke-virtual {v0}, Lcom/heytap/omas/omkms/network/response/b;->getMetaResponse()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-class v1, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    .line 81
    .line 82
    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;->getTimestamp()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v1, p1

    .line 95
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;JJJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sget-wide v2, Lcom/heytap/omas/a/e/m;->d:J

    .line 100
    .line 101
    cmp-long p1, v0, v2

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    const-string p1, "synKmsServerSystemTime: data invalid,server should not return such response."

    .line 106
    .line 107
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/16 v0, 0x3ef

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_1
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, v0}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/heytap/omas/omkms/exception/NetIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    return-object p0

    .line 155
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v0, "synKmsServerSystemTime: "

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const/16 p1, 0x3f0

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_1
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/j$b;->a()Lcom/heytap/omas/omkms/data/j;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/heytap/omas/omkms/data/j;->d()Lcom/heytap/omas/omkms/data/j$b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const/16 p2, 0x3e9

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/j$b;->a(I)Lcom/heytap/omas/omkms/data/j$b;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/data/j$b;->a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/g;->c:Lcom/heytap/omas/omkms/feature/SessionTicketLoader;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->loadServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "SessionTicketManagerWbAuthModeImp"

    const-string p2, "getServiceSessionTicket: fail,not found serviceSessionInfo."

    invoke-static {p1, p2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)V
    .locals 0

    .line 5
    return-void
.end method

.method public a()[B
    .locals 0

    .line 8
    sget-object p0, Lcom/heytap/omas/omkms/feature/g;->b:[B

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

    invoke-direct {p0, p1, v0}, Lcom/heytap/omas/omkms/feature/g;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/omas/omkms/feature/g;->a(Lcom/heytap/omas/omkms/data/h;ILjava/lang/Exception;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/heytap/omas/omkms/feature/g;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, p2}, Lcom/heytap/omas/omkms/feature/g;->a(Landroid/content/Context;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/g;->d(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/j;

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
