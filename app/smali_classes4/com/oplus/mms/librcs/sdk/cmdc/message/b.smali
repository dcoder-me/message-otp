.class public final Lcom/oplus/mms/librcs/sdk/cmdc/message/b;
.super Lwj/c;
.source "InternalToRemoteConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/mms/librcs/sdk/cmdc/message/b;",
        "Lwj/c;",
        "<init>",
        "()V",
        "",
        "localDirection",
        "g",
        "(I)I",
        "Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
        "messageEntity",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;",
        "l",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;",
        "",
        "locationDetail",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;",
        "i",
        "(Ljava/lang/String;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;",
        "f",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/String;",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;",
        "j",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;",
        "Lorg/rcs/service/db/CommonDbDataModel;",
        "h",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lorg/rcs/service/db/CommonDbDataModel;",
        "localMessageType",
        "",
        "isRecord",
        "k",
        "(IZ)I",
        "m",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwj/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->h(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic d(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->j(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic e(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->m(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBody()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p0, p1

    .line 21
    :cond_0
    return-object p0
.end method

.method public g(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :cond_1
    :goto_0
    return p0
.end method

.method public h(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 9

    .line 1
    const-string v0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/rcs/service/db/CommonDbDataModel;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/rcs/service/db/CommonDbDataModel;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileExpiration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Lmg/a;->c(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDirection()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0, v4}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->g(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->isRecord()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p0, v6, v7}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->k(IZ)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iput p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContributionId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getConversationId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v5, v0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iput-wide v7, v0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->transferId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDownloadFileUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v0, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileSize()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iput-wide v1, v0, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 116
    .line 117
    iput v4, v0, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDuration()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iput p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    .line 124
    .line 125
    iput-boolean v6, v0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDownloadThumbnailUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    .line 132
    .line 133
    return-object v0
.end method

.method public i(Ljava/lang/String;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;
    .locals 6

    .line 1
    const-string p0, "locationDetail"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/c0;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string p1, "latitude"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p1, v1, v2, v3, v0}, Lng/d;->i(Ljava/lang/String;DILjava/lang/Object;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-string p1, "longitude"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v3, v0}, Lng/d;->i(Ljava/lang/String;DILjava/lang/Object;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-string p1, "address_name"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "address_detail"

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;

    .line 68
    .line 69
    invoke-direct {v3, v4, v5, v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;-><init>(DD)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->setCoordinate(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->setName(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->setAddress(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    return-object v0
.end method

.method public j(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;
    .locals 6

    .line 1
    const-string v0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getNumber(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lwj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->l(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDirection()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->I(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->y(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThreadId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->t(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSubId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->C(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTrafficType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->G(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContributionId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->u(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContentUri()Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContentUri()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->v(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->F(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->isRecord()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->B(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->H(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getConversationId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->z(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->w(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Lij/a;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "getContent(...)"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;->i(Ljava/lang/String;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->A(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->q(Z)V

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->D(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getInReplyToContributionId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->s(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->x(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThreadId()J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->E(J)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method public k(IZ)I
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, p0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/16 p2, 0xf

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    const/16 p2, 0x63

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p0, 0x9

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x6

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move p0, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    if-eqz p2, :cond_7

    .line 37
    .line 38
    const/16 p0, 0xd

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-eqz p2, :cond_6

    .line 42
    .line 43
    const/16 p0, 0xc

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    move p0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_7
    move p0, v0

    .line 49
    :cond_8
    :goto_0
    return p0
.end method

.method public l(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;
    .locals 3

    .line 1
    const-string p0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->a:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->isRecord()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_9

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_7

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_5

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x63

    .line 42
    .line 43
    if-eq v0, p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->g:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lek/a;->a:Lek/a;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lek/a;->e(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->i:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, Lek/a;->d(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->j:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->k:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->e:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->h:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->d:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    if-eqz v1, :cond_8

    .line 82
    .line 83
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->l:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->c:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    sget-object p0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;->b:Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 90
    .line 91
    :cond_a
    :goto_0
    return-object p0
.end method

.method public m(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 3

    .line 1
    const-string v0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/rcs/service/db/CommonDbDataModel;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/rcs/service/db/CommonDbDataModel;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContributionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getConversationId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "getNumber(...)"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lwj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput-boolean p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDispositionType()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v0, Lorg/rcs/service/db/CommonDbDataModel;->dispositionType:I

    .line 65
    .line 66
    return-object v0
.end method
