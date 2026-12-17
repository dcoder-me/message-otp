.class public Lcom/oplus/mms/communicationshare/operation/BaseOperation;
.super Ljava/lang/Object;
.source "BaseOperation.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/BaseOperation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008F\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u000b\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00080\u0007\"\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJC\u0010\u000f\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00080\u0007\"\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JQ\u0010\u0015\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0011\"\u0004\u0008\u0001\u0010\u00042\u0006\u0010\u0012\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00052\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00080\u0007\"\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JY\u0010\u0018\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0011\"\u0004\u0008\u0001\u0010\u00042\u0006\u0010\u0012\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\r2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00052\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00080\u0007\"\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ5\u0010#\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010$J-\u0010&\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J%\u0010)\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010(\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008)\u0010*J%\u0010,\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010+\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008,\u0010*J%\u0010.\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010-\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008.\u0010*J5\u00102\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010/\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\n2\u0006\u00104\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00085\u00106J/\u0010;\u001a\u00020\n2\u0006\u00107\u001a\u00020\r2\u0006\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u0013H\u0017\u00a2\u0006\u0004\u0008;\u0010<J/\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008>\u0010?J7\u0010A\u001a\u00020\n2\u0006\u00107\u001a\u00020\r2\u0006\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008A\u0010BJ7\u0010C\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ/\u0010H\u001a\u00020\r2\u0006\u00107\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001d2\u0006\u0010F\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010J\u001a\u00020\r2\u0006\u00107\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0019\u0010L\u001a\u00020\r2\u0008\u00104\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ1\u0010Q\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u00010\u001d2\u0006\u0010N\u001a\u00020\r2\u0006\u0010O\u001a\u00020\r2\u0006\u0010P\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJC\u0010U\u001a\u00020\n2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ3\u0010W\u001a\u00020\n2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010!\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ+\u0010Z\u001a\u00020\n2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0007H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J%\u0010]\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010\\\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008]\u0010*J-\u0010`\u001a\u00020\n2\u0006\u0010^\u001a\u00020\u001d2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00072\u0006\u0010_\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\'\u0010d\u001a\u00020\n2\u0006\u0010b\u001a\u00020\u001d2\u0006\u0010c\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010i\u001a\u00020\n2\u0006\u0010g\u001a\u00020f2\u0006\u0010h\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008i\u0010jJ!\u0010l\u001a\u00020\n2\u0006\u0010k\u001a\u00020\u001f2\u0008\u00104\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008l\u0010m\u00a8\u0006n"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/BaseOperation;",
        "Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;",
        "<init>",
        "()V",
        "R",
        "Lbw/f;",
        "func",
        "",
        "",
        "args",
        "Ljv/q;",
        "a",
        "(Lbw/f;[Ljava/lang/Object;)V",
        "",
        "methodMode",
        "b",
        "(Lbw/f;I[Ljava/lang/Object;)V",
        "T",
        "defaultValue",
        "",
        "timeOut",
        "c",
        "(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;",
        "supportVersion",
        "d",
        "(Ljava/lang/Object;JILbw/f;[Ljava/lang/Object;)Ljava/lang/Object;",
        "version",
        "syncInterfaceVersion",
        "(IJ)I",
        "",
        "identifiers",
        "",
        "read",
        "blocked",
        "allowAnyway",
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
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/communicationshare/operation/BaseOperation$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a:Lcom/oplus/mms/communicationshare/operation/BaseOperation$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final varargs a(Lbw/f;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->b(Lbw/f;I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs b(Lbw/f;I[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbw/f<",
            "+TR;>;I[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "func"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "args"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "conversationIdentifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIdentifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$batchDeleteMessages$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$batchDeleteMessages$1;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public batchMarkMessageAsRead([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "conversationIdentifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "combineMessageIdentifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$batchMarkMessageAsRead$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$batchMarkMessageAsRead$1;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public batchRestoreMessages([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "conversationIdentifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageIdentifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$batchRestoreMessages$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$batchRestoreMessages$1;

    .line 12
    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected varargs c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;J",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string p0, "func"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "args"

    .line 7
    .line 8
    invoke-static {p5, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public changeConversationType([Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$changeConversationType$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$changeConversationType$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected varargs d(Ljava/lang/Object;JILbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;JI",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string p0, "func"

    .line 2
    .line 3
    invoke-static {p5, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "args"

    .line 7
    .line 8
    invoke-static {p6, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public deleteConversations([Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$deleteConversations$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$deleteConversations$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getMessageBlockTypeFromMainDevice(ILjava/lang/String;Ljava/lang/String;Z)I
    .locals 7

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "body"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/BaseOperation$getMessageBlockTypeFromMainDevice$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$getMessageBlockTypeFromMainDevice$1;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v3, 0x2710

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public getMmsBlockTypeFromMainDevice(ILjava/lang/String;Z)I
    .locals 8

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v6, Lcom/oplus/mms/communicationshare/operation/BaseOperation$getMmsBlockTypeFromMainDevice$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$getMmsBlockTypeFromMainDevice$1;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-wide/16 v3, 0x1388

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->d(Ljava/lang/Object;JILbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public getSendMessageStatus(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/BaseOperation$getSendMessageStatus$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$getSendMessageStatus$1;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-wide/16 v3, 0x1388

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public markAsLocked([Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsLocked$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsLocked$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public markAsRead([Ljava/lang/String;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsRead$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsRead$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public markAsTop([Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsTop$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsTop$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public markAsWhitelist(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsWhitelist$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$markAsWhitelist$1;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public markNotificationAvailable([Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$markNotificationAvailable$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$markNotificationAvailable$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public modifyBlacklist([Ljava/lang/String;ZIZ)V
    .locals 1

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$modifyBlacklist$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$modifyBlacklist$1;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public sendRemoteSms(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const-string v0, "recipients"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageText"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendRemoteSms$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendRemoteSms$1;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public sendRemoteSmsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const-string v0, "iccId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recipients"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendRemoteSmsV2$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendRemoteSmsV2$1;

    .line 17
    .line 18
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public sendSms(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string v0, "recipients"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageText"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendSms$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendSms$1;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public sendSmsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string v0, "iccId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recipients"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendSmsV2$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$sendSmsV2$1;

    .line 17
    .line 18
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setConversationIdentifierFocus(ZLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$setConversationIdentifierFocus$1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public syncInterfaceVersion(IJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v6, Lcom/oplus/mms/communicationshare/operation/BaseOperation$syncInterfaceVersion$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$syncInterfaceVersion$1;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v2, p0

    .line 27
    move-wide v4, p2

    .line 28
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$syncInterfaceVersion$2;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$syncInterfaceVersion$2;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v1
.end method

.method public syncSettingChanged(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$syncSettingChanged$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$syncSettingChanged$1;

    .line 12
    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "conversationIdentifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageIdentifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMessageBlockedType$1;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateMmsBlockedType(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transactionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMmsBlockedType$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateMmsBlockedType$1;

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateSendMessageStatus(Ljava/lang/String;IIJ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;->c:Lcom/oplus/mms/communicationshare/operation/BaseOperation$updateSendMessageStatus$1;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->a(Lbw/f;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
