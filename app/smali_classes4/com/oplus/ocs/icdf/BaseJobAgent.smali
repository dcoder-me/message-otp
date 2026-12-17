.class public Lcom/oplus/ocs/icdf/BaseJobAgent;
.super Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "ICDF.BaseJobAgent"


# instance fields
.field private mChannelManager:Lcom/oplus/ocs/icdf/a;

.field private mDefaultChannelType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mDefaultChannelType:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 4
    const-string p1, "ICDF.BaseJobAgent"

    const-string v0, "ICDF SDK 2.2.6, commitId , releaseTime 202509091528"

    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/oplus/ocs/icdf/a;

    invoke-virtual {p0}, Lcom/heytap/accessory/BaseJobAgent;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/oplus/ocs/icdf/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseJobAgent;)V

    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mDefaultChannelType:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 9
    const-string p1, "ICDF.BaseJobAgent"

    const-string v0, "ICDF SDK 2.2.6, commitId , releaseTime 202509091528"

    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mDefaultChannelType:I

    .line 11
    new-instance p1, Lcom/oplus/ocs/icdf/a;

    invoke-virtual {p0}, Lcom/heytap/accessory/BaseJobAgent;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/oplus/ocs/icdf/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseJobAgent;)V

    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    return-void
.end method

.method static synthetic access$000(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->createCommonServerChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createCommonServerChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/ocs/icdf/BaseJobAgent$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent$c;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/oplus/ocs/icdf/a;->e(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getChannelType(Lcom/oplus/ocs/icdf/model/PeerAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mDefaultChannelType:I

    .line 2
    .line 3
    return p0
.end method

.method private getGrpcServiceObject()Lio/grpc/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onReadGrpcServiceClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "getGrpcServiceObject, serviceImplClass: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "ICDF.BaseJobAgent"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lio/grpc/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "getGrpcServiceObject failed, "

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onReadGrpcServiceObject()Lio/grpc/c;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method protected static getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected allowConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "allow Connection "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ICDF.BaseJobAgent"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->getChannelType(Lcom/oplus/ocs/icdf/model/PeerAgent;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x3

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/oplus/ocs/icdf/BaseJobAgent$b;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent$b;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->createCommonServerChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "not support customize channel: "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->rejectConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0}, Lcom/oplus/ocs/icdf/CreateChannelResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, p1, v1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->getGrpcServiceObject()Lio/grpc/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "reject connection request from peerAgent "

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->rejectConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 118
    .line 119
    new-instance v2, Lcom/oplus/ocs/icdf/BaseJobAgent$a;

    .line 120
    .line 121
    invoke-direct {v2, p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent$a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Lcom/oplus/ocs/icdf/a;->f(Lio/grpc/c;Lcom/oplus/ocs/icdf/a$e;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method protected configRpcMethod(Ljava/lang/String;IIZ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "config rpc method: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",type "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",channel "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ",encrypt "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "ICDF.BaseJobAgent"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p2, v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq p2, v2, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    if-ne p2, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseJobAgent;->getServiceChannelSize()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-ge v2, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/heytap/accessory/BaseJobAgent;->getServiceChannelId(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, p3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p0, "config rpc method failed, unknown channelId"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v2, v0

    .line 85
    move-object v3, p1

    .line 86
    move v4, p2

    .line 87
    move v5, p3

    .line 88
    move v7, p4

    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;-><init>(Ljava/lang/String;IIZZ)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/icdf/a;->g(Ljava/lang/String;Lcom/oplus/ocs/icdf/grpcchannel/inner/p;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_2
    const-string p0, "config rpc method failed, invalid args"

    .line 99
    .line 100
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected createCommonChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->getAgentRole()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, "ICDF.BaseJobAgent"

    .line 9
    .line 10
    const-string v0, "can not create CommonChannel from provider"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/oplus/ocs/icdf/CreateChannelResult;->FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, p1, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 23
    .line 24
    new-instance v1, Lcom/oplus/ocs/icdf/BaseJobAgent$d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent$d;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lcom/oplus/ocs/icdf/a;->c(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected createExtraCommonChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->getAgentRole()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, "ICDF.BaseJobAgent"

    .line 9
    .line 10
    const-string v0, "can not create ExtraCommonChannel from provider"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/oplus/ocs/icdf/CreateChannelResult;->FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, p1, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateExtraCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 23
    .line 24
    new-instance v1, Lcom/oplus/ocs/icdf/BaseJobAgent$f;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent$f;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lcom/oplus/ocs/icdf/a;->h(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected createGrpcChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->getAgentRole()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, "ICDF.BaseJobAgent"

    .line 9
    .line 10
    const-string v0, "can not create GrpcChannel from provider"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/oplus/ocs/icdf/CreateChannelResult;->FAILURE:Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, p1, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateGrpcChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lio/grpc/f;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 23
    .line 24
    new-instance v1, Lcom/oplus/ocs/icdf/BaseJobAgent$e;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent$e;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lcom/oplus/ocs/icdf/a;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/a;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "ICDF.BaseJobAgent"

    .line 7
    .line 8
    const-string v1, "destroy finished"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->destroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected destroyGrpcChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent;->mChannelManager:Lcom/oplus/ocs/icdf/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/a;->b(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected declared-synchronized findPeerAgent()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->findOafPeerAgents()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method protected onConnectionRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onConnectionRequest, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onConnectionResponse(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/CreateChannelResult;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onConnectionResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onCreateCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onCreateCommonChannelResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onCreateExtraCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onCreateExtraCommonChannelResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onCreateGrpcChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lio/grpc/f;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onCreateGrpcChannelResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onFindPeerAgentResponse(Lcom/oplus/ocs/icdf/FindPeerAgentResult;[Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onFindPeerAgentResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onOafConnectionLost(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->getAgentRole()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onPeerAgentDown(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final onOafConnectionRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onConnectionRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onOafConnectionResponse(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/oplus/ocs/icdf/CreateChannelResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onConnectionResponse(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/CreateChannelResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onOafFindResponse(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/icdf/model/PeerAgent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x2713

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ICDF.BaseJobAgent"

    .line 6
    .line 7
    const-string p1, "find peerAgent too frequently"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/oplus/ocs/icdf/FindPeerAgentResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/FindPeerAgentResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, [Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onFindPeerAgentResponse(Lcom/oplus/ocs/icdf/FindPeerAgentResult;[Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onPeerAgentDown(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 0

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string p1, "invalid implementation of BaseJobAgent.onPeerAgentDown, it should be override"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onReadGrpcServiceClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string v0, "invalid implementation of BaseJobAgent.onReadGrpcServiceClassName, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method protected onReadGrpcServiceObject()Lio/grpc/c;
    .locals 1

    .line 1
    const-string p0, "ICDF.BaseJobAgent"

    .line 2
    .line 3
    const-string v0, "invalid implementation of BaseJobAgent.onReadGrpcServiceObjects, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method protected rejectConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->rejectConnection(Lcom/oplus/ocs/icdf/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
