.class public interface abstract Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;
.super Ljava/lang/Object;
.source "ISyncOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u0000 [2\u00020\u0001:\u0001\\J\u001f\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J5\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0013\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0015\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0019\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0018\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J%\u0010\u001b\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001a\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J5\u0010\u001f\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010(\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008(\u0010)J/\u0010+\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\t2\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008+\u0010,J7\u0010.\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008.\u0010/J7\u00100\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\t2\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00080\u00101J/\u00105\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00022\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\t2\u0006\u00104\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00085\u00106J\'\u00107\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00022\u0006\u00102\u001a\u00020\t2\u0006\u00104\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00087\u00108J\u0019\u00109\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u00089\u0010:J1\u0010>\u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\t2\u0006\u0010;\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008>\u0010?JC\u0010B\u001a\u00020\u000f2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008B\u0010CJ3\u0010D\u001a\u00020\u000f2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\r\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008D\u0010EJ+\u0010G\u001a\u00020\u000f2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&\u00a2\u0006\u0004\u0008G\u0010HJ%\u0010J\u001a\u00020\u000f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010I\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008J\u0010\u0017J-\u0010M\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\t2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010L\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008M\u0010NJ\'\u0010Q\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\t2\u0006\u0010P\u001a\u00020\t2\u0006\u0010L\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010V\u001a\u00020\u000f2\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020\tH&\u00a2\u0006\u0004\u0008V\u0010WJ!\u0010Y\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008Y\u0010Z\u00a8\u0006]"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;",
        "",
        "",
        "version",
        "",
        "timeOut",
        "syncInterfaceVersion",
        "(IJ)I",
        "",
        "",
        "identifiers",
        "",
        "read",
        "blocked",
        "allowAnyway",
        "Ljv/q;",
        "markAsRead",
        "([Ljava/lang/String;ZZZ)V",
        "deleteOnlyUnlock",
        "deleteConversations",
        "([Ljava/lang/String;ZZ)V",
        "toBeTop",
        "markAsTop",
        "([Ljava/lang/String;Z)V",
        "available",
        "markNotificationAvailable",
        "toNotification",
        "changeConversationType",
        "insert",
        "protocolType",
        "updateBlockedTypeOnly",
        "modifyBlacklist",
        "([Ljava/lang/String;ZIZ)V",
        "identifier",
        "markAsWhitelist",
        "(Ljava/lang/String;)V",
        "slotId",
        "recipients",
        "messageText",
        "sentTimeStamp",
        "sendSms",
        "(ILjava/lang/String;Ljava/lang/String;J)V",
        "iccId",
        "sendSmsV2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "type",
        "sendRemoteSms",
        "(ILjava/lang/String;Ljava/lang/String;JI)V",
        "sendRemoteSmsV2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V",
        "address",
        "body",
        "isBlacklist",
        "getMessageBlockTypeFromMainDevice",
        "(ILjava/lang/String;Ljava/lang/String;Z)I",
        "getMmsBlockTypeFromMainDevice",
        "(ILjava/lang/String;Z)I",
        "getSendMessageStatus",
        "(Ljava/lang/String;)I",
        "status",
        "updateType",
        "receivedTimeStamp",
        "updateSendMessageStatus",
        "(Ljava/lang/String;IIJ)V",
        "conversationIdentifiers",
        "combineMessageIdentifiers",
        "batchMarkMessageAsRead",
        "([Ljava/lang/String;[Ljava/lang/String;ZZZ)V",
        "batchDeleteMessages",
        "([Ljava/lang/String;[Ljava/lang/String;Z)V",
        "messageIdentifiers",
        "batchRestoreMessages",
        "([Ljava/lang/String;[Ljava/lang/String;)V",
        "locked",
        "markAsLocked",
        "conversationIdentifier",
        "blockedType",
        "updateMessageBlockedType",
        "(Ljava/lang/String;[Ljava/lang/String;I)V",
        "conversationId",
        "transactionId",
        "updateMmsBlockedType",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "Landroid/os/Bundle;",
        "values",
        "business",
        "syncSettingChanged",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "focus",
        "setConversationIdentifierFocus",
        "(ZLjava/lang/String;)V",
        "Companion",
        "a",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation$a;

.field public static final VERSION:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation$a;->a:Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation$a;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;->Companion:Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V
.end method

.method public abstract batchMarkMessageAsRead([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
.end method

.method public abstract batchRestoreMessages([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract changeConversationType([Ljava/lang/String;Z)V
.end method

.method public abstract deleteConversations([Ljava/lang/String;ZZ)V
.end method

.method public abstract getMessageBlockTypeFromMainDevice(ILjava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract getMmsBlockTypeFromMainDevice(ILjava/lang/String;Z)I
.end method

.method public abstract getSendMessageStatus(Ljava/lang/String;)I
.end method

.method public abstract markAsLocked([Ljava/lang/String;Z)V
.end method

.method public abstract markAsRead([Ljava/lang/String;ZZZ)V
.end method

.method public abstract markAsTop([Ljava/lang/String;Z)V
.end method

.method public abstract markAsWhitelist(Ljava/lang/String;)V
.end method

.method public abstract markNotificationAvailable([Ljava/lang/String;Z)V
.end method

.method public abstract modifyBlacklist([Ljava/lang/String;ZIZ)V
.end method

.method public abstract sendRemoteSms(ILjava/lang/String;Ljava/lang/String;JI)V
.end method

.method public abstract sendRemoteSmsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
.end method

.method public abstract sendSms(ILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract sendSmsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setConversationIdentifierFocus(ZLjava/lang/String;)V
.end method

.method public abstract syncInterfaceVersion(IJ)I
.end method

.method public abstract syncSettingChanged(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V
.end method

.method public abstract updateMmsBlockedType(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract updateSendMessageStatus(Ljava/lang/String;IIJ)V
.end method
