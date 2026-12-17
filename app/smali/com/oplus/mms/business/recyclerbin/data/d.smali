.class public Lcom/oplus/mms/business/recyclerbin/data/d;
.super Ljava/lang/Object;
.source "RecentlyDeletedMessageDataWrapper.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/data/a;
.implements Lcom/oplus/mms/business/recyclerbin/data/b;
.implements Lhi/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u00082\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0019\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0096\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0010\u0010\u0016\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0010\u0010\u0017\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0010\u0010\u0018\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0010\u0010\u0019\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0010\u0010\u001a\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u0010\u0010\u001b\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0010\u0010\u001c\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u0010\u0010\u001d\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u0010\u0010\u001e\u001a\u00020\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u0010\u0010\u001f\u001a\u00020\u0012H\u0096\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014R\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010\u0006\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0014\u0010/\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0014R\u0014\u00101\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0014R\u0014\u00102\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u0011R\u0014\u00103\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0011R\u0014\u00104\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0011R\u0014\u00106\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00085\u0010,R\u0014\u00108\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0014R\u0014\u0010:\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00089\u0010,R\u0014\u0010<\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u0014R\u0014\u0010>\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010,R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u0004\u0018\u00010\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0014R\u0014\u0010E\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010,R\u0014\u0010G\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010,R\u0014\u0010I\u001a\u00020\u00048\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010#R\u0014\u0010K\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0014R\u0014\u0010M\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\u0014R\u0014\u0010O\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u0014R\u0014\u0010Q\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u0014R\u0014\u0010S\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\u0014R\u0014\u0010U\u001a\u00020\u00048\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010#R\u0014\u0010W\u001a\u00020*8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010,R\u0014\u0010Y\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\u0014R\u0014\u0010[\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010\u0014\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/data/d;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "Lcom/oplus/mms/business/recyclerbin/data/b;",
        "Lhi/b;",
        "",
        "deletedTimeStamp",
        "wrappedData",
        "<init>",
        "(JLcom/oplus/mms/framework/libmessage/data/a;)V",
        "Lcom/google/common/base/l;",
        "Lhi/c;",
        "filter",
        "",
        "getAttachments",
        "(Lcom/google/common/base/l;)Ljava/util/List;",
        "",
        "getShowDownloadMessage",
        "()Z",
        "",
        "getText",
        "()Ljava/lang/String;",
        "hasIncomingErrorStatus",
        "hasText",
        "isDownloaded",
        "isIncoming",
        "isStatusDownloadFailed",
        "isStatusDownloading",
        "isStatusExpiredOrNotAvailable",
        "isStatusManualDownload",
        "isStatusOutgoingFailed",
        "isTextOnly",
        "logString",
        "a",
        "J",
        "L0",
        "()J",
        "setDeletedTimeStamp",
        "(J)V",
        "b",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "k",
        "()Lcom/oplus/mms/framework/libmessage/data/a;",
        "",
        "getBlockedType",
        "()I",
        "blockedType",
        "getConversationId",
        "conversationId",
        "getIdentifier",
        "identifier",
        "isBeidouMessage",
        "isBlockedMessage",
        "isRead",
        "getLocked",
        "locked",
        "getMessageId",
        "messageId",
        "getMessageType",
        "messageType",
        "getOplusMessageUrl",
        "oplusMessageUrl",
        "getPartDataCount",
        "partDataCount",
        "getPartDataList",
        "()Ljava/util/List;",
        "partDataList",
        "getParticipantId",
        "participantId",
        "getProtocol",
        "protocol",
        "getRawStatus",
        "rawStatus",
        "getReceivedTimestamp",
        "receivedTimestamp",
        "getSelfParticipantId",
        "selfParticipantId",
        "getSenderDisplayDestination",
        "senderDisplayDestination",
        "getSenderFirstName",
        "senderFirstName",
        "getSenderFullName",
        "senderFullName",
        "getSenderNormalizedDestination",
        "senderNormalizedDestination",
        "getSentTimestamp",
        "sentTimestamp",
        "getStatus",
        "status",
        "getSubject",
        "subject",
        "getTelephonyUri",
        "telephonyUri",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:J

.field private final b:Lcom/oplus/mms/framework/libmessage/data/a;


# direct methods
.method public constructor <init>(JLcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 1

    .line 1
    const-string v0, "wrappedData"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->a:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public L0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAttachments(Lcom/google/common/base/l;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/l<",
            "Lhi/c;",
            ">;)",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getAttachments(Lcom/google/common/base/l;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBlockedType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getBlockedType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLocked()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getLocked()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMessageType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOplusMessageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getOplusMessageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPartDataCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPartDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getParticipantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRawStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReceivedTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSelfParticipantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderDisplayDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderDisplayDestination()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderFirstName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderFullName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSenderNormalizedDestination()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderNormalizedDestination()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSentTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getShowDownloadMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getShowDownloadMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTelephonyUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getTelephonyUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasIncomingErrorStatus()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->hasIncomingErrorStatus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->hasText()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBeidouMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBlockedMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isDownloaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isDownloaded()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isIncoming()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRead()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isRead()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusDownloadFailed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloadFailed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusDownloading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusDownloading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusExpiredOrNotAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusExpiredOrNotAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusManualDownload()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusManualDownload()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStatusOutgoingFailed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isStatusOutgoingFailed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTextOnly()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isTextOnly()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()Lcom/oplus/mms/framework/libmessage/data/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public logString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/d;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->logString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
