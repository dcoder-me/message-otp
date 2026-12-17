.class Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/grpcchannel/inner/o;

.field private final b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

.field final synthetic c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 7
    .line 8
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/o;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method static d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;ILcom/oplus/ocs/icdf/grpcchannel/inner/h;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getProtocol()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b(Z)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes([BZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p2, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b(Z)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 28
    .line 29
    check-cast p0, Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/c;->a([B)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p2, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b(Z)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    array-length v0, p2

    .line 40
    const v3, 0xfd78

    .line 41
    .line 42
    .line 43
    if-gt v0, v3, :cond_2

    .line 44
    .line 45
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes(I[BZ)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/UnSupportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    array-length v0, p2

    .line 57
    move v4, v1

    .line 58
    :cond_3
    if-lt v0, v3, :cond_4

    .line 59
    .line 60
    move v5, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move v5, v0

    .line 63
    :goto_0
    new-array v6, v5, [B

    .line 64
    .line 65
    invoke-static {p2, v4, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v4, v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    :try_start_1
    iget-object v5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 71
    .line 72
    invoke-virtual {v5, p1, v6, p3}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes(I[BZ)V
    :try_end_1
    .catch Lcom/heytap/accessory/bean/UnSupportException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-nez v0, :cond_3

    .line 81
    .line 82
    :goto_2
    return v2
.end method

.method static synthetic e(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;)Lcom/oplus/ocs/icdf/grpcchannel/inner/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/o;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stop "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ICDF.BytesTransfer"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setBytesListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$b;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "start "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "ICDF.BytesTransfer"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
