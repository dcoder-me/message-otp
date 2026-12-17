.class public interface abstract Lcom/oplus/mms/framework/libmessage/data/a;
.super Ljava/lang/Object;
.source "IMessageData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/data/a$a;,
        Lcom/oplus/mms/framework/libmessage/data/a$b;,
        Lcom/oplus/mms/framework/libmessage/data/a$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008&\u0008f\u0018\u0000 M2\u00020\u0001:\u0002NOJ\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\'\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0008R\u0014\u0010\u0019\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0004R\u0014\u0010\u001a\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0004R\u0014\u0010\u001c\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0008R\u0014\u0010\u001e\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0008R\u0014\u0010 \u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0008R\u0016\u0010\"\u001a\u0004\u0018\u00010\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0008R\u0014\u0010&\u001a\u00020#8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020#8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010%R\u0014\u0010)\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0004R\u0014\u0010-\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0014\u0010/\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010,R\u0014\u00101\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010,R\u0014\u00103\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u0008R\u0014\u00105\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0008R\u0014\u00107\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0008R\u0014\u00109\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u0008R\u0014\u0010;\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u0008R\u0014\u0010=\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010,R\u0014\u0010?\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010,R\u0014\u0010A\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010,R\u0014\u0010C\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0008R\u0014\u0010E\u001a\u00020*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010,R\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0014\u0010J\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u0008R\u0014\u0010L\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u0008\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "",
        "",
        "isIncoming",
        "()Z",
        "hasText",
        "",
        "getText",
        "()Ljava/lang/String;",
        "isTextOnly",
        "getShowDownloadMessage",
        "Lcom/google/common/base/l;",
        "Lhi/c;",
        "filter",
        "",
        "getAttachments",
        "(Lcom/google/common/base/l;)Ljava/util/List;",
        "hasIncomingErrorStatus",
        "isStatusDownloading",
        "isDownloaded",
        "isStatusDownloadFailed",
        "isStatusManualDownload",
        "isStatusExpiredOrNotAvailable",
        "isStatusOutgoingFailed",
        "logString",
        "isBlockedMessage",
        "isBeidouMessage",
        "getIdentifier",
        "identifier",
        "getMessageId",
        "messageId",
        "getConversationId",
        "conversationId",
        "getParticipantId",
        "participantId",
        "",
        "getSentTimestamp",
        "()J",
        "sentTimestamp",
        "getReceivedTimestamp",
        "receivedTimestamp",
        "isRead",
        "",
        "getProtocol",
        "()I",
        "protocol",
        "getStatus",
        "status",
        "getRawStatus",
        "rawStatus",
        "getSenderFullName",
        "senderFullName",
        "getSenderFirstName",
        "senderFirstName",
        "getSenderDisplayDestination",
        "senderDisplayDestination",
        "getSenderNormalizedDestination",
        "senderNormalizedDestination",
        "getSelfParticipantId",
        "selfParticipantId",
        "getLocked",
        "locked",
        "getBlockedType",
        "blockedType",
        "getMessageType",
        "messageType",
        "getOplusMessageUrl",
        "oplusMessageUrl",
        "getPartDataCount",
        "partDataCount",
        "getPartDataList",
        "()Ljava/util/List;",
        "partDataList",
        "getTelephonyUri",
        "telephonyUri",
        "getSubject",
        "subject",
        "i0",
        "a",
        "b",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final i0:Lcom/oplus/mms/framework/libmessage/data/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libmessage/data/a$b;->a:Lcom/oplus/mms/framework/libmessage/data/a$b;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libmessage/data/a;->i0:Lcom/oplus/mms/framework/libmessage/data/a$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getAttachments(Lcom/google/common/base/l;)Ljava/util/List;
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
.end method

.method public abstract getBlockedType()I
.end method

.method public abstract getConversationId()Ljava/lang/String;
.end method

.method public abstract getIdentifier()Ljava/lang/String;
.end method

.method public abstract getLocked()I
.end method

.method public abstract getMessageId()Ljava/lang/String;
.end method

.method public abstract getMessageType()I
.end method

.method public abstract getOplusMessageUrl()Ljava/lang/String;
.end method

.method public abstract getPartDataCount()I
.end method

.method public abstract getPartDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParticipantId()Ljava/lang/String;
.end method

.method public abstract getProtocol()I
.end method

.method public abstract getRawStatus()I
.end method

.method public abstract getReceivedTimestamp()J
.end method

.method public abstract getSelfParticipantId()Ljava/lang/String;
.end method

.method public abstract getSenderDisplayDestination()Ljava/lang/String;
.end method

.method public abstract getSenderFirstName()Ljava/lang/String;
.end method

.method public abstract getSenderFullName()Ljava/lang/String;
.end method

.method public abstract getSenderNormalizedDestination()Ljava/lang/String;
.end method

.method public abstract getSentTimestamp()J
.end method

.method public abstract getShowDownloadMessage()Z
.end method

.method public abstract getStatus()I
.end method

.method public abstract getSubject()Ljava/lang/String;
.end method

.method public abstract getTelephonyUri()Ljava/lang/String;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract hasIncomingErrorStatus()Z
.end method

.method public abstract hasText()Z
.end method

.method public abstract isBeidouMessage()Z
.end method

.method public abstract isBlockedMessage()Z
.end method

.method public abstract isDownloaded()Z
.end method

.method public abstract isIncoming()Z
.end method

.method public abstract isRead()Z
.end method

.method public abstract isStatusDownloadFailed()Z
.end method

.method public abstract isStatusDownloading()Z
.end method

.method public abstract isStatusExpiredOrNotAvailable()Z
.end method

.method public abstract isStatusManualDownload()Z
.end method

.method public abstract isStatusOutgoingFailed()Z
.end method

.method public abstract isTextOnly()Z
.end method

.method public abstract logString()Ljava/lang/String;
.end method
